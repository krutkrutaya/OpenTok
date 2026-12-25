.class public final LX/0s1r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0SIb;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0SIK;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/1XID;

.field public LIZLLL:Landroid/widget/FrameLayout;

.field public LJ:Landroid/widget/FrameLayout;

.field public LJFF:LX/0Tlo;

.field public LJI:Z

.field public LJII:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0SIb;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0SIK;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0s1r;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0s1r;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/1XID;

    const/16 v0, 0x14e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v0, 0x88

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(LX/0s1r;I)V

    invoke-direct {v3, v2, v1}, LX/1XID;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    iput-object v3, p0, LX/0s1r;->LIZJ:LX/1XID;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v1, p0, LX/0s1r;->LJFF:LX/0Tlo;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Tlo;->LJJIJL(Z)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0s1r;->LJFF:LX/0Tlo;

    iget-object v0, p0, LX/0s1r;->LIZJ:LX/1XID;

    invoke-virtual {v0}, LX/1XID;->LJFF()V

    iget-object v2, p0, LX/0s1r;->LJ:Landroid/widget/FrameLayout;

    iput-object v1, p0, LX/0s1r;->LJ:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ([B)V
    .locals 9

    iput-object p1, p0, LX/0s1r;->LJII:[B

    iget-object v8, p0, LX/0s1r;->LIZLLL:Landroid/widget/FrameLayout;

    if-nez v8, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LX/0s1r;->LJ:Landroid/widget/FrameLayout;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v6, :cond_1

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0TeS;->LIZ(Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v7

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x2c

    invoke-static {v3}, LX/0RuM;->LIZ(I)I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x30

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v0, 0x56

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v8, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v6, p0, LX/0s1r;->LJ:Landroid/widget/FrameLayout;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderAboveLayoutSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderAboveLayoutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderAboveLayoutSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0s1r;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0s1r;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0s1r;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0s1r;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SIK;

    if-eqz v1, :cond_1

    new-instance v0, LX/0Tlo;

    invoke-direct {v0, v6, v2, v1, v3}, LX/0Tlo;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;LX/0SIK;I)V

    invoke-virtual {v0}, LX/0Tlo;->LJJIFFI()V

    iput-object v0, p0, LX/0s1r;->LJFF:LX/0Tlo;

    :cond_1
    iget-object v0, p0, LX/0s1r;->LIZJ:LX/1XID;

    invoke-virtual {v0, v6}, LX/1XID;->LIZJ(Landroid/widget/FrameLayout;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v4, p0, LX/0s1r;->LJI:Z

    const/16 v0, 0x8

    invoke-static {v0, v6}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void

    :cond_2
    const/16 v0, 0x3c

    goto :goto_0

    :cond_3
    iput-boolean v5, p0, LX/0s1r;->LJI:Z

    invoke-static {v4, v6}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v1, p0, LX/0s1r;->LJFF:LX/0Tlo;

    if-eqz v1, :cond_4

    const-string v0, "show"

    invoke-virtual {v1, v0}, LX/0Tlo;->LIZIZ(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/0s1r;->LIZJ:LX/1XID;

    invoke-virtual {v0, p1}, LX/1XID;->LIZLLL([B)V

    return-void
.end method
