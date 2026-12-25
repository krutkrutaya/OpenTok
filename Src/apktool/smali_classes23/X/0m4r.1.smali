.class public final LX/0m4r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0BSI;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJJ:Landroid/app/Activity;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LLJJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0BSI;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p6, p0, LX/0m4r;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/0m4r;->LLJJIJI:LX/0BSI;

    iput-object p7, p0, LX/0m4r;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0m4r;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, LX/0m4r;->LLJJJ:Landroid/app/Activity;

    iput-object p5, p0, LX/0m4r;->LLJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p2, p0, LX/0m4r;->LLJJJJ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    const-string v4, "MuteTheirPostsManager@e4c1.unmutePosts$d$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_2

    sget-object v2, LX/0FwF;->LIZ:LX/0FwF;

    iget-object v1, p0, LX/0m4r;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0m4r;->LLJJIJI:LX/0BSI;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v3}, LX/0FwF;->LJ(LX/0BSI;Ljava/lang/String;Z)V

    invoke-static {}, LX/0FwF;->LIZ()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    iget-object v3, p0, LX/0m4r;->LLJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ceg;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-interface {v1, v0}, LX/0Ceg;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0m4r;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0FwF;->LIZ:LX/0FwF;

    iget-object v1, p0, LX/0m4r;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0m4r;->LLJJJ:Landroid/app/Activity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0FwF;->LJFF(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0m4r;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0JJ8;->LIZ:LX/0JJ8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JJ8;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0FwF;->LIZ:LX/0FwF;

    iget-object v5, p0, LX/0m4r;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    iget-object v6, p0, LX/0m4r;->LLJJJ:Landroid/app/Activity;

    iget-object v7, p0, LX/0m4r;->LLJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v8, p0, LX/0m4r;->LLJJIJI:LX/0BSI;

    const/4 v9, 0x0

    iget-object v10, p0, LX/0m4r;->LLJJJJ:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v10}, LX/0FwF;->LJI(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0BSI;ZLandroid/view/View;)V

    :cond_4
    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v1, LX/0FwF;->LIZ:LX/0FwF;

    iget-object v3, p0, LX/0m4r;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/0m4r;->LLJJJ:Landroid/app/Activity;

    iget-object v0, p0, LX/0m4r;->LLJJJJ:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_6

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    :goto_2
    const v0, 0x7f114e17

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    const v0, 0x7f010c78

    invoke-virtual {v1, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f060085

    invoke-virtual {v1, v0}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_1

    :cond_6
    if-eqz v2, :cond_7

    new-instance v1, LX/05XK;

    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    goto :goto_2

    :cond_7
    if-eqz v3, :cond_4

    new-instance v1, LX/05XK;

    invoke-direct {v1, v3}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    goto :goto_2
.end method
