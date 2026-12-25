.class public final LX/0aeC;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Sky;

.field public final synthetic LLJJIJI:Landroid/widget/LinearLayout;

.field public final synthetic LLJJIJIIJIL:LX/030i;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;LX/030i;LX/0Sky;)V
    .locals 0

    iput-object p3, p0, LX/0aeC;->LL:LX/0Sky;

    iput-object p1, p0, LX/0aeC;->LLJJIJI:Landroid/widget/LinearLayout;

    iput-object p2, p0, LX/0aeC;->LLJJIJIIJIL:LX/030i;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, LX/0aeC;->LL:LX/0Sky;

    iget-object v0, p0, LX/0aeC;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x4

    :try_start_0
    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/0aeC;->LL:LX/0Sky;

    iget-object v0, p0, LX/0aeC;->LLJJIJIIJIL:LX/030i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v1, p0, LX/0aeC;->LLJJIJIIJIL:LX/030i;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_0
    iget-object v1, p0, LX/0aeC;->LLJJIJIIJIL:LX/030i;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_1
    return-void
.end method
