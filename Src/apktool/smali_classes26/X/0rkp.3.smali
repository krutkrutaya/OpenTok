.class public final LX/0rkp;
.super LX/0sO7;
.source "SourceFile"


# static fields
.field public static final synthetic LJJI:I


# instance fields
.field public final LJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LJIJJ:Landroid/view/View;

.field public final LJIJJLI:LY/ACListenerS146S0300000_24_I1;

.field public LJIL:Landroid/animation/Animator;

.field public LJJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/032J;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 14

    move-object/from16 v13, p10

    move-object/from16 v12, p9

    move-object/from16 v11, p8

    move-object/from16 v10, p7

    move-object/from16 v9, p4

    move-object/from16 v8, p3

    move-object/from16 v7, p2

    move-object v6, p1

    move-object v5, p0

    invoke-direct/range {v5 .. v13}, LX/0sO7;-><init>(LX/032J;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;Landroid/view/View;)V

    move-object/from16 v4, p5

    iput-object v4, v5, LX/0rkp;->LJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v0, p6

    iput-object v0, v5, LX/0rkp;->LJIJJ:Landroid/view/View;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPreviewPanelExperienceOptSetting;->enableOpt()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-virtual {v4, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxHeight(I)V

    :cond_0
    :goto_0
    new-instance v1, LY/ACListenerS146S0300000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v11, v5, v9, v0}, LY/ACListenerS146S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0rkp;->LJIJJLI:LY/ACListenerS146S0300000_24_I1;

    return-void

    :cond_1
    instance-of v0, v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    move-object v1, v11

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0x144

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxHeight(I)V

    goto :goto_0
.end method
