.class public final LX/0N8c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

.field public final synthetic LLJJIJI:LX/0SUQ;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;LX/0SUR;)V
    .locals 0

    iput-object p1, p0, LX/0N8c;->LL:Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    iput-object p2, p0, LX/0N8c;->LLJJIJI:LX/0SUQ;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/0N8c;->LL:Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/4 v4, 0x4

    invoke-virtual {v0, v4}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->removeConstraints(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    iget-object v3, p0, LX/0N8c;->LL:Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    iget-object v0, p0, LX/0N8c;->LLJJIJI:LX/0SUQ;

    iget-object v0, v0, LX/0SUQ;->LL:LX/0N8X;

    iget v2, v0, LX/0N8X;->LIZLLL:I

    const v1, 0x7f0a3d12

    const/4 v0, 0x3

    invoke-virtual {v3, v4, v1, v0, v2}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->connect(IIII)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {v3}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->apply()V

    return-void
.end method
