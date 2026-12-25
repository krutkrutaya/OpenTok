.class public final LX/17Gb;
.super LX/0NI9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0NI9<",
        "Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJJIL:Landroid/widget/LinearLayout;

.field public LLJJJJ:LX/0353;

.field public LLJJJJJIL:LX/030i;

.field public LLJJJJLIIL:Landroid/widget/TextView;

.field public LLJJL:LX/0Muw;

.field public LLJJLIIIJLLLLLLLZ:LX/0353;

.field public LLJL:LX/0353;

.field public LLJLIL:Landroid/view/ViewStub;

.field public LLJLILLLLZIIL:Landroid/view/ViewStub;

.field public LLJLL:LX/0353;

.field public LLJLLIL:LX/0353;

.field public LLJLLL:LX/036H;

.field public LLJZ:LX/036H;

.field public LLJZIJLIL:LX/01de;

.field public LLL:Landroid/view/View;

.field public LLLF:Landroid/view/View;

.field public LLLFF:Landroid/content/Context;

.field public LLLFFI:LX/033t;

.field public LLLFZ:Landroid/view/View;

.field public LLLI:Landroid/view/ViewGroup;

.field public LLLII:Landroid/view/ViewGroup;

.field public LLLIIII:Landroid/view/View;

.field public LLLIIIIL:Landroid/view/View;

.field public LLLIIIL:LX/0353;

.field public LLLIIL:Landroid/view/ViewGroup;

.field public LLLIILIL:LX/0SeC;

.field public LLLIL:LX/0zjn;

.field public LLLILZ:Landroid/animation/Animator;

.field public LLLILZJ:Landroid/animation/Animator;

.field public LLLILZLLLI:Landroid/animation/AnimatorSet;

.field public LLLIZZ:LX/00DK;

.field public LLLJ:LX/17Gs;

.field public LLLJIL:Landroid/widget/TextView;

.field public LLLJL:LX/0353;

.field public LLLL:LX/0353;

.field public LLLLII:LX/17Gm;

.field public LLLLIIIILLL:LY/ARunnableS19S0201000_30_I1;

.field public final LLLLIIL:LX/0Mvl;

.field public LLLLIILL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLIILLL:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;

.field public LLLLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLILI:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "Lcom/bytedance/android/live/base/model/user/User;",
            "Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLJ:Z

.field public LLLLJI:Z

.field public LLLLL:Z

.field public LLLLLIL:Z

.field public LLLLLILLIL:Z

.field public LLLLLJIL:Ljava/lang/String;

.field public LLLLLJLJLL:Z

.field public final LLLLLL:LX/176s;

.field public final LLLLLLIL:Landroid/animation/ValueAnimator;

.field public final LLLLLLJ:LY/ALAdapterS12S0100000_30_I1;

.field public final LLLLLLL:[I

.field public LLLLLLLLL:Z

.field public final LLLLLLLLLL:Ljava/lang/String;

.field public final LLLLLLLZIL:Ljava/lang/String;

.field public final LLLLLLZ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "LX/176Y;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLLLLZZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/176f;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0NI9;-><init>(LX/176e;)V

    iget-object v0, p1, LX/176f;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, p0, LX/17Gb;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, LX/0Mvl;

    iget-object v0, p1, LX/176e;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Mvl;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;)V

    iput-object v1, p0, LX/17Gb;->LLLLIIL:LX/0Mvl;

    const-string v0, ""

    iput-object v0, p0, LX/17Gb;->LLLLLJIL:Ljava/lang/String;

    sget-object v0, LX/176s;->GIFT_GALLERY:LX/176s;

    iput-object v0, p0, LX/17Gb;->LLLLLL:LX/176s;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, LX/17Gb;->LLLLLLIL:Landroid/animation/ValueAnimator;

    new-instance v1, LY/ALAdapterS12S0100000_30_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, LY/ALAdapterS12S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/17Gb;->LLLLLLJ:LY/ALAdapterS12S0100000_30_I1;

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, LX/17Gb;->LLLLLLL:[I

    const-string v0, "\u2068"

    iput-object v0, p0, LX/17Gb;->LLLLLLLLLL:Ljava/lang/String;

    const-string v0, "\u2069"

    iput-object v0, p0, LX/17Gb;->LLLLLLLZIL:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/176Y;->GIFT_GALLERY_ENTRANCE:LX/176Y;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/17Gb;->LLLLLLZ:Lkotlin/Pair;

    iget-boolean v0, p1, LX/176e;->LJ:Z

    iput-boolean v0, p0, LX/17Gb;->LLLLLLZZ:Z

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        -0x468c01
        -0x758d01
        -0x8c7501
    .end array-data
.end method


# virtual methods
.method public final LIZLLL()LX/176s;
    .locals 1

    iget-object v0, p0, LX/17Gb;->LLLLLL:LX/176s;

    return-object v0
.end method

.method public final LJ()I
    .locals 1

    const v0, 0x7f0d2832

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, LX/17Gb;->LLLLLLZZ:Z

    return v0
.end method

.method public final LJI()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "LX/176Y;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/17Gb;->LLLLLLZ:Lkotlin/Pair;

    return-object v0
.end method

.method public final bridge synthetic LJIIJ(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/Object;)Z
    .locals 1

    check-cast p2, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;

    invoke-virtual {p0, p1, p2}, LX/17Gb;->LJJIIZ(Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI()V
    .locals 5

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZ:Landroid/content/Context;

    iput-object v0, p0, LX/17Gb;->LLLFF:Landroid/content/Context;

    iget-object v2, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v2, :cond_22

    const v1, 0x7f0a91b6

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    :goto_0
    iput-object v1, p0, LX/17Gb;->LLJJJJLIIL:Landroid/widget/TextView;

    iget-object v2, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_21

    const v1, 0x7f0a91b5

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0Muw;

    :goto_1
    iput-object v1, p0, LX/17Gb;->LLJJL:LX/0Muw;

    invoke-static {v1}, LX/17Gc;->LIZ(Landroid/widget/TextView;)V

    iget-object v2, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_20

    const v1, 0x7f0a402e

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0353;

    :goto_2
    iput-object v1, p0, LX/17Gb;->LLJJLIIIJLLLLLLLZ:LX/0353;

    iget-object v2, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_1f

    const v1, 0x7f0a4031

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0353;

    :goto_3
    iput-object v1, p0, LX/17Gb;->LLJL:LX/0353;

    iget-object v2, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_1e

    const v1, 0x7f0a9fe3

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    :goto_4
    iput-object v1, p0, LX/17Gb;->LLJLIL:Landroid/view/ViewStub;

    iget-object v2, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_1d

    const v1, 0x7f0a9fe4

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    :goto_5
    iput-object v1, p0, LX/17Gb;->LLJLILLLLZIIL:Landroid/view/ViewStub;

    iget-object v2, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_1c

    const v1, 0x7f0a402f

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0353;

    :goto_6
    iput-object v1, p0, LX/17Gb;->LLJLL:LX/0353;

    iget-object v2, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_1b

    const v1, 0x7f0a4032

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0353;

    :goto_7
    iput-object v1, p0, LX/17Gb;->LLJLLIL:LX/0353;

    iget-object v2, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_1a

    const v1, 0x7f0a4030

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/036H;

    :goto_8
    iput-object v1, p0, LX/17Gb;->LLJLLL:LX/036H;

    iget-object v2, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_19

    const v1, 0x7f0a4033

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/036H;

    :goto_9
    iput-object v1, p0, LX/17Gb;->LLJZ:LX/036H;

    iget-object v2, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_18

    const v1, 0x7f0a3215

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/01de;

    :goto_a
    iput-object v1, p0, LX/17Gb;->LLJZIJLIL:LX/01de;

    iget-object v2, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_17

    const v1, 0x7f0a3102

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_b
    iput-object v1, p0, LX/17Gb;->LLL:Landroid/view/View;

    iget-object v2, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_16

    const v1, 0x7f0a7162

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/033t;

    :goto_c
    iput-object v2, p0, LX/17Gb;->LLLFFI:LX/033t;

    if-eqz v2, :cond_0

    const v1, -0x997f01

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v2, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_15

    const v1, 0x7f0a7163

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_d
    iput-object v1, p0, LX/17Gb;->LLLFZ:Landroid/view/View;

    iget-object v2, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_14

    const v1, 0x7f0a3473

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    :goto_e
    iput-object v1, p0, LX/17Gb;->LLLI:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_1
    iget-object v1, p0, LX/17Gb;->LLLI:Landroid/view/ViewGroup;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_f
    instance-of v1, v2, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_2
    iget-object v2, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_12

    const v1, 0x7f0a4037

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_10
    iput-object v1, p0, LX/17Gb;->LLLF:Landroid/view/View;

    iget-object v2, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_11

    const v1, 0x7f0a4038

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_11
    iput-object v1, p0, LX/17Gb;->LLLIIII:Landroid/view/View;

    iget-object v2, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_10

    const v1, 0x7f0a13c2

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_12
    iput-object v1, p0, LX/17Gb;->LLLIIIIL:Landroid/view/View;

    iget-object v2, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_f

    const v1, 0x7f0a0a3d

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    :goto_13
    iput-object v1, p0, LX/17Gb;->LLJJJIL:Landroid/widget/LinearLayout;

    iget-object v2, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_e

    const v1, 0x7f0a0a41

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0353;

    :goto_14
    iput-object v1, p0, LX/17Gb;->LLJJJJ:LX/0353;

    iget-object v2, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_d

    const v1, 0x7f0a0a4a

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    :goto_15
    iput-object v1, p0, LX/17Gb;->LLJJJJJIL:LX/030i;

    iget-object v2, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_c

    const v1, 0x7f0a4034

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0353;

    :goto_16
    iput-object v1, p0, LX/17Gb;->LLLIIIL:LX/0353;

    iget-object v2, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_b

    const v1, 0x7f0a2e38

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    :goto_17
    iput-object v1, p0, LX/17Gb;->LLLIIL:Landroid/view/ViewGroup;

    new-instance v4, LX/0zjn;

    iget-object v2, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_a

    const v1, 0x7f0a9fe5

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    :goto_18
    iget-object v2, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_9

    const v1, 0x7f0a4035

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/03AA;

    :goto_19
    iget-object v1, p0, LX/0NI7;->LL:LX/176e;

    iget-object v1, v1, LX/176e;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-direct {v4, v3, v2, v1}, LX/0zjn;-><init>(Landroid/view/ViewStub;LX/03AA;Landroidx/lifecycle/LifecycleCoroutineScope;)V

    iput-object v4, p0, LX/17Gb;->LLLIL:LX/0zjn;

    iget-object v2, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_8

    const v1, 0x7f0a7d05

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/00DK;

    :goto_1a
    iput-object v1, p0, LX/17Gb;->LLLIZZ:LX/00DK;

    iget-object v2, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_7

    const v1, 0x7f0a05b0

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/17Gs;

    :goto_1b
    iput-object v1, p0, LX/17Gb;->LLLJ:LX/17Gs;

    iget-object v2, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_6

    const v1, 0x7f0a05b3

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    :goto_1c
    iput-object v1, p0, LX/17Gb;->LLLJIL:Landroid/widget/TextView;

    iget-object v2, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_5

    const v1, 0x7f0a05b1

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0353;

    :goto_1d
    iput-object v1, p0, LX/17Gb;->LLLJL:LX/0353;

    iget-object v2, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_4

    const v1, 0x7f0a05b2

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0353;

    :goto_1e
    iput-object v1, p0, LX/17Gb;->LLLL:LX/0353;

    iget-object v1, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0a91b4    # 1.8419E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :cond_3
    iput-object v0, p0, LX/17Gb;->LLLII:Landroid/view/ViewGroup;

    return-void

    :cond_4
    move-object v1, v0

    goto :goto_1e

    :cond_5
    move-object v1, v0

    goto :goto_1d

    :cond_6
    move-object v1, v0

    goto :goto_1c

    :cond_7
    move-object v1, v0

    goto :goto_1b

    :cond_8
    move-object v1, v0

    goto :goto_1a

    :cond_9
    move-object v2, v0

    goto :goto_19

    :cond_a
    move-object v3, v0

    goto/16 :goto_18

    :cond_b
    move-object v1, v0

    goto/16 :goto_17

    :cond_c
    move-object v1, v0

    goto/16 :goto_16

    :cond_d
    move-object v1, v0

    goto/16 :goto_15

    :cond_e
    move-object v1, v0

    goto/16 :goto_14

    :cond_f
    move-object v1, v0

    goto/16 :goto_13

    :cond_10
    move-object v1, v0

    goto/16 :goto_12

    :cond_11
    move-object v1, v0

    goto/16 :goto_11

    :cond_12
    move-object v1, v0

    goto/16 :goto_10

    :cond_13
    move-object v2, v0

    goto/16 :goto_f

    :cond_14
    move-object v1, v0

    goto/16 :goto_e

    :cond_15
    move-object v1, v0

    goto/16 :goto_d

    :cond_16
    move-object v2, v0

    goto/16 :goto_c

    :cond_17
    move-object v1, v0

    goto/16 :goto_b

    :cond_18
    move-object v1, v0

    goto/16 :goto_a

    :cond_19
    move-object v1, v0

    goto/16 :goto_9

    :cond_1a
    move-object v1, v0

    goto/16 :goto_8

    :cond_1b
    move-object v1, v0

    goto/16 :goto_7

    :cond_1c
    move-object v1, v0

    goto/16 :goto_6

    :cond_1d
    move-object v1, v0

    goto/16 :goto_5

    :cond_1e
    move-object v1, v0

    goto/16 :goto_4

    :cond_1f
    move-object v1, v0

    goto/16 :goto_3

    :cond_20
    move-object v1, v0

    goto/16 :goto_2

    :cond_21
    move-object v1, v0

    goto/16 :goto_1

    :cond_22
    move-object v1, v0

    goto/16 :goto_0
.end method

.method public final LJIILIIL(Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    check-cast p3, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;

    check-cast p4, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;

    const/4 v5, 0x0

    if-eqz p3, :cond_3e

    if-eqz p4, :cond_3e

    iget-boolean v1, p3, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->isAnchorQualified:Z

    iget-boolean v0, p4, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->isAnchorQualified:Z

    const/4 v4, 0x1

    if-eq v1, v0, :cond_b

    const/4 v10, 0x1

    :goto_0
    iget-object v3, p3, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->giftIcon:Ljava/util/List;

    iget-object v2, p4, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->giftIcon:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GiftIcon;

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GiftIcon;->isGray:Z

    invoke-static {v2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GiftIcon;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GiftIcon;->isGray:Z

    if-ne v1, v0, :cond_0

    invoke-static {v3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GiftIcon;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GiftIcon;->iconUrl:Ljava/lang/String;

    invoke-static {v2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GiftIcon;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GiftIcon;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v10, 0x1

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_3

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GiftIcon;

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GiftIcon;->isGray:Z

    invoke-static {v2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GiftIcon;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GiftIcon;->isGray:Z

    if-ne v1, v0, :cond_2

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GiftIcon;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GiftIcon;->iconUrl:Ljava/lang/String;

    invoke-static {v2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GiftIcon;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GiftIcon;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v10, 0x1

    :cond_3
    iget-wide v2, p3, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->totalGiftCount:J

    iget-wide v0, p4, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->totalGiftCount:J

    cmp-long v6, v2, v0

    if-nez v6, :cond_4

    iget-wide v2, p3, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->lightedGiftCount:J

    iget-wide v0, p4, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->lightedGiftCount:J

    cmp-long v6, v2, v0

    if-eqz v6, :cond_5

    :cond_4
    const/4 v10, 0x1

    :cond_5
    iget-object v1, p3, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->giftGalleryMainPageSchemeUrl:Ljava/lang/String;

    iget-object v0, p4, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->giftGalleryMainPageSchemeUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v10, 0x1

    :cond_6
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftGalleryChampionEntranceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftGalleryChampionEntranceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftGalleryChampionEntranceSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v7, p3, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->challengeInfo:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceChallengeInfo;

    iget-object v3, p4, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->challengeInfo:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceChallengeInfo;

    iget-object v1, p3, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->galleryRankingLeague:Ljava/lang/String;

    iget-object v0, p4, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->galleryRankingLeague:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v9, 0x0

    if-eqz v7, :cond_a

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceChallengeInfo;->allLevelsCompleted:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    if-eqz v3, :cond_9

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceChallengeInfo;->allLevelsCompleted:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v7, :cond_8

    iget v0, v7, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceChallengeInfo;->currentLevel:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    if-eqz v3, :cond_7

    iget v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceChallengeInfo;->currentLevel:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v2, 0xa

    if-eqz v7, :cond_c

    iget-object v1, v7, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceChallengeInfo;->transitionText:Ljava/util/List;

    if-eqz v1, :cond_c

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;->text:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    move-object v0, v9

    goto :goto_4

    :cond_8
    move-object v1, v9

    goto :goto_3

    :cond_9
    move-object v0, v9

    goto :goto_2

    :cond_a
    move-object v1, v9

    goto :goto_1

    :cond_b
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_c
    move-object v8, v9

    :cond_d
    if-eqz v3, :cond_e

    iget-object v1, v3, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceChallengeInfo;->transitionText:Ljava/util/List;

    if-eqz v1, :cond_e

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;->text:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    move-object v6, v9

    :cond_f
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v7, :cond_10

    iget-object v1, v7, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceChallengeInfo;->transitionText:Ljava/util/List;

    if-eqz v1, :cond_10

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;->textColor:Ljava/util/List;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    move-object v6, v9

    :cond_11
    if-eqz v3, :cond_12

    iget-object v1, v3, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceChallengeInfo;->transitionText:Ljava/util/List;

    if-eqz v1, :cond_12

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;->textColor:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    move-object v3, v9

    :cond_13
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v3, 0x2

    new-array v1, v3, [Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1e

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_14
    :goto_9
    iget-object v3, p3, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->tagInfo:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$TagInfo;

    if-nez v3, :cond_16

    if-nez v10, :cond_15

    iget-object v0, p4, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->tagInfo:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$TagInfo;

    if-eqz v0, :cond_3e

    :cond_15
    :goto_a
    invoke-virtual {p0, p2, p4}, LX/17Gb;->LJJIIZ(Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;)Z

    return-void

    :cond_16
    iget-object v2, p4, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->tagInfo:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$TagInfo;

    if-eqz v2, :cond_15

    iget-object v1, v3, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$TagInfo;->backgroundColor:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$TagInfo;->backgroundColor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v3, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$TagInfo;->borderArgb:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$TagInfo;->borderArgb:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v3, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$TagInfo;->iconUrl:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$TagInfo;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v3, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$TagInfo;->text:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$TagInfo;->text:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v3, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$TagInfo;->textColor:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$TagInfo;->textColor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    const/4 v10, 0x1

    :cond_18
    iget-object v0, p3, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->styleInfo:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_b
    iget-object v0, p4, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->styleInfo:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :cond_19
    if-ne v1, v5, :cond_15

    if-eqz v10, :cond_3e

    goto :goto_a

    :cond_1a
    const/4 v1, 0x0

    goto :goto_b

    :cond_1b
    move-object v6, v9

    :cond_1c
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1f

    :cond_1d
    const/4 v10, 0x1

    goto :goto_9

    :cond_1e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v1, p3, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->progressByMode:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceProgressInfo;

    iget-object v1, p4, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->progressByMode:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceProgressInfo;

    if-eqz v6, :cond_3b

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceProgressInfo;->lightedGiftCount:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_c
    if-eqz v4, :cond_3a

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceProgressInfo;->lightedGiftCount:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_d
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v6, :cond_39

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceProgressInfo;->totalGiftCount:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_e
    if-eqz v4, :cond_38

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceProgressInfo;->totalGiftCount:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_f
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v1, p3, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->styleByMode:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;

    iget-object v1, p4, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->styleByMode:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;

    if-eqz v4, :cond_37

    iget-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;->leagueTitle:Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;

    if-eqz v0, :cond_37

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;->text:Ljava/lang/String;

    :goto_10
    if-eqz v3, :cond_36

    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;->leagueTitle:Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;

    if-eqz v0, :cond_36

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;->text:Ljava/lang/String;

    :goto_11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v4, :cond_35

    iget-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;->leagueTitle:Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;

    if-eqz v0, :cond_35

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;->textColor:Ljava/util/List;

    :goto_12
    if-eqz v3, :cond_34

    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;->leagueTitle:Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;

    if-eqz v0, :cond_34

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;->textColor:Ljava/util/List;

    :goto_13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v4, :cond_33

    iget-object v1, v4, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;->giftGalleryIconUrl:Ljava/lang/String;

    :goto_14
    if-eqz v3, :cond_32

    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;->giftGalleryIconUrl:Ljava/lang/String;

    :goto_15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v4, :cond_31

    iget-object v1, v4, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;->backgroundColor:Ljava/lang/String;

    :goto_16
    if-eqz v3, :cond_30

    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;->backgroundColor:Ljava/lang/String;

    :goto_17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v4, :cond_2f

    iget-object v1, v4, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;->borderColor:Ljava/lang/String;

    :goto_18
    if-eqz v3, :cond_2e

    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;->borderColor:Ljava/lang/String;

    :goto_19
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v4, :cond_2d

    iget-object v1, v4, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;->tintColor:Ljava/util/List;

    :goto_1a
    if-eqz v3, :cond_2c

    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;->tintColor:Ljava/util/List;

    :goto_1b
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v4, :cond_2b

    iget-object v1, v4, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;->progressBarNoFillColor:Ljava/lang/String;

    :goto_1c
    if-eqz v3, :cond_2a

    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;->progressBarNoFillColor:Ljava/lang/String;

    :goto_1d
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v1, p3, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->badgeByMode:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBadge;

    iget-object v1, p4, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->badgeByMode:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBadge;

    if-eqz v4, :cond_29

    iget-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBadge;->displayText:Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;

    if-eqz v0, :cond_29

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;->text:Ljava/lang/String;

    :goto_1e
    if-eqz v3, :cond_28

    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBadge;->displayText:Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;->text:Ljava/lang/String;

    :goto_1f
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v4, :cond_27

    iget-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBadge;->displayText:Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;

    if-eqz v0, :cond_27

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;->textColor:Ljava/util/List;

    :goto_20
    if-eqz v3, :cond_26

    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBadge;->displayText:Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;->textColor:Ljava/util/List;

    :goto_21
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v4, :cond_25

    iget-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBadge;->background:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBackground;

    if-eqz v0, :cond_25

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBackground;->colors:Ljava/util/List;

    :goto_22
    if-eqz v3, :cond_24

    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBadge;->background:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBackground;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBackground;->colors:Ljava/util/List;

    :goto_23
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v4, :cond_23

    iget-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBadge;->background:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBackground;

    if-eqz v0, :cond_23

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBackground;->leftImageUrl:Ljava/lang/String;

    :goto_24
    if-eqz v3, :cond_22

    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBadge;->background:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBackground;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBackground;->leftImageUrl:Ljava/lang/String;

    :goto_25
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v4, :cond_21

    iget-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBadge;->background:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBackground;

    if-eqz v0, :cond_21

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBackground;->rightImageUrl:Ljava/lang/String;

    :goto_26
    if-eqz v3, :cond_20

    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBadge;->background:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBackground;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBackground;->rightImageUrl:Ljava/lang/String;

    :goto_27
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v1, p3, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->giftIconsByMode:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GiftIconList;

    iget-object v1, p4, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->giftIconsByMode:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GiftIconList;

    if-eqz v3, :cond_3c

    iget-object v1, v3, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GiftIconList;->giftIcons:Ljava/util/List;

    if-eqz v1, :cond_3c

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GiftIcon;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GiftIcon;->iconUrl:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GiftIcon;->isGray:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_20
    move-object v0, v9

    goto :goto_27

    :cond_21
    move-object v1, v9

    goto :goto_26

    :cond_22
    move-object v0, v9

    goto :goto_25

    :cond_23
    move-object v1, v9

    goto :goto_24

    :cond_24
    move-object v0, v9

    goto/16 :goto_23

    :cond_25
    move-object v1, v9

    goto/16 :goto_22

    :cond_26
    move-object v0, v9

    goto/16 :goto_21

    :cond_27
    move-object v1, v9

    goto/16 :goto_20

    :cond_28
    move-object v0, v9

    goto/16 :goto_1f

    :cond_29
    move-object v1, v9

    goto/16 :goto_1e

    :cond_2a
    move-object v0, v9

    goto/16 :goto_1d

    :cond_2b
    move-object v1, v9

    goto/16 :goto_1c

    :cond_2c
    move-object v0, v9

    goto/16 :goto_1b

    :cond_2d
    move-object v1, v9

    goto/16 :goto_1a

    :cond_2e
    move-object v0, v9

    goto/16 :goto_19

    :cond_2f
    move-object v1, v9

    goto/16 :goto_18

    :cond_30
    move-object v0, v9

    goto/16 :goto_17

    :cond_31
    move-object v1, v9

    goto/16 :goto_16

    :cond_32
    move-object v0, v9

    goto/16 :goto_15

    :cond_33
    move-object v1, v9

    goto/16 :goto_14

    :cond_34
    move-object v0, v9

    goto/16 :goto_13

    :cond_35
    move-object v1, v9

    goto/16 :goto_12

    :cond_36
    move-object v0, v9

    goto/16 :goto_11

    :cond_37
    move-object v1, v9

    goto/16 :goto_10

    :cond_38
    move-object v0, v9

    goto/16 :goto_f

    :cond_39
    move-object v3, v9

    goto/16 :goto_e

    :cond_3a
    move-object v0, v9

    goto/16 :goto_d

    :cond_3b
    move-object v3, v9

    goto/16 :goto_c

    :cond_3c
    move-object v7, v9

    :cond_3d
    if-eqz v6, :cond_1b

    iget-object v1, v6, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GiftIconList;->giftIcons:Ljava/util/List;

    if-eqz v1, :cond_1b

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GiftIcon;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GiftIcon;->iconUrl:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GiftIcon;->isGray:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_3e
    return-void
.end method

.method public final bridge synthetic LJIILJJIL(Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/17Gb;->LJJIIZI(Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;)Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/15dX;

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/15dX;

    iget v2, v6, LX/15dX;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/15dX;->LLJJIJIIJIL:I

    :goto_0
    iget-object v5, v6, LX/15dX;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v2, v6, LX/15dX;->LLJJIJIIJIL:I

    const-string v1, "is_anchor"

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v0, :cond_1

    goto/16 :goto_2

    :cond_0
    new-instance v6, LX/15dX;

    invoke-direct {v6, p0, v3}, LX/15dX;-><init>(LX/17Gb;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/17Gb;->LJJII()Z

    move-result v5

    const-string v2, "livesdk_gift_gallery_api_fetch_request"

    invoke-static {v2}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    :try_start_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v3

    const-class v2, Lcom/bytedance/android/livesdk/gallery/api/GalleryEntranceApi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/gallery/api/GalleryEntranceApi;

    iget-object v2, p0, LX/0NI7;->LL:LX/176e;

    iget-object v2, v2, LX/176e;->LIZJ:LX/176Q;

    iget-wide v2, v2, LX/176Q;->LIZJ:J

    invoke-static {v2, v3}, LX/0SGQ;->LJIJJLI(J)LX/0S2G;

    move-result-object v2

    sget-object v3, LX/175g;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v3, v2

    if-eq v3, v0, :cond_4

    const/4 v2, 0x3

    const/4 v8, 0x2

    if-eq v3, v8, :cond_3

    if-eq v3, v2, :cond_5

    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    const/4 v8, 0x3

    goto :goto_1

    :cond_4
    const/4 v8, 0x1

    :cond_5
    :goto_1
    iget-object v2, p0, LX/0NI7;->LL:LX/176e;

    iget-object v2, v2, LX/176e;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v9

    iget-object v2, p0, LX/0NI7;->LL:LX/176e;

    iget-object v2, v2, LX/176e;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v11

    iget-object v2, p0, LX/0NI7;->LL:LX/176e;

    iget-wide v13, v2, LX/176e;->LJII:J

    invoke-interface/range {v7 .. v14}, Lcom/bytedance/android/livesdk/gallery/api/GalleryEntranceApi;->getGalleryEntranceData(IJJJ)LX/03D3;

    move-result-object v3

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    iput v0, v6, LX/15dX;->LLJJIJIIJIL:I

    invoke-static {v2, v6}, LX/0H7a;->LJJJJZ(LX/03D3;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    return-object v4

    :goto_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/17Gb;->LJJII()Z

    move-result v4

    invoke-static {v0}, LX/15hk;->LIZ(Ljava/lang/Throwable;)LX/15hl;

    move-result-object v0

    iget v3, v0, LX/15hl;->LIZ:I

    const-string v0, "livesdk_gift_gallery_api_fetch_status"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "error_code"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    const/4 v5, 0x0

    :goto_3
    sget-object v7, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v7}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v6

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-wide v1, v0, LX/176e;->LJII:J

    const-string v4, ""

    if-eqz v5, :cond_7

    iget-object v0, v5, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse;->data:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;

    if-eqz v0, :cond_7

    iget-object v3, v0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->anchorRankingLeague:Ljava/lang/String;

    if-nez v3, :cond_8

    :cond_7
    move-object v3, v4

    :cond_8
    if-eqz v5, :cond_9

    iget-object v0, v5, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse;->data:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->galleryRankingLeague:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v4, v0

    :cond_9
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1, v2, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->updateGalleryInfoMap(JLkotlin/Pair;)V

    invoke-virtual {v7}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v3

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-wide v1, v0, LX/176e;->LJII:J

    if-eqz v5, :cond_a

    iget-object v0, v5, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse;->data:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->allSponsored:Z

    :goto_4
    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->updateGalleryAllSponsored(JZ)V

    if-eqz v5, :cond_b

    iget-object v0, v5, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse;->data:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;

    return-object v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILLIIL(Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/17Gb;->LJJIIZI(Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;)Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ(Landroid/widget/TextView;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p2}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/17Gb;->LJIJJLI(Landroid/widget/TextView;[I)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/17Gb;->LLLLLLL:[I

    invoke-virtual {p0, p1, v0}, LX/17Gb;->LJIJJLI(Landroid/widget/TextView;[I)V

    return-void
.end method

.method public final LJIJI(Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;JJLjava/util/List;Z)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;",
            "Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;",
            "JJ",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GiftIcon;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v4, p2

    move-wide/from16 v13, p5

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/17Gb;->LJJIIJ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_8

    invoke-virtual {v5}, LX/17Gb;->LJJIII()Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v3

    iget-object v1, v5, LX/17Gb;->LLLIIIL:LX/0353;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_0
    iget-object v0, v5, LX/17Gb;->LLL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    :cond_1
    iget-object v0, v5, LX/17Gb;->LLLIIIIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    :cond_2
    invoke-virtual {v5, v2}, LX/17Gb;->LJJ(Z)V

    iget-object v0, v5, LX/17Gb;->LLLF:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, v5, LX/17Gb;->LLLIIII:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    :goto_0
    iget-boolean v0, v5, LX/17Gb;->LLLLJI:Z

    if-nez v0, :cond_5

    const/4 v4, 0x0

    :cond_5
    move-wide/from16 v11, p3

    move-object/from16 v6, p1

    move-object v10, v5

    move-object v15, v6

    move-object/from16 v16, v4

    invoke-virtual/range {v10 .. v16}, LX/17Gb;->LJJIJIL(JJLcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;)V

    if-eqz v6, :cond_6

    move/from16 v10, p8

    move-object/from16 v0, p7

    invoke-static {v0, v10}, LX/17Gc;->LIZJ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    iget-object v7, v5, LX/17Gb;->LLJJLIIIJLLLLLLLZ:LX/0353;

    iget-object v8, v5, LX/17Gb;->LLJLLL:LX/036H;

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GiftIcon;

    invoke-virtual/range {v5 .. v10}, LX/17Gb;->LJJIJIIJIL(Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;LX/0353;LX/036H;Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GiftIcon;Z)V

    iget-object v7, v5, LX/17Gb;->LLJL:LX/0353;

    iget-object v8, v5, LX/17Gb;->LLJZ:LX/036H;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GiftIcon;

    invoke-virtual/range {v5 .. v10}, LX/17Gb;->LJJIJIIJIL(Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;LX/0353;LX/036H;Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GiftIcon;Z)V

    :cond_6
    long-to-float v3, v11

    const-wide/16 v1, 0x0

    cmp-long v0, v13, v1

    if-nez v0, :cond_7

    const-wide/16 v13, 0x1

    :cond_7
    long-to-float v0, v13

    div-float/2addr v3, v0

    invoke-virtual {v5, v3}, LX/17Gb;->LJJIJ(F)V

    return-void

    :cond_8
    if-eqz v4, :cond_4

    invoke-virtual {v5, v4}, LX/17Gb;->LJIJJ(Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;)V

    invoke-virtual {v5, v4}, LX/17Gb;->LJJIIJZLJL(Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;)V

    goto :goto_0
.end method

.method public final LJIJJ(Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;)V
    .locals 9

    const-string v5, "GiftGalleryCell"

    const/16 v0, 0x34

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v1

    iget-object v0, p0, LX/17Gb;->LLL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    :cond_0
    iget-object v0, p0, LX/17Gb;->LLLIIIIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    :cond_1
    const/4 v8, 0x1

    invoke-virtual {p0, v8}, LX/17Gb;->LJJ(Z)V

    invoke-virtual {p0}, LX/17Gb;->LJJIII()Z

    move-result v0

    const/16 v3, 0x8

    if-eqz v0, :cond_2

    invoke-static {}, LX/15ds;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/17Gb;->LLLI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_2
    const/4 v2, 0x0

    :try_start_0
    iget-object v7, p0, LX/17Gb;->LLLIIIIL:Landroid/view/View;

    if-eqz v7, :cond_3

    new-array v6, v8, [I

    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;->backgroundColor:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v6, v2

    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;->borderColor:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-static {v8}, LX/0RuM;->LIZ(I)I

    move-result v1

    int-to-float v0, v3

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    invoke-static {v4, v0, v1, v6}, LX/0ziJ;->LIZ(IFI[I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateUIForGoldVault, case cardBackground, e="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/17Gb;->LLLIIIIL:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f041a51

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_3
    :goto_0
    :try_start_1
    iget-object v7, p1, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;->progressBarNoFillColor:Ljava/lang/String;

    invoke-virtual {p0}, LX/17Gb;->LJJIII()Z

    move-result v0

    const/4 v6, 0x3

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/17Gb;->LLLIIII:Landroid/view/View;

    if-eqz v4, :cond_4

    new-array v1, v8, [I

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v1, v2

    int-to-float v0, v6

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    invoke-static {v2, v0, v2, v1}, LX/0ziJ;->LIZ(IFI[I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v0, p0, LX/17Gb;->LLLIIII:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    goto :goto_1

    :cond_5
    iget-object v4, p0, LX/17Gb;->LLLIIII:Landroid/view/View;

    if-eqz v4, :cond_6

    new-array v1, v8, [I

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v1, v2

    int-to-float v0, v6

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    invoke-static {v2, v0, v2, v1}, LX/0ziJ;->LIZ(IFI[I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateUIForGoldVault, case galleryProgressBg, e="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/17Gb;->LLLIIII:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, 0x7f041a54

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_6
    :goto_1
    iget-boolean v0, p0, LX/17Gb;->LLLLLIL:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/17Gb;->LLLF:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    iget-object v0, p0, LX/17Gb;->LLLIIII:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    return-void

    :cond_9
    iget-object v0, p0, LX/17Gb;->LLLF:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    iget-object v0, p0, LX/17Gb;->LLLIIII:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final LJIJJLI(Landroid/widget/TextView;[I)V
    .locals 9

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0, v1, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {p0}, LX/17Gb;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/17Gb;->LLLLJI:Z

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    array-length v0, p2

    if-nez v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    invoke-static {v0}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v6

    :goto_1
    new-instance v1, Landroid/graphics/LinearGradient;

    const/4 v2, 0x0

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v4, v0

    const/4 v7, 0x0

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v3, v2

    move v5, v2

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1
    invoke-static {p2}, LX/03BU;->LJJIII([I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_2
    invoke-static {p2}, LX/03BU;->LJLLILLLL([I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    goto :goto_0

    :cond_3
    move-object v6, p2

    goto :goto_1
.end method

.method public final LJIL(Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;)V
    .locals 4

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v1, p1, Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;->textColor:Ljava/util/List;

    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v3

    iget-object v2, p0, LX/17Gb;->LLLF:Landroid/view/View;

    if-eqz v2, :cond_1

    const/4 v0, 0x3

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v3}, LX/0ziJ;->LIZ(IFI[I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/17Gb;->LLLF:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f041a55

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    return-void
.end method

.method public final LJJ(Z)V
    .locals 8

    iget-object v1, p0, LX/17Gb;->LLLIZZ:LX/00DK;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    if-eqz p1, :cond_9

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, LX/00DK;->setGuidelineBegin(I)V

    :cond_0
    iget-object v3, p0, LX/17Gb;->LLLII:Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    if-eqz p1, :cond_8

    const/16 v0, 0xb

    :goto_1
    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    :cond_2
    iget-object v1, p0, LX/17Gb;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    :cond_3
    iget-object v1, p0, LX/17Gb;->LLJJL:LX/0Muw;

    if-eqz v1, :cond_4

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    :cond_4
    const/4 v6, 0x2

    new-array v5, v6, [Landroid/view/View;

    iget-object v0, p0, LX/17Gb;->LLLF:Landroid/view/View;

    aput-object v0, v5, v7

    iget-object v1, p0, LX/17Gb;->LLLIIII:Landroid/view/View;

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v4, 0x0

    :cond_5
    aget-object v3, v5, v4

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_a

    check-cast v2, LX/00DJ;

    const/4 v1, -0x1

    if-eqz p1, :cond_7

    iput v1, v2, LX/00DJ;->topToBottom:I

    iput v7, v2, LX/00DJ;->bottomToBottom:I

    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v0, 0xe

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_2
    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v6, :cond_5

    return-void

    :cond_7
    const v0, 0x7f0a91b4    # 1.8419E38f

    iput v0, v2, LX/00DJ;->topToBottom:I

    iput v1, v2, LX/00DJ;->bottomToBottom:I

    const/4 v0, 0x4

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_2

    :cond_8
    const/16 v0, 0x9

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_0

    :cond_a
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJI()V
    .locals 4

    iget-object v0, p0, LX/17Gb;->LLLLIIL:LX/0Mvl;

    invoke-virtual {v0}, LX/0Mvl;->LIZ()V

    const/4 v3, 0x0

    iput-object v3, p0, LX/17Gb;->LLLLILI:Lkotlin/Pair;

    iput-object v3, p0, LX/17Gb;->LLLLIILLL:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;

    iput-object v3, p0, LX/17Gb;->LLLLIL:Ljava/util/List;

    iget-object v0, p0, LX/17Gb;->LLLIILIL:LX/0SeC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SeC;->LIZ()V

    :cond_0
    iput-object v3, p0, LX/17Gb;->LLLIILIL:LX/0SeC;

    iget-object v0, p0, LX/17Gb;->LLLIL:LX/0zjn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0zjn;->LIZ()V

    :cond_1
    iget-object v1, p0, LX/17Gb;->LLLLIIIILLL:LY/ARunnableS19S0201000_30_I1;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/17Gb;->LLL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iput-object v3, p0, LX/17Gb;->LLLLIIIILLL:LY/ARunnableS19S0201000_30_I1;

    iget-object v2, p0, LX/17Gb;->LLLLII:LX/17Gm;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/17Gm;->LJI:LX/17Gp;

    iget-object v0, v1, LX/17Gp;->LIZLLL:Landroid/animation/ValueAnimator;

    iput-object v3, v1, LX/17Gp;->LIZLLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    invoke-virtual {v2}, LX/17Gm;->LIZIZ()V

    :cond_4
    iget-object v1, p0, LX/17Gb;->LLLIIIL:LX/0353;

    if-eqz v1, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->zc(LX/0353;F)V

    :cond_5
    return-void
.end method

.method public final LJJIFFI(Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;)I
    .locals 1

    invoke-virtual {p0}, LX/17Gb;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/17Gb;->LJJIII()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p1, :cond_1

    :try_start_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;->textColor:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const v0, -0x997f01

    return v0
.end method

.method public final LJJII()Z
    .locals 5

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v3

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIII()Z
    .locals 1

    iget-boolean v0, p0, LX/17Gb;->LLLLLJLJLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/17Gb;->LLLLLJIL:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIJ()Z
    .locals 2

    iget-boolean v0, p0, LX/17Gb;->LLLLLILLIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/15ds;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveProfileCardGiftVaultEntranceCreatorLevel;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/privilege/LiveProfileCardGiftVaultEntranceCreatorLevel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveProfileCardGiftVaultEntranceCreatorLevel;->getValue()[Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/17Gb;->LLLLLJIL:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIJZLJL(Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;)V
    .locals 4

    iget-object v1, p0, LX/17Gb;->LLLIIIL:LX/0353;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_0
    iget-object v3, p0, LX/17Gb;->LLLIIIL:LX/0353;

    iget-object v2, p1, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;->giftGalleryIconUrl:Ljava/lang/String;

    iget-boolean v0, p0, LX/17Gb;->LLLLJI:Z

    if-eqz v0, :cond_1

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_0
    const-string v0, "tiktok_live_revenue_normal_1"

    invoke-static {v3, v0, v2, v1}, LX/0OGe;->LJFF(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    return-void

    :cond_1
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_0
.end method

.method public final LJJIIZ(Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;)Z
    .locals 42

    move-object/from16 v1, p2

    if-eqz v1, :cond_7

    iget-boolean v2, v1, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->v23Style:Z

    :goto_0
    move-object/from16 v0, p0

    iput-boolean v2, v0, LX/17Gb;->LLLLLJLJLL:Z

    invoke-static {v1}, LX/17Gc;->LJII(Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;)LX/17Gf;

    move-result-object v3

    iget-object v2, v3, LX/17Gf;->LIZIZ:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;

    const/4 v8, 0x1

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    :goto_1
    iput-boolean v2, v0, LX/17Gb;->LLLLJI:Z

    iget-object v4, v0, LX/17Gb;->LLLLIIL:LX/0Mvl;

    iget-object v2, v4, LX/0Mvl;->LIZIZ:Landroid/animation/Animator;

    move-object/from16 v41, p1

    if-nez v2, :cond_0

    iget-object v2, v4, LX/0Mvl;->LJIILIIL:LX/0MvM;

    if-eqz v2, :cond_a

    :cond_0
    const/16 v7, 0x8

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v8, :cond_a

    iget-boolean v2, v3, LX/17Gf;->LJIIIIZZ:Z

    if-eqz v2, :cond_a

    if-eqz v1, :cond_a

    iget-boolean v2, v1, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->isAnchorQualified:Z

    if-ne v2, v8, :cond_a

    iget-object v10, v0, LX/17Gb;->LLLLIILL:Lkotlin/Pair;

    invoke-virtual/range {v41 .. v41}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v4, v1, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->period:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iput-object v1, v0, LX/17Gb;->LLLLIILLL:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;

    invoke-static {v1, v3}, LX/17Gc;->LJIIIIZZ(Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;LX/17Gf;)Ljava/util/List;

    move-result-object v4

    iget-object v2, v0, LX/17Gb;->LLLLIL:Ljava/util/List;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v5, v2, 0x1

    if-eqz v5, :cond_5

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v2, v41

    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iput-object v4, v0, LX/17Gb;->LLLLILI:Lkotlin/Pair;

    if-eqz v5, :cond_9

    iget-object v1, v1, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->anchorRankingLeague:Ljava/lang/String;

    iput-object v1, v0, LX/17Gb;->LLLLLJIL:Ljava/lang/String;

    iget-object v4, v0, LX/17Gb;->LLLLIIL:LX/0Mvl;

    new-instance v2, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v1, 0x1c

    invoke-direct {v2, v0, v3, v1}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(LX/17Gb;LX/17Gf;I)V

    iget-object v0, v4, LX/0Mvl;->LIZIZ:Landroid/animation/Animator;

    if-eqz v0, :cond_9

    iget-boolean v0, v4, LX/0Mvl;->LJIJ:Z

    if-nez v0, :cond_9

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v0, v4, LX/0Mvl;->LJIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NUv;

    iget-object v2, v0, LX/0NUv;->LIZIZ:Landroid/view/View;

    if-eqz v2, :cond_1

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v7, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v2, v6}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_3

    :cond_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NUv;

    iget-object v0, v0, LX/0NUv;->LIZIZ:Landroid/view/View;

    if-ne v0, v2, :cond_4

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_8
    iput-object v5, v4, LX/0Mvl;->LJIIL:Ljava/util/List;

    :cond_9
    return v8

    :cond_a
    invoke-virtual {v0}, LX/17Gb;->LJJI()V

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v7

    if-eqz v1, :cond_5c

    iget-object v2, v1, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->vaultInfo:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$VaultInfo;

    :goto_4
    const-wide/16 v16, 0x0

    if-eqz v2, :cond_5b

    iget-boolean v2, v0, LX/17Gb;->LLLLJI:Z

    if-nez v2, :cond_b

    iget-object v2, v1, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->styleInfo:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;

    if-eqz v2, :cond_5b

    :cond_b
    iget-object v6, v1, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->vaultInfo:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$VaultInfo;

    if-eqz v6, :cond_5a

    iget-wide v4, v6, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$VaultInfo;->startTimeS:J

    :goto_5
    cmp-long v2, v4, v7

    if-gtz v2, :cond_5b

    if-eqz v6, :cond_59

    iget-wide v4, v6, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$VaultInfo;->endTimeS:J

    :goto_6
    cmp-long v2, v4, v7

    if-ltz v2, :cond_5b

    const/4 v2, 0x1

    :goto_7
    iput-boolean v2, v0, LX/17Gb;->LLLLLILLIL:Z

    iget-wide v6, v3, LX/17Gf;->LIZJ:J

    iget-wide v4, v3, LX/17Gf;->LIZLLL:J

    cmp-long v2, v6, v4

    const/16 v6, 0x5f

    const-string v24, ""

    if-eqz v2, :cond_58

    if-eqz v1, :cond_58

    iget-object v7, v1, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->vaultInfo:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$VaultInfo;

    iget-object v4, v1, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->anchorRankingLeague:Ljava/lang/String;

    if-eqz v7, :cond_58

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveProfileCardGiftVaultEntranceCreatorLevel;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/privilege/LiveProfileCardGiftVaultEntranceCreatorLevel;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveProfileCardGiftVaultEntranceCreatorLevel;->getValue()[Ljava/lang/String;

    move-result-object v2

    if-nez v4, :cond_c

    move-object/from16 v4, v24

    :cond_c
    invoke-static {v4, v2}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_58

    iget-object v2, v0, LX/0NI7;->LL:LX/176e;

    iget-wide v4, v2, LX/176e;->LJII:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v4, v7, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$VaultInfo;->premiumShopId:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0HDk;->s7:LX/0H9r;

    invoke-virtual {v2}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_d

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    :goto_8
    iput-boolean v2, v0, LX/17Gb;->LLLLLIL:Z

    if-nez v2, :cond_f

    if-eqz v1, :cond_10

    iget-object v9, v1, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->vaultInfo:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$VaultInfo;

    if-eqz v9, :cond_f

    iget-object v2, v0, LX/0NI7;->LL:LX/176e;

    iget-wide v4, v2, LX/176e;->LJII:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    sget-object v8, LX/0HDk;->s7:LX/0H9r;

    invoke-virtual {v8}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_e

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    const/16 v2, 0x64

    if-lt v4, v2, :cond_57

    const/16 v2, 0x32

    invoke-static {v2, v10}, LX/03SI;->LLIFFJFJJ(ILjava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v4, v9, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$VaultInfo;->premiumShopId:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v7}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :cond_f
    if-eqz v1, :cond_10

    iget-object v2, v1, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->anchorRankingLeague:Ljava/lang/String;

    if-nez v2, :cond_11

    :cond_10
    move-object/from16 v2, v24

    :cond_11
    iput-object v2, v0, LX/17Gb;->LLLLLJIL:Ljava/lang/String;

    if-eqz v1, :cond_7b

    iget-boolean v2, v1, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->isAnchorQualified:Z

    move/from16 v22, v2

    if-eqz v22, :cond_7b

    iget-wide v4, v3, LX/17Gf;->LIZJ:J

    move-wide/from16 v20, v4

    iget-wide v4, v3, LX/17Gf;->LIZLLL:J

    move-wide/from16 v25, v4

    iget-object v7, v3, LX/17Gf;->LIZIZ:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;

    if-nez v7, :cond_12

    if-eqz v1, :cond_55

    iget-object v7, v1, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->styleInfo:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;

    :cond_12
    if-eqz v1, :cond_56

    iget-wide v4, v1, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->period:J

    move-wide/from16 v18, v4

    :goto_a
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftGalleryChampionEntranceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftGalleryChampionEntranceSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftGalleryChampionEntranceSetting;->isEnable()Z

    move-result v2

    if-nez v2, :cond_4e

    const/4 v2, 0x0

    :goto_b
    iget-boolean v4, v3, LX/17Gf;->LJIIIIZZ:Z

    const-string v6, "gift_gallery_champion_transition_anchors"

    const-string v10, "gift_gallery_champion_transition_period"

    if-eqz v4, :cond_4d

    iget-boolean v4, v0, LX/17Gb;->LLLLJ:Z

    if-nez v4, :cond_4d

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftGalleryChampionTransitionAlwaysPlaySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftGalleryChampionTransitionAlwaysPlaySetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftGalleryChampionTransitionAlwaysPlaySetting;->isEnable()Z

    move-result v4

    if-nez v4, :cond_14

    sget-object v4, LX/15ds;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual/range {v41 .. v41}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v13

    cmp-long v4, v13, v16

    if-eqz v4, :cond_4d

    sget-object v8, LX/15ds;->LIZ:Lcom/bytedance/keva/Keva;

    const-wide/high16 v4, -0x8000000000000000L

    invoke-virtual {v8, v10, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    cmp-long v4, v18, v11

    if-gtz v4, :cond_14

    if-ltz v4, :cond_4d

    sget-object v5, LX/03D8;->INSTANCE:LX/03D8;

    invoke-virtual {v8, v6, v5}, Lcom/bytedance/keva/Keva;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_13

    move-object v5, v4

    :cond_13
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4d

    :cond_14
    if-eqz v1, :cond_4d

    iget-object v4, v1, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->challengeInfo:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceChallengeInfo;

    if-eqz v4, :cond_4d

    iget-object v5, v4, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceChallengeInfo;->transitionText:Ljava/util/List;

    if-eqz v5, :cond_4d

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    const/4 v4, 0x2

    if-lt v8, v4, :cond_4d

    const/4 v4, 0x0

    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;

    const/4 v4, 0x1

    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;

    iget-object v4, v8, Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;->text:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_4d

    iget-object v4, v5, Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;->text:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_4d

    new-instance v4, LX/17Gh;

    invoke-direct {v4, v8, v5}, LX/17Gh;-><init>(Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;)V

    :goto_c
    iget-object v9, v0, LX/17Gb;->LLLII:Landroid/view/ViewGroup;

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_7a

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean v5, v3, LX/17Gf;->LJFF:Z

    if-eqz v5, :cond_4c

    const/16 v5, 0xc

    invoke-static {v5}, LX/0RuM;->LIZ(I)I

    move-result v5

    :goto_d
    invoke-virtual {v8, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v9, v8}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_15
    invoke-static {}, LX/15ds;->LIZ()Z

    move-result v5

    xor-int/lit8 v13, v5, 0x1

    if-eqz v4, :cond_4b

    if-nez v13, :cond_4b

    const/16 v29, 0x1

    :cond_16
    invoke-static {v1}, LX/17Gc;->LJIIIZ(Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;)Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v33

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v35

    if-eqz v1, :cond_4a

    iget-object v7, v1, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->styleByMode:Ljava/util/Map;

    if-eqz v7, :cond_4a

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;

    :goto_e
    invoke-static {v1, v8}, LX/17Gc;->LIZLLL(Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;I)Ljava/util/List;

    move-result-object v37

    const/16 v23, 0x2

    const/16 v38, 0x0

    move-object/from16 v30, v0

    move-object/from16 v31, v1

    move-object/from16 v32, v7

    invoke-virtual/range {v30 .. v38}, LX/17Gb;->LJIJI(Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;JJLjava/util/List;Z)V

    iget-object v9, v0, LX/17Gb;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v8

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v5, v4, LX/17Gh;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;

    iget-object v5, v5, Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;->text:Ljava/lang/String;

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v4, LX/17Gh;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;

    iget-object v5, v5, Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;->textColor:Ljava/util/List;

    invoke-virtual {v0, v9, v5}, LX/17Gb;->LJIJ(Landroid/widget/TextView;Ljava/util/List;)V

    :cond_17
    iget-object v5, v0, LX/17Gb;->LLJJJJLIIL:Landroid/widget/TextView;

    invoke-static {v5}, LX/17Gc;->LIZ(Landroid/widget/TextView;)V

    iget-object v9, v0, LX/17Gb;->LLJJL:LX/0Muw;

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v8

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v5, v4, LX/17Gh;->LIZIZ:Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;

    iget-object v5, v5, Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;->text:Ljava/lang/String;

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v4, LX/17Gh;->LIZIZ:Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;

    iget-object v4, v4, Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;->textColor:Ljava/util/List;

    invoke-virtual {v0, v9, v4}, LX/17Gb;->LJIJ(Landroid/widget/TextView;Ljava/util/List;)V

    :cond_18
    :goto_f
    cmp-long v4, v20, v25

    if-nez v4, :cond_49

    const/4 v12, 0x1

    :goto_10
    iget-boolean v4, v3, LX/17Gf;->LJIIIZ:Z

    if-eqz v4, :cond_38

    iget-object v5, v0, LX/17Gb;->LLJJJIL:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_19

    const/16 v4, 0x8

    invoke-static {v4, v5}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_19
    iget-object v11, v3, LX/17Gf;->LJI:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBadge;

    iget-object v9, v0, LX/17Gb;->LLLJ:LX/17Gs;

    iget-object v8, v0, LX/17Gb;->LLLJIL:Landroid/widget/TextView;

    iget-object v5, v0, LX/17Gb;->LLLJL:LX/0353;

    iget-object v4, v0, LX/17Gb;->LLLL:LX/0353;

    invoke-static {v11, v9, v8, v5, v4}, LX/17Gc;->LIZIZ(Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBadge;LX/17Gs;Landroid/widget/TextView;LX/0353;LX/0353;)Z

    move-result v9

    iget-object v8, v0, LX/17Gb;->LLLJIL:Landroid/widget/TextView;

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    if-eqz v9, :cond_1a

    iget-object v4, v3, LX/17Gf;->LJI:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBadge;

    if-eqz v4, :cond_1a

    iget-object v4, v4, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBadge;->displayText:Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;

    if-eqz v4, :cond_1a

    iget-object v4, v4, Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;->textColor:Ljava/util/List;

    if-eqz v4, :cond_1a

    invoke-virtual {v0, v8, v4}, LX/17Gb;->LJIJ(Landroid/widget/TextView;Ljava/util/List;)V

    :cond_1a
    const/4 v4, 0x1

    iput-boolean v4, v0, LX/17Gb;->LLLLL:Z

    :cond_1b
    :goto_11
    const/4 v11, 0x0

    const-string v8, "tiktok_live_revenue_normal_1"

    if-eqz v13, :cond_36

    invoke-virtual/range {v41 .. v41}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    if-eqz v7, :cond_35

    iget-object v13, v7, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;->leagueTitle:Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;

    :goto_12
    iget-object v7, v0, LX/17Gb;->LLLI:Landroid/view/ViewGroup;

    const/4 v9, 0x0

    if-eqz v7, :cond_1c

    invoke-static {v9, v7}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1c
    iget-object v7, v0, LX/17Gb;->LLJZIJLIL:LX/01de;

    if-eqz v7, :cond_1d

    invoke-static {v9, v7}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_1d
    iget-object v7, v0, LX/17Gb;->LLL:Landroid/view/View;

    if-eqz v7, :cond_1e

    invoke-static {v7, v11}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1e
    invoke-virtual {v0}, LX/17Gb;->LJJIII()Z

    move-result v7

    if-eqz v7, :cond_1f

    iput-boolean v9, v0, LX/17Gb;->LLLLLLLLL:Z

    :cond_1f
    iget-object v7, v0, LX/17Gb;->LLLFF:Landroid/content/Context;

    const/16 v9, 0x139

    if-eqz v7, :cond_34

    invoke-static {v7}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v7

    int-to-float v14, v7

    :goto_13
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    div-float/2addr v14, v7

    iget-object v7, v0, LX/17Gb;->LLJZIJLIL:LX/01de;

    if-eqz v7, :cond_20

    invoke-static {v7, v14}, LX/00fM;->xc(LX/01de;F)V

    :cond_20
    iget-object v7, v0, LX/17Gb;->LLJZIJLIL:LX/01de;

    if-eqz v7, :cond_21

    invoke-static {v7, v14}, LX/00fM;->Xc(LX/01de;F)V

    :cond_21
    iget-object v12, v0, LX/17Gb;->LLLFFI:LX/033t;

    const-string v11, "GiftGallery"

    if-eqz v12, :cond_23

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v7, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_33

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_14
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v7, "margin "

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_32

    invoke-virtual {v9}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_15
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " ; scaleX: "

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, " ; minus: "

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x139

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    const/high16 v27, 0x3f800000    # 1.0f

    sub-float v28, v14, v27

    mul-float v7, v7, v28

    const/high16 v27, 0x40000000    # 2.0f

    div-float v7, v7, v27

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Lcom/bytedance/common/utility/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_22

    invoke-virtual {v9}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v14

    const/16 v14, 0x139

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v14

    mul-float v14, v14, v28

    div-float v14, v14, v27

    sub-float/2addr v7, v14

    float-to-int v7, v7

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_22
    invoke-static {v12}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v12, v9}, LX/030h;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_23
    invoke-virtual {v0}, LX/17Gb;->LJJIII()Z

    move-result v7

    if-eqz v7, :cond_25

    if-nez v13, :cond_24

    if-eqz v1, :cond_31

    iget-object v7, v1, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->styleInfo:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;

    if-eqz v7, :cond_31

    iget-object v13, v7, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;->leagueTitle:Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;

    :cond_24
    :goto_16
    invoke-virtual {v0, v13}, LX/17Gb;->LJJIFFI(Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;)I

    move-result v9

    iget-object v7, v0, LX/17Gb;->LLLFFI:LX/033t;

    if-eqz v7, :cond_25

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_25
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v7, "view "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, LX/17Gb;->LLLFF:Landroid/content/Context;

    if-eqz v7, :cond_30

    invoke-static {v7}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v7

    int-to-float v7, v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :goto_17
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v7, 0x139

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Lcom/bytedance/common/utility/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v0, LX/17Gb;->LLJZIJLIL:LX/01de;

    if-eqz v11, :cond_26

    new-instance v9, LY/AUListenerS239S0100000_30_I1;

    const/16 v7, 0x25

    invoke-direct {v9, v0, v7}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v9}, LX/01de;->addAnimatorUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_26
    iget-object v11, v0, LX/17Gb;->LLJZIJLIL:LX/01de;

    if-eqz v11, :cond_27

    new-instance v9, LY/ALAdapterS12S0100000_30_I1;

    const/16 v7, 0xf

    invoke-direct {v9, v0, v7}, LY/ALAdapterS12S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v9}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_27
    iget-object v9, v0, LX/17Gb;->LLJZIJLIL:LX/01de;

    if-eqz v9, :cond_28

    new-instance v7, LX/17Ge;

    invoke-direct {v7, v0, v4, v5}, LX/17Ge;-><init>(LX/17Gb;J)V

    invoke-virtual {v9, v7}, LX/01de;->addLottieOnCompositionLoadedListener(LX/00R9;)Z

    :cond_28
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v7

    if-eqz v7, :cond_29

    iget-object v9, v0, LX/17Gb;->LLJZIJLIL:LX/01de;

    if-eqz v9, :cond_29

    invoke-virtual {v9}, Landroid/view/View;->getScaleX()F

    move-result v7

    const/high16 v11, -0x40800000    # -1.0f

    mul-float/2addr v7, v11

    invoke-static {v9, v7}, LX/00fM;->xc(LX/01de;F)V

    :cond_29
    invoke-virtual {v0}, LX/17Gb;->LJJIII()Z

    move-result v7

    if-eqz v7, :cond_2f

    if-eqz v1, :cond_2f

    iget-object v5, v0, LX/17Gb;->LLLI:Landroid/view/ViewGroup;

    const/16 v7, 0x34

    if-eqz v5, :cond_2a

    invoke-static {v7}, LX/0RuM;->LIZ(I)I

    move-result v4

    invoke-static {v4, v5}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    :cond_2a
    iget-object v5, v0, LX/17Gb;->LLJZIJLIL:LX/01de;

    if-eqz v5, :cond_2b

    invoke-static {v7}, LX/0RuM;->LIZ(I)I

    move-result v4

    invoke-static {v4, v5}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    :cond_2b
    iget-object v5, v1, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->galleryRankingLeague:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    :cond_2c
    const-string v11, "gift_gallery_user_profile_guide_V23.zip"

    :goto_18
    iget-object v9, v0, LX/17Gb;->LLJZIJLIL:LX/01de;

    new-instance v7, LX/17Gi;

    invoke-direct {v7}, LX/17Gi;-><init>()V

    const-string v5, "tiktok_live_revenue_normal_2"

    const/4 v4, 0x1

    invoke-static {v9, v5, v11, v4, v7}, LX/0OGe;->LJIILLIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;)V

    :goto_19
    sget-object v4, LX/15ds;->LIZ:Lcom/bytedance/keva/Keva;

    sget-object v5, LX/0HDk;->v7:LX/0H9r;

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :cond_2d
    :goto_1a
    iget-object v5, v0, LX/17Gb;->LLL:Landroid/view/View;

    if-eqz v5, :cond_2e

    sget-object v7, LX/176k;->LLILIL:LX/176i;

    new-instance v30, LX/15dP;

    const/4 v12, 0x0

    move-wide/from16 v39, v20

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move-object/from16 v33, v41

    move-wide/from16 v34, v20

    move-wide/from16 v36, v25

    move-object/from16 v38, v2

    invoke-direct/range {v30 .. v38}, LX/15dP;-><init>(Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;LX/17Gb;Lcom/bytedance/android/live/base/model/user/User;JJLX/15dQ;)V

    iget-object v4, v0, LX/0NI7;->LL:LX/176e;

    sget-object v35, LX/0BF7;->BUSINESS:LX/0BF7;

    const-string v36, "gift_gallery"

    const/16 v37, 0x0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x1

    move-object/from16 v31, v5

    move-object/from16 v34, v4

    move-object/from16 v32, v30

    invoke-static/range {v31 .. v37}, LX/176i;->LIZJ(Landroid/view/View;Landroid/view/View$OnClickListener;ZLX/176e;LX/0BF7;Ljava/lang/String;Ljava/util/Map;)V

    :goto_1b
    iget-object v4, v0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v4}, LX/0H7a;->LLI(Landroid/view/View;)V

    if-eqz v1, :cond_5d

    iget-object v5, v1, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->badgeByMode:Ljava/util/Map;

    if-eqz v5, :cond_5d

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBadge;

    if-eqz v4, :cond_5d

    iget-object v4, v4, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBadge;->background:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBackground;

    if-eqz v4, :cond_5d

    iget-object v4, v4, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBackground;->sheenColor:Ljava/lang/String;

    if-eqz v4, :cond_5d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_5d

    goto/16 :goto_22

    :cond_2e
    move-wide/from16 v39, v20

    const/4 v12, 0x0

    goto :goto_1b

    :pswitch_0
    const-string v4, "A"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    const-string v11, "gift_gallery_user_profile_guide_V23_A.zip"

    goto :goto_18

    :pswitch_1
    const-string v4, "B"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    const-string v11, "gift_gallery_user_profile_guide_V23_B.zip"

    goto/16 :goto_18

    :pswitch_2
    const-string v4, "C"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    const-string v11, "gift_gallery_user_profile_guide_V23_C.zip"

    goto/16 :goto_18

    :pswitch_3
    const-string v4, "D"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    const-string v11, "gift_gallery_user_profile_guide_V23_D.zip"

    goto/16 :goto_18

    :cond_2f
    const/4 v11, 0x1

    iget-object v9, v0, LX/17Gb;->LLJZIJLIL:LX/01de;

    new-instance v7, LX/17Gd;

    invoke-direct {v7, v0, v4, v5}, LX/17Gd;-><init>(LX/17Gb;J)V

    const-string v4, "ttlive_gift_gallery_entrance_on_profile_card.zip"

    invoke-static {v9, v8, v4, v11, v7}, LX/0OGe;->LJIILLIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;)V

    goto/16 :goto_19

    :cond_30
    const/4 v7, 0x0

    goto/16 :goto_17

    :cond_31
    const/4 v13, 0x0

    goto/16 :goto_16

    :cond_32
    const/4 v7, 0x0

    goto/16 :goto_15

    :cond_33
    const/4 v9, 0x0

    goto/16 :goto_14

    :cond_34
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v14

    goto/16 :goto_13

    :cond_35
    const/4 v13, 0x0

    goto/16 :goto_12

    :cond_36
    if-eqz v29, :cond_37

    iget-object v5, v0, LX/17Gb;->LLL:Landroid/view/View;

    if-eqz v5, :cond_2d

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    goto/16 :goto_1a

    :cond_37
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v0}, LX/17Gb;->LJJIII()Z

    move-result v4

    if-eqz v4, :cond_2d

    iget-object v4, v0, LX/17Gb;->LLL:Landroid/view/View;

    if-eqz v4, :cond_2d

    invoke-static {v4, v5}, LX/00fM;->R4(Landroid/view/View;F)V

    goto/16 :goto_1a

    :cond_38
    iget-boolean v4, v0, LX/17Gb;->LLLLL:Z

    if-eqz v4, :cond_42

    iget-object v9, v0, LX/17Gb;->LLLJ:LX/17Gs;

    iget-object v8, v0, LX/17Gb;->LLLJIL:Landroid/widget/TextView;

    iget-object v5, v0, LX/17Gb;->LLLJL:LX/0353;

    iget-object v4, v0, LX/17Gb;->LLLL:LX/0353;

    const/4 v11, 0x0

    invoke-static {v11, v9, v8, v5, v4}, LX/17Gc;->LIZIZ(Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBadge;LX/17Gs;Landroid/widget/TextView;LX/0353;LX/0353;)Z

    iget-object v4, v0, LX/17Gb;->LLLJIL:Landroid/widget/TextView;

    if-eqz v4, :cond_39

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    if-eqz v4, :cond_39

    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_39
    const/4 v4, 0x0

    iput-boolean v4, v0, LX/17Gb;->LLLLL:Z

    :goto_1c
    if-eqz v1, :cond_40

    iget-object v9, v1, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->tagInfo:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$TagInfo;

    iget-object v4, v1, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->styleInfo:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;

    if-eqz v4, :cond_41

    iget-object v8, v4, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;->allLitBadge:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$AllLitBadge;

    :goto_1d
    if-eqz v12, :cond_43

    if-eqz v8, :cond_43

    invoke-virtual {v0}, LX/17Gb;->LJJIIJ()Z

    move-result v4

    if-eqz v4, :cond_3a

    iget-boolean v4, v0, LX/17Gb;->LLLLLIL:Z

    if-nez v4, :cond_3b

    :cond_3a
    invoke-virtual {v0}, LX/17Gb;->LJJIII()Z

    move-result v4

    if-eqz v4, :cond_43

    :cond_3b
    iget-object v5, v0, LX/17Gb;->LLLJ:LX/17Gs;

    if-eqz v5, :cond_3f

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/4 v12, 0x0

    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v4, v12, v5}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :goto_1e
    iget-object v9, v0, LX/17Gb;->LLLJ:LX/17Gs;

    if-eqz v9, :cond_3c

    const/4 v4, 0x1

    new-array v5, v4, [I

    iget-object v4, v8, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$AllLitBadge;->backgroundColor:Ljava/lang/String;

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v4

    aput v4, v5, v12

    const/16 v4, 0xa

    int-to-float v4, v4

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v4

    invoke-static {v12, v4, v12, v5}, LX/0ziJ;->LIZ(IFI[I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3c
    iget-object v5, v0, LX/17Gb;->LLLJIL:Landroid/widget/TextView;

    if-eqz v5, :cond_3e

    iget-object v4, v8, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$AllLitBadge;->displayText:Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;

    if-eqz v4, :cond_3d

    iget-object v11, v4, Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;->text:Ljava/lang/String;

    :cond_3d
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3e
    iget-object v4, v8, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$AllLitBadge;->displayText:Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;

    if-eqz v4, :cond_1b

    iget-object v5, v4, Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;->textColor:Ljava/util/List;

    if-eqz v5, :cond_1b

    iget-object v4, v0, LX/17Gb;->LLLJIL:Landroid/widget/TextView;

    if-eqz v4, :cond_1b

    invoke-virtual {v0, v4, v5}, LX/17Gb;->LJIJ(Landroid/widget/TextView;Ljava/util/List;)V

    goto/16 :goto_11

    :cond_3f
    const/4 v12, 0x0

    goto :goto_1e

    :cond_40
    move-object v9, v11

    :cond_41
    move-object v8, v11

    goto :goto_1d

    :cond_42
    const/4 v11, 0x0

    goto :goto_1c

    :cond_43
    if-eqz v9, :cond_47

    :try_start_0
    iget-object v5, v0, LX/17Gb;->LLJJJIL:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_44

    const/4 v4, 0x0

    invoke-static {v4, v5}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_44
    iget-object v11, v0, LX/17Gb;->LLJJJIL:Landroid/widget/LinearLayout;

    if-eqz v11, :cond_45

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v4, v9, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$TagInfo;->backgroundColor:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v12, v4}, LX/050n;->LJI(ILjava/lang/String;)I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v4

    float-to-int v5, v4

    iget-object v4, v9, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$TagInfo;->borderArgb:Ljava/lang/String;

    invoke-static {v12, v4}, LX/050n;->LJI(ILjava/lang/String;)I

    move-result v4

    invoke-virtual {v8, v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v4

    float-to-int v4, v4

    int-to-float v4, v4

    invoke-virtual {v8, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v11, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_45
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v5

    iget-object v4, v9, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$TagInfo;->iconUrl:Ljava/lang/String;

    invoke-interface {v5, v4}, LX/0IuB;->setUrl(Ljava/lang/String;)LX/0IuC;

    move-result-object v5

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v4}, LX/0IuC;->LJIJJLI(Landroid/widget/ImageView$ScaleType;)LX/0IuC;

    iget-object v4, v0, LX/17Gb;->LLJJJJ:LX/0353;

    invoke-virtual {v5, v4}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v8, v0, LX/17Gb;->LLJJJJJIL:LX/030i;

    if-eqz v8, :cond_46

    iget-object v5, v9, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$TagInfo;->textColor:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v4, v5}, LX/050n;->LJI(ILjava/lang/String;)I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_46
    iget-object v4, v0, LX/17Gb;->LLJJJJJIL:LX/030i;

    if-eqz v4, :cond_1b

    iget-object v5, v9, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$TagInfo;->text:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v5, v0, LX/17Gb;->LLJJJIL:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_1b

    const/16 v4, 0x8

    invoke-static {v4, v5}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto/16 :goto_11

    :cond_47
    const/16 v8, 0x8

    iget-object v4, v0, LX/17Gb;->LLJJJIL:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_48

    invoke-static {v8, v4}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_48
    iget-object v5, v0, LX/17Gb;->LLLJ:LX/17Gs;

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v4

    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v4, v8, v5}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto/16 :goto_11

    :cond_49
    const/4 v12, 0x0

    goto/16 :goto_10

    :cond_4a
    const/4 v8, 0x1

    const/4 v7, 0x0

    goto/16 :goto_e

    :cond_4b
    const/16 v29, 0x0

    if-nez v4, :cond_16

    const/16 v23, 0x2

    iget-object v5, v3, LX/17Gf;->LJ:Ljava/util/List;

    iget-boolean v4, v3, LX/17Gf;->LJFF:Z

    move-object/from16 v30, v0

    move-object/from16 v31, v1

    move-object/from16 v32, v7

    move-wide/from16 v33, v20

    move-wide/from16 v35, v25

    move-object/from16 v37, v5

    move/from16 v38, v4

    invoke-virtual/range {v30 .. v38}, LX/17Gb;->LJIJI(Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;JJLjava/util/List;Z)V

    goto/16 :goto_f

    :cond_4c
    const/16 v5, 0x14

    invoke-static {v5}, LX/0RuM;->LIZ(I)I

    move-result v5

    goto/16 :goto_d

    :cond_4d
    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_4e
    if-eqz v1, :cond_51

    iget-object v8, v1, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->challengeInfo:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceChallengeInfo;

    :goto_1f
    iget-boolean v2, v3, LX/17Gf;->LIZ:Z

    const-string v6, "completed"

    const-string v10, "ongoing"

    if-eqz v2, :cond_52

    if-eqz v8, :cond_52

    iget v2, v8, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceChallengeInfo;->currentLevel:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_50

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "LV"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :goto_20
    iget-boolean v2, v8, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceChallengeInfo;->allLevelsCompleted:Z

    if-nez v2, :cond_4f

    move-object v6, v10

    :cond_4f
    new-instance v2, LX/15dQ;

    const-string v4, "challenge"

    invoke-direct {v2, v4, v5, v6}, LX/15dQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_50
    const/4 v5, 0x0

    goto :goto_20

    :cond_51
    const/4 v8, 0x0

    goto :goto_1f

    :cond_52
    iget-wide v8, v3, LX/17Gf;->LIZLLL:J

    cmp-long v2, v8, v16

    if-lez v2, :cond_54

    iget-wide v4, v3, LX/17Gf;->LIZJ:J

    cmp-long v2, v4, v8

    if-ltz v2, :cond_54

    const/4 v4, 0x1

    :goto_21
    new-instance v2, LX/15dQ;

    if-nez v4, :cond_53

    move-object v6, v10

    :cond_53
    const-string v5, "normal"

    const/4 v4, 0x0

    invoke-direct {v2, v5, v4, v6}, LX/15dQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_54
    const/4 v4, 0x0

    goto :goto_21

    :cond_55
    const/4 v7, 0x0

    :cond_56
    const-wide/16 v18, 0x0

    goto/16 :goto_a

    :cond_57
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_9

    :cond_58
    const/4 v2, 0x1

    goto/16 :goto_8

    :cond_59
    const-wide/16 v4, 0x0

    goto/16 :goto_6

    :cond_5a
    const-wide/16 v4, 0x0

    goto/16 :goto_5

    :cond_5b
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_5c
    const/4 v2, 0x0

    goto/16 :goto_4

    :goto_22
    :try_start_1
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_23
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_5d
    const/4 v9, 0x0

    :goto_23
    iget-boolean v4, v3, LX/17Gf;->LJII:Z

    if-eqz v4, :cond_6b

    iget-object v5, v0, LX/17Gb;->LLLIIIL:LX/0353;

    iget-object v3, v3, LX/17Gf;->LIZIZ:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;

    if-eqz v3, :cond_5e

    iget-object v6, v3, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;->giftGalleryIconUrl:Ljava/lang/String;

    if-nez v6, :cond_5f

    :cond_5e
    move-object/from16 v6, v24

    :cond_5f
    if-eqz v5, :cond_6a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_6a

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/00fM;->LLJILJIL(LX/0353;I)V

    invoke-virtual {v5}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v4

    check-cast v4, LX/05zJ;

    if-eqz v4, :cond_60

    sget-object v3, LX/05xM;->LIZJ:LX/05yq;

    invoke-virtual {v4, v3}, LX/05zJ;->LJIJI(LX/05xM;)V

    :cond_60
    new-instance v4, LX/0SeC;

    invoke-direct {v4}, LX/0SeC;-><init>()V

    iput-object v5, v4, LX/0SeC;->LIZ:LX/030b;

    iput-object v8, v4, LX/0SeC;->LIZIZ:Ljava/lang/String;

    iput-object v6, v4, LX/0SeC;->LIZJ:Ljava/lang/String;

    const v3, 0x7fffffff

    iput v3, v4, LX/0SeC;->LJI:I

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0SeC;->LJFF:Z

    new-instance v3, LX/0zbh;

    invoke-direct {v3, v5, v6}, LX/0zbh;-><init>(LX/0353;Ljava/lang/String;)V

    iput-object v3, v4, LX/0SeC;->LJ:LX/0NQY;

    invoke-virtual {v4}, LX/0SeC;->LIZLLL()V

    :goto_24
    iput-object v4, v0, LX/17Gb;->LLLIILIL:LX/0SeC;

    const-string v3, "ttlive_gift_gallery_champion_all_lit_"

    invoke-static {v3, v1}, LX/17Gc;->LJ(Ljava/lang/String;Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/17Gb;->LLLIILIL:LX/0SeC;

    if-eqz v3, :cond_61

    if-eqz v4, :cond_61

    iget-object v3, v0, LX/17Gb;->LLLIL:LX/0zjn;

    if-eqz v3, :cond_61

    invoke-virtual {v3, v4}, LX/0zjn;->LIZIZ(Ljava/lang/String;)V

    :cond_61
    if-eqz v9, :cond_64

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v6, v0, LX/17Gb;->LLL:Landroid/view/View;

    instance-of v3, v6, Landroid/view/ViewGroup;

    if-eqz v3, :cond_64

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_64

    iget-object v4, v0, LX/17Gb;->LLLLII:LX/17Gm;

    if-nez v4, :cond_62

    new-instance v4, LX/17Gm;

    invoke-direct {v4, v6}, LX/17Gm;-><init>(Landroid/view/ViewGroup;)V

    iput-object v4, v0, LX/17Gb;->LLLLII:LX/17Gm;

    :cond_62
    iget-object v3, v0, LX/17Gb;->LLLLIIIILLL:LY/ARunnableS19S0201000_30_I1;

    if-eqz v3, :cond_63

    invoke-static {v6, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_63
    new-instance v5, LY/ARunnableS19S0201000_30_I1;

    const/4 v3, 0x4

    invoke-direct {v5, v7, v0, v4, v3}, LY/ARunnableS19S0201000_30_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v0, LX/17Gb;->LLLLIIIILLL:LY/ARunnableS19S0201000_30_I1;

    const-wide/16 v3, 0x3e8

    invoke-static {v6, v5, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_64
    :goto_25
    iget-boolean v0, v0, LX/17Gb;->LLLLJ:Z

    if-nez v0, :cond_67

    move-wide/from16 v3, v39

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-wide/from16 v3, v25

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual/range {v41 .. v41}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    if-eqz v1, :cond_69

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->allSponsored:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_26
    invoke-static {}, LX/15Ze;->LIZJ()Lcom/bytedance/android/live/gift/GiftGalleryMetrics;

    move-result-object v7

    const-string v0, "livesdk_profile_card_gift_gallery_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v3}, LX/0H0z;->LJIIIIZZ()V

    invoke-static {v3, v4, v5}, LX/15Ze;->LIZ(LX/0H0z;J)V

    if-eqz v6, :cond_68

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    const/4 v0, 0x1

    :goto_27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_lit_up"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lit_progress"

    invoke-virtual {v3, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lit_target"

    invoke-virtual {v3, v8, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v7, Lcom/bytedance/android/live/gift/GiftGalleryMetrics;->isFirstTimeUser:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_first_time_user"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v7, Lcom/bytedance/android/live/gift/GiftGalleryMetrics;->isNewToGallery:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_new_to_gallery"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_gallery_all_lit_up"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_66

    const-string v1, "gallery_phase"

    iget-object v0, v2, LX/15dQ;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/15dQ;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_65

    const-string v0, "challenge_level"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_65
    const-string v1, "gallery_status"

    iget-object v0, v2, LX/15dQ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_66
    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    :cond_67
    return v22

    :cond_68
    const/4 v0, 0x0

    goto :goto_27

    :cond_69
    const/4 v9, 0x0

    goto :goto_26

    :cond_6a
    const/4 v4, 0x0

    goto/16 :goto_24

    :cond_6b
    if-eqz v29, :cond_64

    sget-object v4, LX/15ds;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual/range {v41 .. v41}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v20

    cmp-long v4, v20, v16

    if-eqz v4, :cond_6c

    sget-object v7, LX/15ds;->LIZ:Lcom/bytedance/keva/Keva;

    const-wide/high16 v4, -0x8000000000000000L

    invoke-virtual {v7, v10, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    cmp-long v4, v18, v13

    if-ltz v4, :cond_6c

    if-lez v4, :cond_73

    const/4 v8, 0x1

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    :goto_28
    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v6, v5}, Lcom/bytedance/keva/Keva;->storeStringSet(Ljava/lang/String;Ljava/util/Set;)V

    if-eqz v8, :cond_6c

    move-wide/from16 v4, v18

    invoke-virtual {v7, v10, v4, v5}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_6c
    invoke-virtual/range {v41 .. v41}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, LX/17Gb;->LLLLIILL:Lkotlin/Pair;

    iput-object v1, v0, LX/17Gb;->LLLLIILLL:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;

    invoke-static {v1, v3}, LX/17Gc;->LJIIIIZZ(Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;LX/17Gf;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v0, LX/17Gb;->LLLLIL:Ljava/util/List;

    iget-object v10, v3, LX/17Gf;->LIZIZ:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;

    iget-object v13, v3, LX/17Gf;->LJ:Ljava/util/List;

    if-eqz v10, :cond_6d

    invoke-virtual {v0}, LX/17Gb;->LJJIIJ()Z

    move-result v3

    if-nez v3, :cond_71

    invoke-virtual {v0}, LX/17Gb;->LJJIII()Z

    move-result v3

    if-nez v3, :cond_71

    :cond_6d
    const/4 v11, 0x0

    :goto_29
    invoke-static {v1}, LX/17Gc;->LJIIIZ(Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v3, v5, v16

    if-lez v3, :cond_70

    cmp-long v3, v7, v5

    if-ltz v3, :cond_70

    const-wide/16 v7, 0x2

    sub-long v3, v5, v7

    cmp-long v7, v3, v16

    if-gez v7, :cond_6e

    const-wide/16 v3, 0x0

    :cond_6e
    long-to-float v7, v3

    long-to-float v3, v5

    div-float/2addr v7, v3

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_70

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v4

    new-instance v6, Lkotlin/jvm/internal/AwS22S0100001_30_I1;

    const/4 v3, 0x0

    invoke-direct {v6, v0, v4, v3}, Lkotlin/jvm/internal/AwS22S0100001_30_I1;-><init>(LX/17Gb;FI)V

    :goto_2a
    iget-object v5, v0, LX/17Gb;->LLLLIIL:LX/0Mvl;

    iget-object v8, v0, LX/17Gb;->LLJJJJLIIL:Landroid/widget/TextView;

    iget-object v7, v0, LX/17Gb;->LLJJL:LX/0Muw;

    iget-object v3, v0, LX/17Gb;->LLLF:Landroid/view/View;

    invoke-static {v3}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-virtual {v0, v13}, LX/17Gb;->LJJIJIIJI(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    new-instance v4, LX/15hu;

    invoke-direct {v4, v0}, LX/15hu;-><init>(Ljava/lang/Object;)V

    new-instance v35, Lkotlin/jvm/internal/AwS138S0400000_30_I1;

    const/16 v21, 0xf

    move-object/from16 v16, v35

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v1

    invoke-direct/range {v16 .. v21}, Lkotlin/jvm/internal/AwS138S0400000_30_I1;-><init>(LX/17Gb;Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;LX/0MvM;Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    const/16 v14, 0x7c

    invoke-direct {v13, v0, v1, v10, v14}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(LX/17Gb;Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;I)V

    invoke-virtual {v5}, LX/0Mvl;->LIZ()V

    if-eqz v8, :cond_64

    if-eqz v7, :cond_64

    iput-object v4, v5, LX/0Mvl;->LJIIZILJ:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_6f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v6, v4}, Lkotlin/jvm/internal/AwS22S0100001_30_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6f
    iput-object v9, v5, LX/0Mvl;->LJI:Ljava/lang/Integer;

    iput-object v8, v5, LX/0Mvl;->LJIIIIZZ:Landroid/widget/TextView;

    iput-object v7, v5, LX/0Mvl;->LJIIIZ:LX/0Muw;

    iput-object v15, v5, LX/0Mvl;->LJIIJ:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v14

    new-array v10, v14, [F

    const/4 v9, 0x0

    :goto_2b
    if-ge v9, v14, :cond_75

    invoke-static {v15, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v4

    aput v4, v10, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2b

    :cond_70
    const/4 v6, 0x0

    goto :goto_2a

    :cond_71
    const-string v3, "ttlive_gift_gallery_to_champion_"

    invoke-static {v3, v1}, LX/17Gc;->LJ(Ljava/lang/String;Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6d

    iget-object v6, v0, LX/17Gb;->LLLIIIL:LX/0353;

    if-eqz v6, :cond_6d

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_6d

    iget-object v5, v0, LX/17Gb;->LLLIIL:Landroid/view/ViewGroup;

    if-eqz v5, :cond_6d

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v3

    if-eqz v3, :cond_72

    const/high16 v3, -0x40800000    # -1.0f

    :goto_2c
    invoke-static {v3, v5}, LX/00fM;->nc(FLandroid/view/ViewGroup;)V

    invoke-virtual {v5}, Landroid/view/View;->getScaleX()F

    move-result v3

    invoke-static {v6, v3}, LX/00fM;->zc(LX/0353;F)V

    new-instance v11, LX/0MvM;

    new-instance v4, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v3, 0x1d

    invoke-direct {v4, v0, v10, v3}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(LX/17Gb;Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;I)V

    invoke-direct {v11, v5, v6, v7, v4}, LX/0MvM;-><init>(Landroid/view/ViewGroup;LX/0353;Ljava/lang/String;Lkotlin/jvm/internal/AwS402S0200000_30_I1;)V

    goto/16 :goto_29

    :cond_72
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_2c

    :cond_73
    const/4 v8, 0x0

    sget-object v4, LX/03D8;->INSTANCE:LX/03D8;

    invoke-virtual {v7, v6, v4}, Lcom/bytedance/keva/Keva;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_74

    move-object v4, v5

    :cond_74
    invoke-static {v4}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    goto/16 :goto_28

    :cond_75
    iput-object v10, v5, LX/0Mvl;->LJIIJJI:[F

    iput-object v3, v5, LX/0Mvl;->LJIIL:Ljava/util/List;

    iput-object v11, v5, LX/0Mvl;->LJIILIIL:LX/0MvM;

    if-eqz v11, :cond_76

    new-instance v9, LX/03AA;

    iget-object v4, v11, LX/0MvM;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v9, v4}, LX/03AA;-><init>(Landroid/content/Context;)V

    iget-object v4, v11, LX/0MvM;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v12, v4}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    iget-object v14, v11, LX/0MvM;->LIZ:Landroid/view/ViewGroup;

    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v10, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v9, v5, LX/0Mvl;->LJIILJJIL:LX/03AA;

    iget-object v4, v5, LX/0Mvl;->LIZ:LX/033M;

    move-object/from16 v16, v4

    iget-object v14, v11, LX/0MvM;->LIZJ:Ljava/lang/String;

    new-instance v10, LX/0Mvm;

    invoke-direct {v10, v5, v11}, LX/0Mvm;-><init>(LX/0Mvl;LX/0MvM;)V

    new-instance v4, LX/0Mvn;

    invoke-direct {v4, v5, v11}, LX/0Mvn;-><init>(LX/0Mvl;LX/0MvM;)V

    const/16 v32, 0x0

    const/16 v34, 0x60

    move-object/from16 v29, v14

    move-object/from16 v30, v10

    move-object/from16 v31, v4

    move/from16 v33, v32

    move-object/from16 v27, v9

    move-object/from16 v28, v16

    invoke-static/range {v27 .. v34}, LX/0zjo;->LIZ(LX/03AA;LX/033M;Ljava/lang/String;LX/0Mvm;Lkotlin/jvm/functions/Function0;ZZI)LX/0zjm;

    move-result-object v4

    iput-object v4, v5, LX/0Mvl;->LJIILL:LX/0zjm;

    :cond_76
    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_77
    :goto_2d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_79

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NUv;

    iget-object v3, v4, LX/0NUv;->LIZIZ:Landroid/view/View;

    if-eqz v3, :cond_78

    invoke-static {v3, v12}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_78
    iget-object v4, v4, LX/0NUv;->LIZIZ:Landroid/view/View;

    if-eqz v4, :cond_77

    const/4 v3, 0x0

    invoke-static {v3, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_2d

    :cond_79
    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {v4, v8}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    invoke-static {v7}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v7, v12}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v4

    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v4, v3, v7}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    new-instance v34, LX/05Kr;

    invoke-direct/range {v34 .. v34}, LX/05Kr;-><init>()V

    move/from16 v3, v23

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    const-wide/16 v3, 0x9c4

    invoke-virtual {v9, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v9, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, LX/0NLE;

    move-object/from16 v29, v3

    move-object/from16 v30, v5

    move-object/from16 v31, v8

    move-object/from16 v32, v7

    move-object/from16 v33, v15

    invoke-direct/range {v29 .. v35}, LX/0NLE;-><init>(LX/0Mvl;Landroid/widget/TextView;LX/0Muw;Ljava/util/List;LX/05Kr;Lkotlin/jvm/internal/AwS138S0400000_30_I1;)V

    invoke-virtual {v9, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, LX/0Mvo;

    invoke-direct {v3, v5, v7, v8, v13}, LX/0Mvo;-><init>(LX/0Mvl;LX/0Muw;Landroid/widget/TextView;Lkotlin/jvm/internal/AwS242S0300000_30_I1;)V

    invoke-virtual {v9, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v9, v5, LX/0Mvl;->LIZIZ:Landroid/animation/Animator;

    invoke-virtual {v9}, Landroid/animation/ValueAnimator;->start()V

    if-eqz v6, :cond_64

    move/from16 v3, v23

    new-array v3, v3, [F

    fill-array-data v3, :array_1

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    const-wide/16 v3, 0x708

    invoke-virtual {v7, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v3, 0x190

    invoke-virtual {v7, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, LY/AUListenerS239S0100000_30_I1;

    const/16 v3, 0x20

    invoke-direct {v4, v6, v3}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->start()V

    iput-object v7, v5, LX/0Mvl;->LIZJ:Landroid/animation/Animator;

    goto/16 :goto_25

    :cond_7a
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7b
    const/16 v22, 0x0

    iget-object v0, v0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return v22

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x41
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final LJJIIZI(Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;)Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;
    .locals 8

    :try_start_0
    sget-object v2, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    iget-object v0, p1, Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;->giftGalleryEntrance:Lwebcast/api/room/GiftGalleryEntrance;

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;

    sget-object v6, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v6}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v5

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-wide v2, v0, LX/176e;->LJII:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, ""

    if-eqz v7, :cond_0

    :try_start_1
    iget-object v1, v7, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->anchorRankingLeague:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v4

    if-eqz v7, :cond_2

    :cond_1
    iget-object v0, v7, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->galleryRankingLeague:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v3, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->updateGalleryInfoMap(JLkotlin/Pair;)V

    invoke-virtual {v6}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v3

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-wide v1, v0, LX/176e;->LJII:J

    if-eqz v7, :cond_3

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->allSponsored:Z

    :goto_0
    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->updateGalleryAllSponsored(JZ)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJ(F)V
    .locals 3

    iget-object v2, p0, LX/17Gb;->LLLF:Landroid/view/View;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x9e

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    mul-float/2addr p1, v0

    float-to-int v1, p1

    const/16 v0, 0xa

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIJIIJI(Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GiftIcon;",
            ">;)",
            "Ljava/util/List<",
            "LX/0NUv;",
            ">;"
        }
    .end annotation

    const/4 v5, 0x2

    new-array v1, v5, [LX/0353;

    iget-object v0, p0, LX/17Gb;->LLJJLIIIJLLLLLLLZ:LX/0353;

    const/4 v7, 0x0

    aput-object v0, v1, v7

    iget-object v0, p0, LX/17Gb;->LLJL:LX/0353;

    const/4 v4, 0x1

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v1, p0, LX/17Gb;->LLJLL:LX/0353;

    const/4 v6, 0x0

    if-nez v1, :cond_0

    iget-object v0, p0, LX/17Gb;->LLJLIL:Landroid/view/ViewStub;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0353;

    if-eqz v0, :cond_9

    check-cast v1, LX/0353;

    :cond_0
    :goto_1
    iput-object v1, p0, LX/17Gb;->LLJLL:LX/0353;

    iget-object v2, p0, LX/17Gb;->LLJLLIL:LX/0353;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/17Gb;->LLJLILLLLZIIL:Landroid/view/ViewStub;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v2

    :goto_2
    instance-of v0, v2, LX/0353;

    if-eqz v0, :cond_7

    check-cast v2, LX/0353;

    :cond_1
    :goto_3
    iput-object v2, p0, LX/17Gb;->LLJLLIL:LX/0353;

    iput-object v6, p0, LX/17Gb;->LLJLIL:Landroid/view/ViewStub;

    iput-object v6, p0, LX/17Gb;->LLJLILLLLZIIL:Landroid/view/ViewStub;

    new-array v1, v5, [LX/0353;

    iget-object v0, p0, LX/17Gb;->LLJLL:LX/0353;

    aput-object v0, v1, v7

    aput-object v2, v1, v4

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {p1, v4}, LX/17Gc;->LIZJ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v11, v1, 0x1

    if-ltz v1, :cond_b

    check-cast v3, LX/0353;

    if-eqz v3, :cond_4

    invoke-static {v1, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GiftIcon;

    if-eqz v10, :cond_6

    invoke-static {v1, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0353;

    :goto_5
    const/4 v9, 0x0

    if-eqz v10, :cond_2

    if-eqz v2, :cond_2

    invoke-static {v2, v9}, LX/00fM;->d5(LX/0353;F)V

    invoke-static {v2, v7}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iget-object v1, v10, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GiftIcon;->iconUrl:Ljava/lang/String;

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IuB;->setUrl(Ljava/lang/String;)LX/0IuC;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    const v0, 0x7f041a4f

    iput v0, v1, LX/0IuC;->LJIIIZ:I

    invoke-virtual {v1, v2}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v1

    if-eqz v10, :cond_3

    iget-boolean v0, v10, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GiftIcon;->isGray:Z

    if-eqz v0, :cond_5

    const/high16 v9, 0x3f000000    # 0.5f

    :cond_3
    :goto_6
    new-instance v0, LX/0NUv;

    invoke-direct {v0, v1, v9, v3, v2}, LX/0NUv;-><init>(FFLX/0353;LX/0353;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move v1, v11

    goto :goto_4

    :cond_5
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_6
    move-object v2, v6

    goto :goto_5

    :cond_7
    move-object v2, v6

    goto :goto_3

    :cond_8
    move-object v2, v6

    goto/16 :goto_2

    :cond_9
    move-object v1, v6

    goto/16 :goto_1

    :cond_a
    move-object v1, v6

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_c
    return-object v4
.end method

.method public final LJJIJIIJIL(Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;LX/0353;LX/036H;Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GiftIcon;Z)V
    .locals 10

    if-nez p4, :cond_2

    if-eqz p5, :cond_1

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, LX/036H;->LJFF()V

    invoke-static {p3}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p2, :cond_3

    invoke-static {p2}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-boolean v0, p4, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GiftIcon;->isGray:Z

    if-eqz v0, :cond_8

    const/high16 v0, 0x3f000000    # 0.5f

    :goto_0
    invoke-static {p2, v0}, LX/00fM;->d5(LX/0353;F)V

    :cond_3
    iget-object v1, p4, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GiftIcon;->iconUrl:Ljava/lang/String;

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IuB;->setUrl(Ljava/lang/String;)LX/0IuC;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    const v0, 0x7f041a4f

    iput v0, v1, LX/0IuC;->LJIIIZ:I

    invoke-virtual {v1, p2}, LX/0IuC;->LJJ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/17Gb;->LJJIII()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p4, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GiftIcon;->isGray:Z

    if-nez v0, :cond_6

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->period:J

    iget-wide v2, p4, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GiftIcon;->giftId:J

    invoke-virtual {p0}, LX/17Gb;->LJJII()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v4

    invoke-interface {v4}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v7

    iget-object v4, p0, LX/0NI7;->LL:LX/176e;

    iget-wide v4, v4, LX/176e;->LJII:J

    cmp-long v6, v7, v4

    if-nez v6, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v9, 0x5f

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    sget-object v8, LX/0HDk;->u7:LX/0H9r;

    invoke-virtual {v8}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_4

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_6

    invoke-virtual {v8}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_5

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/16 v4, 0x64

    if-lt v5, v4, :cond_7

    const/16 v4, 0x32

    invoke-static {v4, v7}, LX/03SI;->LLIFFJFJJ(ILjava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v6}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    if-eqz p3, :cond_6

    invoke-static {p3}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {p3, p2}, LX/036H;->LIZ(Landroid/view/View;)Landroid/graphics/Bitmap;

    iget-object v0, p3, LX/036H;->LL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    invoke-virtual {p3}, LX/036H;->LIZLLL()V

    new-instance v0, LX/15iz;

    invoke-direct {v0, p3}, LX/15iz;-><init>(LX/036H;)V

    invoke-static {p3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_8
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_0
.end method

.method public final LJJIJIL(JJLcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;)V
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v13, p6

    if-eqz v13, :cond_0

    iget-object v11, v13, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;->leagueTitle:Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;

    if-nez v11, :cond_1

    :cond_0
    move-object/from16 v0, p5

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->styleInfo:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;

    if-eqz v0, :cond_10

    iget-object v11, v0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;->leagueTitle:Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;

    :cond_1
    :goto_0
    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/17Gb;->LJJIIJ()Z

    move-result v0

    const/4 v10, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    if-eqz v11, :cond_b

    iget-boolean v0, v5, LX/17Gb;->LLLLLIL:Z

    if-nez v0, :cond_9

    iget-object v0, v5, LX/17Gb;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    :cond_2
    iget-object v1, v5, LX/17Gb;->LLLFF:Landroid/content/Context;

    if-eqz v1, :cond_f

    const v0, 0x7f11a4ac

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_3
    :goto_1
    iget-object v3, v5, LX/17Gb;->LLLII:Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_2
    invoke-static {v1, v3}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_4
    iget-object v1, v5, LX/17Gb;->LLJJJJLIIL:Landroid/widget/TextView;

    const/16 v0, 0x30

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_5
    iget-object v1, v5, LX/17Gb;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_6
    iget-object v0, v5, LX/17Gb;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_7
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v9, Landroid/text/SpannableString;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v8, Landroid/text/SpannableStringBuilder;

    iget-object v0, v5, LX/17Gb;->LLLLLJIL:Ljava/lang/String;

    invoke-direct {v8, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/LocaleSpan;

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v1, v0}, Landroid/text/style/LocaleSpan;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v12, 0x21

    goto :goto_3

    :cond_8
    move-object v1, v2

    goto :goto_2

    :cond_9
    iget-object v0, v5, LX/17Gb;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    :cond_a
    iget-object v6, v11, Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;->text:Ljava/lang/String;

    goto :goto_1

    :cond_b
    iget-object v0, v5, LX/17Gb;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    :cond_c
    invoke-virtual {v5}, LX/17Gb;->LJJIII()Z

    move-result v0

    const v1, 0x7f115fcd

    if-eqz v0, :cond_e

    if-eqz v11, :cond_d

    iget-object v6, v11, Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;->text:Ljava/lang/String;

    if-nez v6, :cond_3

    :cond_d
    iget-object v0, v5, LX/17Gb;->LLLFF:Landroid/content/Context;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_e
    iget-object v0, v5, LX/17Gb;->LLLFF:Landroid/content/Context;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_f
    move-object v6, v2

    goto/16 :goto_1

    :cond_10
    move-object v11, v2

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v8, v1, v10, v0, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    const v0, 0x3f933333    # 1.15f

    invoke-direct {v1, v0}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v9, v1, v10, v0, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iget-object v0, v5, LX/17Gb;->LLJJJJLIIL:Landroid/widget/TextView;

    const/16 v2, 0x2bc

    if-eqz v0, :cond_11

    iget-object v1, v5, LX/17Gb;->LLLFF:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-static {v0, v2, v1}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_4
    new-instance v1, LX/10ic;

    invoke-direct {v1, v0}, LX/10ic;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    move-result v0

    goto :goto_5

    :cond_11
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    :try_start_2
    invoke-virtual {v9, v1, v10, v0, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    move-result v0

    if-lez v0, :cond_12

    new-instance v2, LX/15tf;

    const/4 v0, 0x5

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-direct {v2, v0}, LX/15tf;-><init>(I)V

    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    move-result v0

    :try_start_3
    invoke-virtual {v9, v2, v1, v0, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_12
    new-instance v7, Landroid/text/SpannableString;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "1"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v0, p1

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x31

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/text/style/RelativeSizeSpan;

    const v2, 0x3f933333    # 1.15f

    invoke-direct {v3, v2}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v2

    :try_start_4
    invoke-virtual {v7, v3, v10, v2, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    iget-object v2, v5, LX/17Gb;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v2, :cond_13

    iget-object v10, v5, LX/17Gb;->LLLFF:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v3

    const/16 v2, 0x2bc

    invoke-static {v3, v2, v10}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v2

    :goto_6
    new-instance v3, LX/10ic;

    invoke-direct {v3, v2}, LX/10ic;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v2

    const/4 v10, 0x0

    goto :goto_7

    :cond_13
    const/4 v2, 0x0

    goto :goto_6

    :goto_7
    :try_start_5
    invoke-virtual {v7, v3, v10, v2, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    new-instance v3, LX/15tf;

    const/4 v14, 0x1

    invoke-static {v14}, LX/0RuM;->LIZ(I)I

    move-result v2

    invoke-direct {v3, v2}, LX/15tf;-><init>(I)V

    const/16 v12, 0x21

    :try_start_6
    invoke-virtual {v7, v3, v10, v14, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    new-instance v10, LX/15tf;

    invoke-static {v14}, LX/0RuM;->LIZ(I)I

    move-result v2

    invoke-direct {v10, v2}, LX/15tf;-><init>(I)V

    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v3

    sub-int/2addr v3, v14

    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v2

    :try_start_7
    invoke-virtual {v7, v10, v3, v2, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    invoke-virtual {v5}, LX/17Gb;->LJJIIJ()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v5}, LX/17Gb;->LJJIII()Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_14
    invoke-virtual {v5, v11}, LX/17Gb;->LJIL(Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;)V

    :cond_15
    move-wide/from16 v2, p3

    cmp-long v14, v0, v2

    const/16 v12, 0x1f4

    const/high16 v1, 0x41600000    # 14.0f

    if-nez v14, :cond_1f

    invoke-virtual {v5}, LX/17Gb;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual {v5}, LX/17Gb;->LJJIII()Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v1, v5, LX/17Gb;->LLLF:Landroid/view/View;

    if-eqz v1, :cond_16

    const v0, 0x7f041a55

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_16
    iget-object v1, v5, LX/17Gb;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v1, :cond_17

    iget-object v0, v5, LX/17Gb;->LLLLLLL:[I

    invoke-virtual {v5, v1, v0}, LX/17Gb;->LJIJJLI(Landroid/widget/TextView;[I)V

    :cond_17
    iget-object v1, v5, LX/17Gb;->LLLIIIIL:Landroid/view/View;

    if-eqz v1, :cond_18

    const v0, 0x7f041a52

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_18
    :goto_8
    invoke-virtual {v5}, LX/17Gb;->LJJIII()Z

    move-result v0

    const-string v6, "/"

    const-string v1, " "

    if-eqz v0, :cond_1e

    if-eqz v14, :cond_1a

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v5, LX/17Gb;->LLLLLLLLLL:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iget-object v0, v5, LX/17Gb;->LLLLLLLZIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    iget-object v0, v5, LX/17Gb;->LLLLLJIL:Ljava/lang/String;

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v9, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v1

    if-ltz v1, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {v6, v1, v0}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_19
    invoke-virtual {v8, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iget-object v0, v5, LX/17Gb;->LLLLLLLLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iget-object v0, v5, LX/17Gb;->LLLLLLLZIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1a
    :goto_9
    iget-object v0, v5, LX/17Gb;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1b
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const-class v1, LX/17Gg;

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/17Gg;

    array-length v0, v4

    if-eqz v0, :cond_30

    iget-object v3, v5, LX/17Gb;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v9

    if-eqz v9, :cond_30

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    instance-of v0, v8, Landroid/text/Spanned;

    if-eqz v0, :cond_30

    check-cast v8, Landroid/text/Spanned;

    if-eqz v8, :cond_30

    array-length v7, v4

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    const v13, -0x800001

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v7, :cond_2d

    aget-object v10, v4, v6

    invoke-interface {v8, v10}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_1c

    const/4 v5, 0x2

    new-array v2, v5, [I

    const/4 v0, 0x0

    aput v1, v2, v0

    invoke-interface {v8, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    aput v1, v2, v0

    const/4 v1, 0x0

    :goto_b
    aget v0, v2, v1

    invoke-virtual {v9, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v13, v0}, Ljava/lang/Math;->max(FF)F

    move-result v13

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v5, :cond_1c

    goto :goto_b

    :cond_1c
    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_1d
    invoke-virtual {v4, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_9

    :cond_1e
    invoke-virtual {v4, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_9

    :cond_1f
    invoke-virtual {v5, v11}, LX/17Gb;->LJJIFFI(Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;)I

    move-result v10

    invoke-virtual {v5}, LX/17Gb;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-boolean v0, v5, LX/17Gb;->LLLLLIL:Z

    if-nez v0, :cond_24

    iget-object v2, v5, LX/17Gb;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v2, :cond_20

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-static {v0, v12, v1}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_20
    iget-object v2, v5, LX/17Gb;->LLLII:Landroid/view/ViewGroup;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_23

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_c
    invoke-static {v1, v2}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_21
    iget-object v0, v5, LX/17Gb;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_22
    return-void

    :cond_23
    const/4 v1, 0x0

    goto :goto_c

    :cond_24
    if-eqz v13, :cond_28

    if-eqz v11, :cond_27

    iget-object v0, v11, Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;->textColor:Ljava/util/List;

    :goto_d
    invoke-static {v0}, LX/17Gc;->LJI(Ljava/util/List;)[I

    move-result-object v6

    if-eqz v6, :cond_28

    array-length v1, v6

    const/4 v0, 0x1

    if-le v1, v0, :cond_28

    invoke-virtual {v5}, LX/17Gb;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_25

    iget-boolean v0, v5, LX/17Gb;->LLLLJI:Z

    if-eqz v0, :cond_26

    :cond_25
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v6}, LX/03BU;->LJJLIIIJLJLI([I)[I

    move-result-object v6

    :cond_26
    :goto_e
    new-instance v11, Lkotlin/jvm/internal/AwS140S0101000_30_I1;

    const/4 v0, 0x4

    invoke-direct {v11, v6, v10, v0}, Lkotlin/jvm/internal/AwS140S0101000_30_I1;-><init>([III)V

    invoke-virtual {v11}, Lkotlin/jvm/internal/AwS140S0101000_30_I1;->invoke()Ljava/lang/Object;

    move-result-object v6

    new-instance v12, Landroid/text/style/RelativeSizeSpan;

    const v0, 0x3f933333    # 1.15f

    invoke-direct {v12, v0}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    iget-object v0, v5, LX/17Gb;->LLLLLJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x21

    const/4 v10, 0x0

    goto :goto_f

    :cond_27
    const/4 v0, 0x0

    goto :goto_d

    :cond_28
    const/4 v6, 0x0

    goto :goto_e

    :goto_f
    :try_start_8
    invoke-virtual {v8, v12, v10, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :catchall_8
    iget-object v0, v5, LX/17Gb;->LLLLLJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :try_start_9
    invoke-virtual {v8, v6, v10, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :catchall_9
    iget-object v0, v5, LX/17Gb;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_29

    iget-object v6, v5, LX/17Gb;->LLLFF:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    const/16 v0, 0x2bc

    invoke-static {v1, v0, v6}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_10
    new-instance v1, LX/10ic;

    invoke-direct {v1, v0}, LX/10ic;-><init>(Landroid/graphics/Typeface;)V

    iget-object v0, v5, LX/17Gb;->LLLLLJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v6, 0x21

    goto :goto_11

    :cond_29
    const/4 v0, 0x0

    goto :goto_10

    :goto_11
    :try_start_a
    invoke-virtual {v8, v1, v10, v0, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    :catchall_a
    invoke-virtual {v11}, Lkotlin/jvm/internal/AwS140S0101000_30_I1;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    move-result v0

    :try_start_b
    invoke-virtual {v9, v1, v10, v0, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    :catchall_b
    invoke-virtual {v11}, Lkotlin/jvm/internal/AwS140S0101000_30_I1;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v0

    :try_start_c
    invoke-virtual {v7, v1, v10, v0, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    :catchall_c
    invoke-virtual {v5}, LX/17Gb;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {v5}, LX/17Gb;->LJJIII()Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v1, v5, LX/17Gb;->LLLF:Landroid/view/View;

    if-eqz v1, :cond_2a

    const v0, 0x7f041a53

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2a
    iget-object v1, v5, LX/17Gb;->LLLIIIIL:Landroid/view/View;

    if-eqz v1, :cond_2b

    const v0, 0x7f041a51

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2b
    iget-object v1, v5, LX/17Gb;->LLLFF:Landroid/content/Context;

    if-eqz v1, :cond_2c

    const v0, 0x7f061f82

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v5, LX/17Gb;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2c
    iget-object v0, v5, LX/17Gb;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-eqz v1, :cond_18

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto/16 :goto_8

    :cond_2d
    cmpl-float v0, v11, v13

    if-gez v0, :cond_30

    array-length v2, v4

    const/4 v1, 0x0

    :goto_12
    if-ge v1, v2, :cond_2e

    aget-object v0, v4, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Landroid/graphics/LinearGradient;

    const/4 v12, 0x0

    iget-object v15, v0, LX/17Gg;->LL:[I

    const/16 v16, 0x0

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v14, v12

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v10, v0, LX/17Gg;->LLJJIJI:Landroid/graphics/Shader;

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_2e
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2f
    new-instance v1, LY/ACListenerS283S0200000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v4, v0}, LY/ACListenerS283S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_30
    return-void

    :cond_31
    if-eqz v11, :cond_34

    iget-object v2, v5, LX/17Gb;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v2, :cond_33

    if-eqz v13, :cond_32

    invoke-static {v2}, LX/17Gc;->LIZ(Landroid/widget/TextView;)V

    :goto_13
    iget-object v0, v11, Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;->text:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x30

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_14

    :cond_32
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-static {v0, v12, v1}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_13

    :cond_33
    :goto_14
    :try_start_d
    iget-object v1, v5, LX/17Gb;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v1, :cond_34

    iget-object v0, v11, Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;->textColor:Ljava/util/List;

    invoke-virtual {v5, v1, v0}, LX/17Gb;->LJIJ(Landroid/widget/TextView;Ljava/util/List;)V

    return-void
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    :catch_0
    iget-object v1, v5, LX/17Gb;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v1, :cond_34

    iget-object v0, v5, LX/17Gb;->LLLLLLL:[I

    invoke-virtual {v5, v1, v0}, LX/17Gb;->LJIJJLI(Landroid/widget/TextView;[I)V

    :cond_34
    return-void
.end method

.method public final cn()V
    .locals 3

    invoke-virtual {p0}, LX/17Gb;->LJJI()V

    iget-object v1, p0, LX/17Gb;->LLJZIJLIL:LX/01de;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/01de;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/01de;->cancelAnimation()V

    :cond_0
    iget-object v1, p0, LX/17Gb;->LLLILZ:Landroid/animation/Animator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iget-object v1, p0, LX/17Gb;->LLLILZJ:Landroid/animation/Animator;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iget-object v1, p0, LX/17Gb;->LLLILZLLLI:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_3
    iget-object v0, p0, LX/17Gb;->LLLLLLIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, LX/17Gb;->LLLLLLIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, LX/17Gb;->LLJLLL:LX/036H;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/036H;->LJFF()V

    :cond_4
    iget-object v0, p0, LX/17Gb;->LLJZ:LX/036H;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/036H;->LJFF()V

    :cond_5
    iget-object v0, p0, LX/17Gb;->LLJZIJLIL:LX/01de;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    :cond_6
    iget-object v1, p0, LX/17Gb;->LLJZIJLIL:LX/01de;

    if-eqz v1, :cond_7

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_7
    iget-object v1, p0, LX/17Gb;->LLLIIIL:LX/0353;

    if-eqz v1, :cond_8

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_8
    iget-object v0, p0, LX/17Gb;->LLLF:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    iget-object v0, p0, LX/17Gb;->LLLIIII:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    invoke-virtual {p0, v2}, LX/17Gb;->LJJ(Z)V

    iget-object v1, p0, LX/17Gb;->LLL:Landroid/view/View;

    if-eqz v1, :cond_b

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_b
    iput-boolean v2, p0, LX/17Gb;->LLLLLLLLL:Z

    return-void
.end method
