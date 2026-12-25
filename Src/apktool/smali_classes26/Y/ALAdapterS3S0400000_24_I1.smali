.class public LY/ALAdapterS3S0400000_24_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ALAdapterS3S0400000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS3S0400000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS3S0400000_24_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ALAdapterS3S0400000_24_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ALAdapterS3S0400000_24_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS3S0400000_24_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS3S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/038L;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS3S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0353;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS3S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0rig;

    invoke-virtual {v0, v1}, LX/0rig;->LIZLLL(Z)V

    iget-object v1, p0, LY/ALAdapterS3S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0rig;

    iget-object v0, p0, LY/ALAdapterS3S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/038L;

    iget-object p1, p0, LY/ALAdapterS3S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast p1, LX/0rj2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LX/0SeC;

    invoke-direct {p0}, LX/0SeC;-><init>()V

    iput-object v0, p0, LX/0SeC;->LIZ:LX/030b;

    const-string v1, "tiktok_live_interaction_resource"

    const-string v0, "tiktok_live_interaction_normal_1"

    invoke-static {v1, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SeC;->LIZIZ:Ljava/lang/String;

    const-string v0, "interact_request_enhanced.webp"

    iput-object v0, p0, LX/0SeC;->LIZJ:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0SeC;->LJFF:Z

    const/4 v0, 0x2

    iput v0, p0, LX/0SeC;->LJI:I

    iput-boolean v1, p0, LX/0SeC;->LJIIJJI:Z

    iput-object p1, p0, LX/0SeC;->LJ:LX/0NQY;

    invoke-virtual {p0}, LX/0SeC;->LIZLLL()V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS3S0400000_24_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS3S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/038L;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS3S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0353;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS3S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0TZq;

    invoke-virtual {v0, v1}, LX/0TZq;->LIZIZ(Z)V

    iget-object v1, p0, LY/ALAdapterS3S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0TZq;

    iget-object v0, p0, LY/ALAdapterS3S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/038L;

    iget-object p1, p0, LY/ALAdapterS3S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast p1, LX/0rj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LX/0SeC;

    invoke-direct {p0}, LX/0SeC;-><init>()V

    iput-object v0, p0, LX/0SeC;->LIZ:LX/030b;

    const-string v1, "tiktok_live_interaction_resource"

    const-string v0, "tiktok_live_interaction_normal_1"

    invoke-static {v1, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SeC;->LIZIZ:Ljava/lang/String;

    const-string v0, "interact_request_enhanced.webp"

    iput-object v0, p0, LX/0SeC;->LIZJ:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0SeC;->LJFF:Z

    const/4 v0, 0x2

    iput v0, p0, LX/0SeC;->LJI:I

    iput-boolean v1, p0, LX/0SeC;->LJIIJJI:Z

    iput-object p1, p0, LX/0SeC;->LJ:LX/0NQY;

    invoke-virtual {p0}, LX/0SeC;->LIZLLL()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS3S0400000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS3S0400000_24_I1;

    invoke-static {v0, p1}, LY/ALAdapterS3S0400000_24_I1;->onAnimationEnd$0(LY/ALAdapterS3S0400000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS3S0400000_24_I1;

    invoke-static {v0, p1}, LY/ALAdapterS3S0400000_24_I1;->onAnimationEnd$1(LY/ALAdapterS3S0400000_24_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
