.class public abstract LX/17wP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJJIJIIJIL:I


# instance fields
.field public final LIZ:Landroidx/cardview/widget/CardView;

.field public final LIZIZ:LX/17wB;

.field public final LIZJ:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:I

.field public LJ:J

.field public LJFF:I

.field public final LJI:Landroidx/cardview/widget/CardView;

.field public final LJII:Landroid/view/View;

.field public final LJIIIIZZ:Landroid/view/View;

.field public final LJIIIZ:Landroidx/cardview/widget/CardView;

.field public final LJIIJ:Landroid/widget/LinearLayout;

.field public final LJIIJJI:Landroid/widget/ImageView;

.field public final LJIIL:Landroid/widget/TextView;

.field public final LJIILIIL:Landroid/view/ViewGroup;

.field public final LJIILJJIL:Landroid/view/View;

.field public final LJIILL:Landroid/widget/LinearLayout;

.field public final LJIILLIIL:Landroid/widget/ImageView;

.field public final LJIIZILJ:Landroid/widget/TextView;

.field public final LJIJ:Landroid/widget/LinearLayout;

.field public final LJIJI:Landroid/widget/ImageView;

.field public final LJIJJ:LX/035k;

.field public final LJIJJLI:Landroid/view/ViewStub;

.field public LJIL:Landroid/view/ViewGroup;

.field public LJJ:Landroid/widget/ImageView;

.field public LJJI:Landroid/view/ViewGroup;

.field public LJJIFFI:Landroid/widget/TextView;

.field public LJJII:Landroid/widget/TextView;

.field public LJJIII:Landroid/widget/TextView;

.field public LJJIIJ:Landroid/widget/TextView;

.field public LJJIIJZLJL:Landroid/view/ViewGroup;

.field public LJJIIZ:Z

.field public LJJIIZI:LX/040a;

.field public final LJJIJ:J

.field public final LJJIJIIJI:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/cardview/widget/CardView;LX/17wB;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17wP;->LIZ:Landroidx/cardview/widget/CardView;

    iput-object p2, p0, LX/17wP;->LIZIZ:LX/17wB;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/17wP;->LIZJ:Ljava/util/IdentityHashMap;

    const v0, 0x7f0a69e3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, LX/17wP;->LJI:Landroidx/cardview/widget/CardView;

    const v0, 0x7f0a69e5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/17wP;->LJII:Landroid/view/View;

    const v0, 0x7f0a69f6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/17wP;->LJIIIIZZ:Landroid/view/View;

    const v0, 0x7f0a69d1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, LX/17wP;->LJIIIZ:Landroidx/cardview/widget/CardView;

    const v0, 0x7f0a69d5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/17wP;->LJIIJ:Landroid/widget/LinearLayout;

    const v0, 0x7f0a69d2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/17wP;->LJIIJJI:Landroid/widget/ImageView;

    const v0, 0x7f0a69d4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/17wP;->LJIIL:Landroid/widget/TextView;

    const v0, 0x7f0a69d3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/17wP;->LJIILIIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a818f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/17wP;->LJIILJJIL:Landroid/view/View;

    const v0, 0x7f0a4afe

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/17wP;->LJIILL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a41da

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/17wP;->LJIILLIIL:Landroid/widget/ImageView;

    const v0, 0x7f0a9485

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    const v0, 0x7f0a4aa8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/17wP;->LJIJ:Landroid/widget/LinearLayout;

    const v0, 0x7f0a41d9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/17wP;->LJIJI:Landroid/widget/ImageView;

    const v0, 0x7f0a9484

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035k;

    iput-object v0, p0, LX/17wP;->LJIJJ:LX/035k;

    const v0, 0x7f0a5672

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/17wP;->LJIJJLI:Landroid/view/ViewStub;

    const-wide/16 v0, 0xfa0

    iput-wide v0, p0, LX/17wP;->LJJIJ:J

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, LX/17wP;->LJJIJIIJI:J

    return-void
.end method

.method public static LIZJ(LX/17wF;LX/17wF;)LX/17x6;
    .locals 2

    iget-object v0, p0, LX/17wF;->LJIIIIZZ:LX/0PjB;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/17wF;->LIZ:LX/0PjB;

    iget-object v1, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p1, LX/17wF;->LIZ:LX/0PjB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/17x6;->ANIMATION_FOR_SAME_RANKING_TYPE:LX/17x6;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, LX/17x6;->ANIMATION_FOR_DIFFERENT_RANKING_TYPE:LX/17x6;

    return-object v0
.end method

.method public static LJIIJJI(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public static LJIILL(LX/17wP;Landroid/widget/ImageView;LX/17wF;ZZI)V
    .locals 7

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-eqz p3, :cond_1c

    if-eqz p2, :cond_1d

    iget-object v0, p2, LX/17wF;->LJIIIIZZ:LX/0PjB;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0PjB;->LIZ:LX/0JCo;

    if-nez v5, :cond_3

    :cond_2
    iget-object v0, p2, LX/17wF;->LIZ:LX/0PjB;

    if-eqz v0, :cond_1d

    :goto_0
    iget-object v5, v0, LX/0PjB;->LIZ:LX/0JCo;

    :goto_1
    if-eqz p3, :cond_1a

    if-eqz p2, :cond_1b

    :cond_3
    iget-object v0, p2, LX/17wF;->LJIIIIZZ:LX/0PjB;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-nez v3, :cond_5

    :cond_4
    iget-object v0, p2, LX/17wF;->LIZ:LX/0PjB;

    if-eqz v0, :cond_1b

    :goto_2
    iget-object v3, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    :goto_3
    if-eqz p3, :cond_17

    if-eqz p2, :cond_19

    :cond_5
    iget-object v0, p2, LX/17wF;->LJIIIIZZ:LX/0PjB;

    if-eqz v0, :cond_18

    iget v0, v0, LX/0PjB;->LJFF:I

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_5
    iget-object v0, p0, LX/17wP;->LIZIZ:LX/17wB;

    iget-object v4, v0, LX/17wB;->LIZLLL:LX/17wS;

    instance-of v0, p1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz p1, :cond_7

    sget-object v0, LX/0JCo;->FRIEND_RANKING:LX/0JCo;

    if-ne v5, v0, :cond_16

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    :goto_6
    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p1, v0}, LX/00fM;->x6(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v5, :cond_a

    sget-object v1, LX/17oj;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-ne v1, v0, :cond_a

    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/17wS;->LJII()LX/0RrQ;

    move-result-object v2

    :cond_6
    :goto_7
    invoke-virtual {p1, v2}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    return-void

    :cond_8
    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/17wS;->LJIILIIL()LX/0RrQ;

    move-result-object v2

    goto :goto_7

    :cond_9
    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/17wS;->LIZIZ()LX/0RrQ;

    move-result-object v2

    goto :goto_7

    :cond_a
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIJJLI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/17wS;->LJIIIZ()LX/0RrQ;

    move-result-object v2

    goto :goto_7

    :cond_b
    sget-object v1, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0618fe

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v2

    goto :goto_7

    :cond_c
    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x7d0

    if-eq v1, v0, :cond_11

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x76c

    if-eq v1, v0, :cond_11

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x708

    if-eq v1, v0, :cond_11

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x6a4

    if-eq v1, v0, :cond_11

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x640

    if-eq v1, v0, :cond_11

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x5dc

    if-eq v1, v0, :cond_10

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x578

    if-eq v1, v0, :cond_10

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x514

    if-eq v1, v0, :cond_10

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x4b0

    if-eq v1, v0, :cond_10

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x44c

    if-eq v1, v0, :cond_10

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x3e8

    if-eq v1, v0, :cond_f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x384

    if-eq v1, v0, :cond_f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x320

    if-eq v1, v0, :cond_f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x2bc

    if-eq v1, v0, :cond_f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x258

    if-eq v1, v0, :cond_f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x1f4

    if-eq v1, v0, :cond_d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x190

    if-eq v1, v0, :cond_d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x12c

    if-eq v1, v0, :cond_d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xc8

    if-eq v1, v0, :cond_d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x64

    if-ne v1, v0, :cond_12

    :cond_d
    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/17wS;->LIZJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-interface {v4}, LX/17wS;->LJIIJJI()LX/0RrQ;

    move-result-object v1

    if-eqz v1, :cond_6

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0RrQ;->setTint(I)V

    :cond_e
    move-object v2, v1

    goto/16 :goto_7

    :cond_f
    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/17wS;->LJFF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_8

    :cond_10
    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/17wS;->LJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_8

    :cond_11
    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/17wS;->LJI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_8

    :cond_12
    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/17wS;->LJIIJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_8

    :cond_13
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIIJZLJL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz p4, :cond_14

    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/17wS;->LJIIL()LX/0RrQ;

    move-result-object v2

    goto/16 :goto_7

    :cond_14
    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/17wS;->LJIIIIZZ()LX/0RrQ;

    move-result-object v2

    goto/16 :goto_7

    :cond_15
    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/17wS;->LIZLLL()LX/0RrQ;

    move-result-object v2

    goto/16 :goto_7

    :cond_16
    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    goto/16 :goto_6

    :cond_17
    if-eqz p2, :cond_19

    iget-object v0, p2, LX/17wF;->LIZ:LX/0PjB;

    if-eqz v0, :cond_19

    goto :goto_9

    :cond_18
    iget-object v0, p2, LX/17wF;->LIZ:LX/0PjB;

    if-eqz v0, :cond_19

    :goto_9
    iget v0, v0, LX/0PjB;->LJFF:I

    goto/16 :goto_4

    :cond_19
    move-object v6, v2

    goto/16 :goto_5

    :cond_1a
    if-eqz p2, :cond_1b

    iget-object v0, p2, LX/17wF;->LIZ:LX/0PjB;

    if-eqz v0, :cond_1b

    goto/16 :goto_2

    :cond_1b
    move-object v3, v2

    goto/16 :goto_3

    :cond_1c
    if-eqz p2, :cond_1d

    iget-object v0, p2, LX/17wF;->LIZ:LX/0PjB;

    if-eqz v0, :cond_1d

    goto/16 :goto_0

    :cond_1d
    move-object v5, v2

    goto/16 :goto_1
.end method


# virtual methods
.method public LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/17wP;->LIZIZ:LX/17wB;

    iget-object v0, v0, LX/17wB;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/034S;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/034S;->getEnableFixedSize()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/034S;->LLJJL:LX/0RpD;

    invoke-virtual {v0}, LX/0RpD;->run()V

    :cond_0
    return-void
.end method

.method public final LIZLLL()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/17wP;->LJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/17wP;->LJJIFFI:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/17wP;->LJJII:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/17wP;->LJJIII:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII()V
    .locals 11

    iget-object v0, p0, LX/17wP;->LJIJJLI:Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    const v1, 0x7f0a2e8b

    const v2, 0x7f0a41fe

    const v3, 0x7f0a5679

    const v4, 0x7f0a5678

    const v5, 0x7f0a5674

    const v6, 0x7f0a5673

    const v8, 0x7f0a8690

    const v10, 0x7f0a5670

    const v9, 0x7f0a566e

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/17wP;->LJIJJLI:Landroid/view/ViewStub;

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/17wP;->LJIL:Landroid/view/ViewGroup;

    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/17wP;->LJJ:Landroid/widget/ImageView;

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/17wP;->LJJI:Landroid/view/ViewGroup;

    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/17wP;->LJJIFFI:Landroid/widget/TextView;

    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/17wP;->LJJII:Landroid/widget/TextView;

    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/17wP;->LJJIII:Landroid/widget/TextView;

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/17wP;->LJJIIJ:Landroid/widget/TextView;

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/17wP;->LJJIIJZLJL:Landroid/view/ViewGroup;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/17wP;->LIZ:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/17wP;->LJIL:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/17wP;->LIZ:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/17wP;->LJJ:Landroid/widget/ImageView;

    iget-object v0, p0, LX/17wP;->LIZ:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/17wP;->LJJI:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/17wP;->LIZ:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/17wP;->LJJIFFI:Landroid/widget/TextView;

    iget-object v0, p0, LX/17wP;->LIZ:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/17wP;->LJJII:Landroid/widget/TextView;

    iget-object v0, p0, LX/17wP;->LIZ:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/17wP;->LJJIII:Landroid/widget/TextView;

    iget-object v0, p0, LX/17wP;->LIZ:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/17wP;->LJJIIJ:Landroid/widget/TextView;

    iget-object v0, p0, LX/17wP;->LIZ:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    iget-object v0, p0, LX/17wP;->LIZ:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/17wP;->LJJIIJZLJL:Landroid/view/ViewGroup;

    return-void
.end method

.method public final LJIIIIZZ(LX/17wF;LX/17wF;)V
    .locals 14

    move-object v8, p0

    iget-object v0, v8, LX/17wP;->LIZIZ:LX/17wB;

    iget-object v0, v0, LX/17wB;->LJIL:LX/17wP;

    const/4 v6, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_10

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget-object v0, p1, LX/17wF;->LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_f

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    :goto_0
    invoke-static {v0}, LX/17wH;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_1
    iget-object v7, v8, LX/17wP;->LIZIZ:LX/17wB;

    iget-object v5, v7, LX/17wB;->LJIIZILJ:LX/17wF;

    if-eqz v5, :cond_0

    iget-wide v2, v5, LX/17wF;->LJIIL:J

    iget-wide v0, p1, LX/17wF;->LJIIL:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_0

    iget-object v0, v5, LX/17wF;->LIZ:LX/0PjB;

    iput-object v0, p1, LX/17wF;->LIZ:LX/0PjB;

    iget-object v0, v5, LX/17wF;->LIZIZ:Ljava/lang/String;

    iput-object v0, p1, LX/17wF;->LIZIZ:Ljava/lang/String;

    :cond_0
    iget-object v0, v7, LX/17wB;->LJIL:LX/17wP;

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    :goto_2
    const/4 v3, 0x0

    move-object/from16 v4, p2

    if-eqz v0, :cond_15

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingEntranceAnimationPerformanceOptExperiment;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "IAnimationProcessor - updateDelayedAnimation"

    const-string v1, "Ranking Entrance Unification"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "textInfo: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/17wF;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/17wF;->LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_d

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/17wF;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - oldTextInfo: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_c

    iget-object v0, v4, LX/17wF;->LIZ:LX/0PjB;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-eqz v0, :cond_c

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_b

    iget-object v0, v4, LX/17wF;->LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_a

    iget-object v0, v4, LX/17wF;->LIZIZ:Ljava/lang/String;

    :goto_6
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    instance-of v0, v8, LX/17wK;

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/17wF;->LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    :goto_7
    invoke-static {v0}, LX/17wH;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/17wP;->LIZIZ:LX/17wB;

    invoke-virtual {v0, p1}, LX/17wB;->LJI(LX/17wF;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_7

    :cond_4
    iget-object v0, p1, LX/17wF;->LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_5

    iget v11, v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    :cond_5
    invoke-static {v11}, LX/17wH;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/17wF;->LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_8
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJI:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_7

    :cond_6
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJII:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_14

    :cond_7
    iget-object v0, p1, LX/17wF;->LIZ:LX/0PjB;

    iget-object v1, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-eqz v4, :cond_8

    iget-object v0, v4, LX/17wF;->LIZ:LX/0PjB;

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    :cond_8
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return-void

    :cond_9
    move-object v2, v3

    goto :goto_8

    :cond_a
    move-object v0, v3

    goto :goto_6

    :cond_b
    move-object v0, v3

    goto :goto_5

    :cond_c
    move-object v0, v3

    goto/16 :goto_4

    :cond_d
    move-object v0, v3

    goto/16 :goto_3

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_10
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget-object v0, p1, LX/17wF;->LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_13

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    :goto_9
    invoke-static {v0}, LX/17wH;->LIZLLL(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    iget-object v5, v8, LX/17wP;->LIZIZ:LX/17wB;

    iget-object v0, v5, LX/17wB;->LJIIZILJ:LX/17wF;

    if-eqz v0, :cond_11

    iget-wide v3, v0, LX/17wF;->LJIIL:J

    iget-wide v1, p1, LX/17wF;->LJIIL:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_12

    :cond_11
    iput-object p1, v5, LX/17wB;->LJIIZILJ:LX/17wF;

    :cond_12
    iget-object v0, v8, LX/17wP;->LIZIZ:LX/17wB;

    iput-object p1, v0, LX/17wB;->LJIJ:LX/17wF;

    goto/16 :goto_1

    :cond_13
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LIZLLL:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    goto :goto_9

    :cond_14
    iget-object v0, v8, LX/17wP;->LIZIZ:LX/17wB;

    invoke-virtual {v0, p1}, LX/17wB;->LJI(LX/17wF;)V

    return-void

    :cond_15
    invoke-virtual {v8, v6}, LX/17wP;->LJIILLIIL(Z)V

    iget-object v0, p1, LX/17wF;->LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_17

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    :goto_a
    invoke-static {v0}, LX/17wH;->LIZLLL(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    iget-object v1, v8, LX/17wP;->LJIIL:Landroid/widget/TextView;

    iget-object v0, v8, LX/17wP;->LIZIZ:LX/17wB;

    iget-object v0, v0, LX/17wB;->LJIIZILJ:LX/17wF;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/17wF;->LIZIZ:Ljava/lang/String;

    :goto_b
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v8, LX/17wP;->LJIIJJI:Landroid/widget/ImageView;

    iget-object v0, v8, LX/17wP;->LIZIZ:LX/17wB;

    iget-object v10, v0, LX/17wB;->LJIIZILJ:LX/17wF;

    const/16 v13, 0xc

    move v12, v11

    invoke-static/range {v8 .. v13}, LX/17wP;->LJIILL(LX/17wP;Landroid/widget/ImageView;LX/17wF;ZZI)V

    goto :goto_c

    :cond_16
    move-object v0, v3

    goto :goto_b

    :cond_17
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LIZLLL:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    goto :goto_a

    :cond_18
    :goto_c
    :try_start_0
    instance-of v0, v8, LX/17wR;

    if-nez v0, :cond_19

    sget-object v5, LX/0J93;->LIZ:LX/0J93;

    new-instance v2, LX/17ph;

    iget-object v0, p1, LX/17wF;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/17ph;-><init>(ILjava/lang/String;)V

    const-string v0, "rank_anim"

    invoke-virtual {v5, v0}, LX/0J93;->LIZJ(Ljava/lang/String;)LX/0S5y;

    move-result-object v0

    if-eqz v0, :cond_19

    iput-object v2, v0, LX/0S5y;->LJIIJJI:LX/17ph;

    invoke-virtual {v0, v3}, LX/0S5y;->LIZJ(Landroid/view/Window;)V

    :cond_19
    invoke-virtual {v8, p1, v4}, LX/17wP;->LJIIJ(LX/17wF;LX/17wF;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v8, v11}, LX/17wP;->LJIILLIIL(Z)V

    return-void
.end method

.method public LJIIJ(LX/17wF;LX/17wF;)V
    .locals 0

    return-void
.end method

.method public final LJIIL()V
    .locals 4

    iget-object v0, p0, LX/17wP;->LIZJ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->clear()V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingEntranceAnimationPerformanceOptExperiment;->isEnabled()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/17wP;->LJIILJJIL()V

    invoke-virtual {p0}, LX/17wP;->LIZ()V

    iget-object v0, p0, LX/17wP;->LJJIIZI:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0, v3}, LX/17wP;->LJIILLIIL(Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/17wP;->LIZIZ:LX/17wB;

    iget-object v0, v0, LX/17wB;->LJIL:LX/17wP;

    if-ne v0, p0, :cond_5

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, LX/17wP;->LJIILJJIL()V

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/17wP;->LIZIZ:LX/17wB;

    iput-object v2, v0, LX/17wB;->LJIL:LX/17wP;

    :cond_2
    invoke-virtual {p0}, LX/17wP;->LIZ()V

    iget-object v0, p0, LX/17wP;->LJJIIZI:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v2, p0, LX/17wP;->LJJIIZI:LX/040a;

    iput-boolean v3, p0, LX/17wP;->LJJIIZ:Z

    if-eqz v1, :cond_4

    instance-of v0, p0, LX/17wR;

    if-nez v0, :cond_4

    sget-object v1, LX/0J93;->LIZ:LX/0J93;

    const-string v0, "rank_anim"

    invoke-virtual {v1, v0}, LX/0J93;->LIZJ(Ljava/lang/String;)LX/0S5y;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0S5y;->stop()V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public LJIILIIL()V
    .locals 3

    iget-object v1, p0, LX/17wP;->LJIILL:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/17wP;->LJIILL:Landroid/widget/LinearLayout;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    iget-object v0, p0, LX/17wP;->LJIJ:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/17wP;->LJIJ:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    iget-object v0, p0, LX/17wP;->LJIIIZ:Landroidx/cardview/widget/CardView;

    invoke-static {v0, v1}, LX/00fM;->LLILL(Landroidx/cardview/widget/CardView;I)V

    iget-object v0, p0, LX/17wP;->LJIIIZ:Landroidx/cardview/widget/CardView;

    invoke-static {v0, v2}, LX/00fM;->Y4(Landroidx/cardview/widget/CardView;F)V

    iget-object v0, p0, LX/17wP;->LJIIJ:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 3

    iget-object v1, p0, LX/17wP;->LJIILL:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/17wP;->LJIILL:Landroid/widget/LinearLayout;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    iget-object v0, p0, LX/17wP;->LJIJ:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/17wP;->LJIJ:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    iget-object v0, p0, LX/17wP;->LJIIIZ:Landroidx/cardview/widget/CardView;

    invoke-static {v0, v1}, LX/00fM;->LLILL(Landroidx/cardview/widget/CardView;I)V

    iget-object v0, p0, LX/17wP;->LJIIIZ:Landroidx/cardview/widget/CardView;

    invoke-static {v0, v2}, LX/00fM;->Y4(Landroidx/cardview/widget/CardView;F)V

    iget-object v0, p0, LX/17wP;->LJIIJ:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    return-void
.end method

.method public final LJIILLIIL(Z)V
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v2, p0

    if-eqz p1, :cond_2

    iget-object v0, v2, LX/17wP;->LIZIZ:LX/17wB;

    iput-object v2, v0, LX/17wB;->LJIL:LX/17wP;

    iput-boolean v3, v2, LX/17wP;->LJJIIZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/17wP;->LJ:J

    iget-object v0, v2, LX/17wP;->LIZIZ:LX/17wB;

    iget-object v0, v0, LX/17wB;->LJIIZILJ:LX/17wF;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/17wF;->LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    :goto_0
    iput v0, v2, LX/17wP;->LJFF:I

    iput v3, v2, LX/17wP;->LIZLLL:I

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingEntranceAnimationPerformanceOptExperiment;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/17wP;->LIZIZ:LX/17wB;

    iget-object v0, v0, LX/17wB;->LJIL:LX/17wP;

    if-eq v0, v2, :cond_3

    return-void

    :cond_3
    iget-object v1, v2, LX/17wP;->LIZIZ:LX/17wB;

    iget-object v4, v1, LX/17wB;->LJIIZILJ:LX/17wF;

    instance-of v0, v2, LX/17wd;

    const/4 v5, 0x1

    if-nez v0, :cond_5

    instance-of v0, v2, LX/17yI;

    if-nez v0, :cond_5

    instance-of v0, v2, LX/17yN;

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/17wB;->LJIJJLI:Z

    if-eqz v0, :cond_5

    if-eqz v4, :cond_4

    iget-object v1, v2, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    iget-object v0, v4, LX/17wF;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/17wP;->LJIILLIIL:Landroid/widget/ImageView;

    const/16 v11, 0xc

    move-object v6, v2

    move-object v7, v0

    move-object v8, v4

    move v9, v3

    move v10, v3

    invoke-static/range {v6 .. v11}, LX/17wP;->LJIILL(LX/17wP;Landroid/widget/ImageView;LX/17wF;ZZI)V

    :cond_4
    iget-object v0, v2, LX/17wP;->LIZ:Landroidx/cardview/widget/CardView;

    const/4 v1, -0x2

    invoke-virtual {v2, v0, v1}, LX/17wP;->LJIIZILJ(Landroid/view/View;I)V

    iget-object v0, v2, LX/17wP;->LJI:Landroidx/cardview/widget/CardView;

    invoke-virtual {v2, v0, v1}, LX/17wP;->LJIIZILJ(Landroid/view/View;I)V

    iget-object v0, v2, LX/17wP;->LJIIIZ:Landroidx/cardview/widget/CardView;

    invoke-virtual {v2, v0, v1}, LX/17wP;->LJIIZILJ(Landroid/view/View;I)V

    iget-object v0, v2, LX/17wP;->LJIILIIL:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0, v1}, LX/17wP;->LJIIZILJ(Landroid/view/View;I)V

    :cond_5
    invoke-virtual {v2}, LX/17wP;->LJIILIIL()V

    iget-object v0, v2, LX/17wP;->LIZIZ:LX/17wB;

    const/4 v3, 0x0

    iput-object v3, v0, LX/17wB;->LJIL:LX/17wP;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingEntranceAnimationPerformanceOptExperiment;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v6, v2, LX/17wP;->LIZIZ:LX/17wB;

    iget-object v0, v6, LX/17wB;->LJIIZILJ:LX/17wF;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, LX/17wF;->LIZ(Z)LX/17wF;

    move-result-object v5

    iget-object v1, v5, LX/17wF;->LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LIZLLL:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    iput v0, v1, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    :cond_6
    iput-object v3, v5, LX/17wF;->LJIIIIZZ:LX/0PjB;

    iput-object v5, v6, LX/17wB;->LJIIZILJ:LX/17wF;

    iput-object v5, v6, LX/17wB;->LJIILLIIL:LX/17wF;

    iput-object v3, v6, LX/17wB;->LJIJ:LX/17wF;

    :cond_7
    iget-object v0, v2, LX/17wP;->LIZIZ:LX/17wB;

    iget-object v0, v0, LX/17wB;->LIZIZ:LX/17wc;

    invoke-interface {v0}, LX/17wc;->LIZ()V

    instance-of v5, v2, LX/17wR;

    if-nez v5, :cond_c

    sget-object v1, LX/0J93;->LIZ:LX/0J93;

    const-string v0, "rank_anim"

    invoke-virtual {v1, v0}, LX/0J93;->LIZJ(Ljava/lang/String;)LX/0S5y;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0S5y;->stop()V

    :cond_8
    const-wide/16 v17, 0x0

    if-nez v5, :cond_c

    iget-wide v5, v2, LX/17wP;->LJ:J

    cmp-long v0, v5, v17

    if-lez v0, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, v2, LX/17wP;->LJ:J

    sub-long/2addr v9, v0

    iget v8, v2, LX/17wP;->LJFF:I

    iget v7, v2, LX/17wP;->LIZLLL:I

    sget-object v6, LX/0SzM;->LJJ:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, v6

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LX/0SzM;->LJIJJLI:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0SzM;->LJIJJLI:I

    sget-wide v0, LX/0SzM;->LJIL:J

    add-long/2addr v0, v9

    sput-wide v0, LX/0SzM;->LJIL:J

    sget-object v6, LX/0SzM;->LJJI:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, v6

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    add-long/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LX/0SzM;->LJIJ:I

    add-int/2addr v0, v7

    sput v0, LX/0SzM;->LJIJ:I

    sget v0, LX/0SzM;->LJIJI:I

    sput v0, LX/0SzM;->LJIJI:I

    :cond_9
    if-eqz v4, :cond_a

    iget-object v3, v4, LX/17wF;->LIZIZ:Ljava/lang/String;

    :cond_a
    iget-object v0, v2, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v16

    const-string v5, ""

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-object v1, v3

    :goto_3
    if-eqz v16, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v5, v0

    :cond_b
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, v2, LX/17wP;->LIZIZ:LX/17wB;

    iget-object v0, v1, LX/17wB;->LIZ:LX/17w9;

    iget-object v0, v0, LX/17w9;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object/from16 v19, v0

    if-eqz v4, :cond_11

    iget-object v0, v4, LX/17wF;->LIZ:LX/0PjB;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-eqz v0, :cond_11

    iget v15, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    :goto_4
    iget-object v0, v4, LX/17wF;->LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_13

    iget v14, v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v3}, LX/17wG;->LIZJ(Ljava/lang/CharSequence;)I

    move-result v12

    invoke-static/range {v16 .. v16}, LX/17wG;->LIZJ(Ljava/lang/CharSequence;)I

    move-result v11

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingEntranceAnimationPerformanceOptExperiment;->isEnabled()Z

    move-result v10

    if-eqz v6, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v0, 0xa

    rem-long/2addr v4, v0

    cmp-long v0, v4, v17

    if-eqz v0, :cond_10

    :cond_c
    :goto_6
    iget-object v0, v2, LX/17wP;->LIZIZ:LX/17wB;

    iget-object v0, v0, LX/17wB;->LIZ:LX/17w9;

    invoke-virtual {v0}, LX/17w9;->LIZJ()LX/17wQ;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/17wQ;->LJJIL:Z

    invoke-virtual {v2}, LX/17wP;->LJIJJ()V

    iget-object v1, v2, LX/17wP;->LIZIZ:LX/17wB;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/17wB;->LJIJJLI:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingEntranceAnimationPerformanceOptExperiment;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v4, v2, LX/17wP;->LIZIZ:LX/17wB;

    const/4 v0, 0x0

    iput-object v0, v4, LX/17wB;->LJIJ:LX/17wF;

    iget-object v3, v4, LX/17wB;->LJIIZILJ:LX/17wF;

    if-eqz v3, :cond_e

    iget-object v1, v3, LX/17wF;->LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v1, :cond_d

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LIZLLL:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    iput v0, v1, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    :cond_d
    const/4 v0, 0x0

    iput-object v0, v3, LX/17wF;->LJIIIIZZ:LX/0PjB;

    :cond_e
    iput-object v3, v4, LX/17wB;->LJIILLIIL:LX/17wF;

    :cond_f
    iget-object v0, v2, LX/17wP;->LIZIZ:LX/17wB;

    iget-object v0, v0, LX/17wB;->LIZIZ:LX/17wc;

    invoke-interface {v0}, LX/17wc;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/17wP;->LIZIZ:LX/17wB;

    invoke-virtual {v0}, LX/17wB;->LJFF()V

    return-void

    :cond_10
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "matched"

    invoke-static {v6, v9, v7}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "performance_opt_enabled"

    invoke-static {v10, v1, v7}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "rank_type"

    invoke-static {v15, v0, v7}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "animation_type"

    invoke-static {v14, v0, v7}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "processor"

    invoke-static {v0, v13, v7}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v6, v9, v5}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "expected_hash"

    invoke-static {v12, v0, v8}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "actual_hash"

    invoke-static {v11, v0, v8}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v10, v1, v8}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    const/4 v1, 0x0

    move-object/from16 v0, v19

    invoke-static {v0, v8, v1}, LX/0SzM;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lorg/json/JSONObject;Ljava/util/List;)V

    const-string v0, "extra"

    invoke-static {v0, v4, v8}, LX/0Ry4;->LJII(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v0, "ttlive_ranklist_entrance_animation_final_text"

    invoke-static {v0, v7, v5, v4}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    if-nez v6, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "final text mismatch processor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " expectedHash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/17wG;->LIZJ(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " actualHash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v16 .. v16}, LX/17wG;->LIZJ(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ranking Entrance Unification"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_11
    iget-object v0, v1, LX/17wB;->LJIILLIIL:LX/17wF;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/17wF;->LIZ:LX/0PjB;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-eqz v0, :cond_12

    iget v15, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    :goto_7
    if-eqz v4, :cond_13

    goto/16 :goto_4

    :cond_12
    const/4 v15, 0x0

    goto :goto_7

    :cond_13
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LIZLLL:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v14, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    goto/16 :goto_5

    :cond_14
    move-object v1, v5

    goto/16 :goto_3

    :cond_15
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public final LJIIZILJ(Landroid/view/View;I)V
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingEntranceAnimationPerformanceOptExperiment;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, -0x2

    if-eq p2, v0, :cond_1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    iget-object v0, p0, LX/17wP;->LIZJ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_2

    return-void

    :cond_1
    iget-object v0, p0, LX/17wP;->LIZJ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/17wP;->LIZJ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    iget v0, p0, LX/17wP;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/17wP;->LIZLLL:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final LJIJ(LX/17wV;Landroid/widget/TextView;Ljava/lang/String;JLX/17ww;Z)V
    .locals 7

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, p3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingEntranceAnimationPerformanceOptExperiment;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "Ranking Entrance Unification"

    const-string v0, "IAnimationProcessor - startMarqueeForUnifiedEntrance"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stringBuilder: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", duration: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isNotFromLoop: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Marquee START"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    move-object v3, p0

    iput-boolean v0, v3, LX/17wP;->LJJIIZ:Z

    sget-object v1, LX/17wU;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    move-object v6, p6

    move-object v2, p2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LX/17ws;

    invoke-direct/range {v1 .. v6}, LX/17ws;-><init>(Landroid/widget/TextView;LX/17wP;Landroid/text/SpannableStringBuilder;Ljava/lang/String;LX/17ww;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LY/ARunnableS35S0300000_30_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v2, v3, v6, v0}, LY/ARunnableS35S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIJJ()V
    .locals 5

    iget-object v0, p0, LX/17wP;->LIZIZ:LX/17wB;

    iget-object v0, v0, LX/17wB;->LIZIZ:LX/17wc;

    invoke-interface {v0}, LX/17wc;->LLFFF()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/17wP;->LIZIZ:LX/17wB;

    invoke-virtual {v0}, LX/17wB;->LIZLLL()V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/17wP;->LIZIZ:LX/17wB;

    iget-boolean v0, v4, LX/17wB;->LJIJJLI:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/17wB;->LIZIZ:LX/17wc;

    invoke-interface {v0}, LX/17wc;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/17wB;->LJJII:LY/ARunnableS79S0100000_30_I1;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/17wB;->LJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v2, v4, LX/17wB;->LJIIZILJ:LX/17wF;

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/17wB;->LJJII:LY/ARunnableS79S0100000_30_I1;

    if-nez v0, :cond_3

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0xb9

    invoke-direct {v1, v4, v2, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(LX/17wB;LX/17wF;I)V

    iput-object v1, v4, LX/17wB;->LJJII:LY/ARunnableS79S0100000_30_I1;

    :cond_3
    iget-object v3, v4, LX/17wB;->LJJII:LY/ARunnableS79S0100000_30_I1;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/17wB;->LJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/RankEntranceMarqueeInterval;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/RankEntranceMarqueeInterval;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/RankEntranceMarqueeInterval;->getValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
