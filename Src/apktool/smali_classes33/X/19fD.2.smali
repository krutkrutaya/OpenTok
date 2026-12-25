.class public final LX/19fD;
.super Lalj/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lalj/d<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:LX/02LM;

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;

.field public final LLJJJJ:Landroid/content/DialogInterface$OnDismissListener;

.field public final LLJJJJJIL:Ljava/lang/Runnable;

.field public final LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LX/1SgD;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;Landroid/content/DialogInterface$OnDismissListener;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;ZLX/1SgD;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;",
            "Landroid/content/DialogInterface$OnDismissListener;",
            "Ljava/lang/Runnable;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/1SgD;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lalj/d;-><init>()V

    iput-object p1, p0, LX/19fD;->LLJJIJIL:LX/02LM;

    iput-object p2, p0, LX/19fD;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p3, p0, LX/19fD;->LLJJJIL:Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;

    iput-object p4, p0, LX/19fD;->LLJJJJ:Landroid/content/DialogInterface$OnDismissListener;

    iput-object p5, p0, LX/19fD;->LLJJJJJIL:Ljava/lang/Runnable;

    iput-object p6, p0, LX/19fD;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, LX/19fD;->LLJJL:Z

    iput-object p8, p0, LX/19fD;->LLJJLIIIJLLLLLLLZ:LX/1SgD;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0dZ4;)V
    .locals 8

    iget-object v0, p0, LX/19fD;->LLJJJIL:Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;->getCurrentPermission()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v0, "refactor_publish_check_mock_permission"

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v1, :cond_2

    iget-boolean v0, p0, LX/19fD;->LLJJL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0oVF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ldwm/a;->LIZ:Ldwm/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ldwm/a;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ldwm/a;->LIZLLL()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ldwm/a;->LJI()V

    invoke-virtual {p1, p0}, LX/0dZ4;->LIZIZ(Lalj/d;)V

    return-void

    :cond_0
    invoke-virtual {p1, p0}, LX/0dZ4;->LIZ(Lalj/d;)V

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    new-instance v6, LY/ADListenerS187S0300000_29_I1;

    const/4 v0, 0x0

    invoke-direct {v6, p1, p0, v1, v0}, LY/ADListenerS187S0300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/19fD;->LLJJJIL:Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;

    iget-object v3, p0, LX/19fD;->LLJJIJIL:LX/02LM;

    iget-object v4, p0, LX/19fD;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    new-instance v5, Lkotlin/jvm/internal/AwS241S0300000_29_I1;

    const/4 v0, 0x7

    invoke-direct {v5, p1, p0, v1, v0}, Lkotlin/jvm/internal/AwS241S0300000_29_I1;-><init>(LX/0dZ4;LX/19fD;LX/05Kr;I)V

    iget-object v7, p0, LX/19fD;->LLJJLIIIJLLLLLLLZ:LX/1SgD;

    invoke-static/range {v2 .. v7}, LX/19fF;->LIZ(Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;LX/02LM;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface$OnDismissListener;LX/1SgD;)V

    return-void

    :cond_1
    invoke-virtual {p1, p0}, LX/0dZ4;->LIZIZ(Lalj/d;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/19fD;->LLJJJJJIL:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_3
    iget-boolean v0, p0, LX/19fD;->LLJJL:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJIJL()LX/19fE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LX/19fD;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, LX/19fD;->LLJJJIL:Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;->getCurrentPermission()I

    move-result v2

    const/16 v0, 0x43

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v1

    const-string v0, "video_post_page"

    invoke-static {v2, v3, v0, v1}, LX/19f0;->LJI(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-virtual {p1, p0}, LX/0dZ4;->LIZ(Lalj/d;)V

    new-instance v5, LY/ADListenerS302S0200000_18_I1;

    const/4 v0, 0x0

    invoke-direct {v5, p1, p0, v0}, LY/ADListenerS302S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/19fD;->LLJJJIL:Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;

    iget-object v2, p0, LX/19fD;->LLJJIJIL:LX/02LM;

    iget-object v3, p0, LX/19fD;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    const/16 v0, 0x24

    invoke-direct {v4, p1, p0, v0}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(LX/0dZ4;LX/19fD;I)V

    iget-object v6, p0, LX/19fD;->LLJJLIIIJLLLLLLLZ:LX/1SgD;

    invoke-static/range {v1 .. v6}, LX/19fF;->LIZ(Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;LX/02LM;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface$OnDismissListener;LX/1SgD;)V

    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0dZa;->PERMISSION_CHECK:LX/0dZa;

    invoke-virtual {v0}, LX/0dZa;->getValue()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
