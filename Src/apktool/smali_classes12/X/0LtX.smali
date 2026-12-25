.class public final LX/0LtX;
.super LX/0KBE;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0KBE<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/0LtX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LtX;

    invoke-direct {v0}, LX/0LtX;-><init>()V

    sput-object v0, LX/0LtX;->LIZJ:LX/0LtX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0KBE;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Landroid/content/Context;Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;LX/0Jk0;Z)V
    .locals 4

    iget-object v0, p4, LX/0Jk0;->LIZJ:LX/0Jge;

    invoke-interface {v0}, LX/0Jge;->LIZ()LX/0Jjx;

    move-result-object v1

    instance-of v0, v1, LX/0Jjy;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0Jjy;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/0Jjy;->LIZIZ:LX/0K9s;

    :cond_0
    instance-of v0, v3, LX/0K9t;

    if-eqz v0, :cond_6

    check-cast v3, LX/0K9t;

    if-eqz v3, :cond_6

    if-eqz p5, :cond_1

    sget-object v0, LX/0LQd;->LIZJ:LX/0LQd;

    invoke-virtual {v0, p1, p3, p4}, LX/0KBE;->LIZLLL(Landroid/view/View;Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;LX/0Jk0;)V

    :cond_1
    iget-object v0, v3, LX/0K9t;->LIZJ:LX/0K9v;

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0K9t;->LJII:Z

    if-eqz v0, :cond_5

    :cond_2
    instance-of v0, p1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01As;->LIZ(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    :goto_0
    instance-of v0, p1, LX/0KBF;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/0KBF;

    if-eqz v0, :cond_3

    invoke-interface {v0, p4}, LX/0KBF;->setUIConfig(LX/0Jk0;)V

    invoke-interface {v0, p3}, LX/0KBF;->setContainerView(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;)V

    :cond_3
    iget-object v1, v3, LX/0K9t;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    new-instance v0, LX/0KBX;

    invoke-direct {v0, p3, v2, p1, p2}, LX/0KBX;-><init>(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Landroid/view/View;Landroid/view/View;Landroid/content/Context;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    move-object v2, p1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;Landroid/view/View;LX/0K9s;)Landroid/view/View;
    .locals 0

    if-nez p2, :cond_0

    new-instance p2, Landroid/view/View;

    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    :cond_0
    return-object p2
.end method
