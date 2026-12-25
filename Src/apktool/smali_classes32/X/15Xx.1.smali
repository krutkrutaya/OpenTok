.class public abstract LX/15Xx;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# static fields
.field public static final LLLLLZIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Landroid/view/View;

.field public LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Landroid/widget/ImageView;

.field public LLJJJ:Landroid/widget/ImageView;

.field public LLJJJIL:Landroid/widget/FrameLayout;

.field public LLJJJJ:LX/0353;

.field public final LLJJJJJIL:Z

.field public final LLJJJJLIIL:I

.field public final LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:I

.field public final LLJLIL:I

.field public LLJLILLLLZIIL:Landroid/view/ViewStub;

.field public LLJLL:Landroid/view/View;

.field public LLJLLIL:Landroid/widget/ImageView;

.field public LLJLLL:Landroid/view/ViewGroup;

.field public LLJZ:Landroid/view/View;

.field public LLJZIJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLL:LX/030i;

.field public LLLF:LX/030i;

.field public LLLFF:LX/030i;

.field public LLLFFI:LX/030i;

.field public LLLFZ:LX/0353;

.field public LLLI:LX/0353;

.field public LLLII:LX/0353;

.field public LLLIIII:Ljava/lang/Boolean;

.field public LLLIIIIL:LX/030i;

.field public LLLIIIL:Landroid/widget/ImageView;

.field public LLLIIL:LX/030i;

.field public LLLIILIL:Landroid/widget/ImageView;

.field public LLLIL:Landroid/view/View;

.field public LLLILZ:LX/030i;

.field public LLLILZJ:LX/030i;

.field public LLLILZLLLI:LX/030i;

.field public LLLIZZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLLJ:Landroid/widget/LinearLayout;

.field public LLLJIL:LX/15SV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;"
        }
    .end annotation
.end field

.field public LLLJL:LX/15Y1;

.field public LLLL:Z

.field public LLLLII:Z

.field public LLLLIIIILLL:Z

.field public LLLLIIL:Z

.field public LLLLIILL:Z

.field public LLLLIILLL:J

.field public LLLLIL:Lcom/bytedance/android/live/base/model/ImageModel;

.field public LLLLILI:J

.field public LLLLJ:Lcom/bytedance/android/live/base/model/ImageModel;

.field public LLLLJI:J

.field public LLLLL:Lcom/bytedance/android/live/base/model/ImageModel;

.field public LLLLLIL:J

.field public LLLLLILLIL:Landroid/animation/AnimatorSet;

.field public LLLLLJIL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public LLLLLJLJLL:Z

.field public final LLLLLL:LX/03zJ;

.field public LLLLLLIL:LX/15Pg;

.field public final LLLLLLJ:Ljava/lang/String;

.field public final LLLLLLL:Ljava/lang/String;

.field public LLLLLLLLL:Z

.field public LLLLLLLLLL:Z

.field public final LLLLLLLZIL:LX/15it;

.field public final LLLLLLZ:LX/15Y8;

.field public LLLLLLZZ:Z

.field public LLLLLZ:Landroid/animation/AnimatorSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xe7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/15Xx;->LLLLLZIL:LX/02zH;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 8

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/15Xx;->LL:Landroid/view/View;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelNewStructureTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelNewStructureTypeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelNewStructureTypeSetting;->arm()LX/0SB4;

    move-result-object v0

    invoke-virtual {v0}, LX/0SB4;->usesNewStructure()Z

    move-result v3

    iput-boolean v3, p0, LX/15Xx;->LLJJJJJIL:Z

    const v1, 0x7f0417a7

    const v0, 0x7f0417a6

    invoke-virtual {p0, v1, v0}, LX/15Xx;->q6(II)I

    move-result v0

    iput v0, p0, LX/15Xx;->LLJJJJLIIL:I

    const v1, 0x7f041648

    const v0, 0x7f041c62

    invoke-virtual {p0, v1, v0}, LX/15Xx;->q6(II)I

    move-result v2

    iput v2, p0, LX/15Xx;->LLJJL:I

    const v1, 0x7f041647

    const v0, 0x7f041c20

    invoke-virtual {p0, v1, v0}, LX/15Xx;->q6(II)I

    move-result v0

    iput v0, p0, LX/15Xx;->LLJJLIIIJLLLLLLLZ:I

    const v0, 0x7f0416bf    # 1.755762E38f

    invoke-virtual {p0, v2, v0}, LX/15Xx;->q6(II)I

    move-result v0

    iput v0, p0, LX/15Xx;->LLJL:I

    const v1, 0x7f0416bc

    const v0, 0x7f0416bb

    invoke-virtual {p0, v1, v0}, LX/15Xx;->q6(II)I

    move-result v0

    iput v0, p0, LX/15Xx;->LLJLIL:I

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/15Xx;->LLLLLL:LX/03zJ;

    const v0, 0x7f115bbe

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/15Xx;->LLLLLLJ:Ljava/lang/String;

    const v0, 0x7f115bbb

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/15Xx;->LLLLLLL:Ljava/lang/String;

    new-instance v5, LX/15it;

    new-instance v4, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x30b

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/15Xx;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x30c

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/15Xx;I)V

    const/16 v0, 0xe8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v1

    const/16 v0, 0xe9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-direct {v5, v4, v2, v1, v0}, LX/15it;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, p0, LX/15Xx;->LLLLLLLZIL:LX/15it;

    new-instance v0, LX/15Y8;

    invoke-direct {v0, p0}, LX/15Y8;-><init>(LX/15Xx;)V

    iput-object v0, p0, LX/15Xx;->LLLLLLZ:LX/15Y8;

    const v0, 0x7f0a3204

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/15Xx;->LLLII:LX/0353;

    const v0, 0x7f0a460e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/15Xx;->LLJJIJIL:Landroid/widget/ImageView;

    const v0, 0x7f0a4611

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/15Xx;->LLJJJ:Landroid/widget/ImageView;

    const v0, 0x7f0a4612

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/15Xx;->LLJJJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a329c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/15Xx;->LLJJJJ:LX/0353;

    const v0, 0x7f0a4610

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/15Xx;->LLJLILLLLZIIL:Landroid/view/ViewStub;

    const v0, 0x7f0a404c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/15Xx;->LLJLLIL:Landroid/widget/ImageView;

    const v0, 0x7f0a3296

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/15Xx;->LLJLLL:Landroid/view/ViewGroup;

    const v0, 0x7f0a3297

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/15Xx;->LLJZ:Landroid/view/View;

    const v0, 0x7f0a3298

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/15Xx;->LLL:LX/030i;

    const v0, 0x7f0a3299

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/15Xx;->LLJZIJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a54d4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/15Xx;->LLLF:LX/030i;

    const v0, 0x7f0a54d2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/030i;

    iput-object v2, p0, LX/15Xx;->LLLFF:LX/030i;

    const/16 v4, 0x1f4

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-static {v0, v4, v1}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    const v0, 0x7f0a31f6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/030i;

    iput-object v2, p0, LX/15Xx;->LLLFFI:LX/030i;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-static {v0, v4, v1}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1
    const v0, 0x7f0a54d3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/15Xx;->LLLFZ:LX/0353;

    const v0, 0x7f0a2765

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/15Xx;->LLLI:LX/0353;

    const v0, 0x7f0a8ceb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/15Xx;->LLLIL:Landroid/view/View;

    const v0, 0x7f0a3dc0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/15Xx;->LLLILZ:LX/030i;

    const v0, 0x7f0a3e03

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/15Xx;->LLLILZJ:LX/030i;

    const v0, 0x7f0a3e08

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/15Xx;->LLLILZLLLI:LX/030i;

    const v0, 0x7f0a8055

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/15Xx;->LLLIZZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a3e06

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/15Xx;->LLLJ:Landroid/widget/LinearLayout;

    const v0, 0x7f0a1754

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/15Xx;->LLLIIIL:Landroid/widget/ImageView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a54d1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/15Xx;->LLLIIIIL:LX/030i;

    const v0, 0x7f0a324f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/15Xx;->LLLIIL:LX/030i;

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    const/4 v7, 0x3

    new-array v6, v7, [LX/030i;

    iget-object v0, p0, LX/15Xx;->LLLILZJ:LX/030i;

    const/4 v5, 0x0

    aput-object v0, v6, v5

    iget-object v0, p0, LX/15Xx;->LLLILZLLLI:LX/030i;

    aput-object v0, v6, v2

    const/4 v1, 0x2

    iget-object v0, p0, LX/15Xx;->LLLILZ:LX/030i;

    aput-object v0, v6, v1

    :goto_0
    aget-object v3, v6, v5

    if-eqz v3, :cond_2

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v3, v2, v0}, LX/030i;->setTextSize(IF)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-static {v0, v4, v1}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v7, :cond_4

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/15Xx;->LLLILZJ:LX/030i;

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-static {v0, v4, v1}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_4
    iget-object v3, p0, LX/15Xx;->LLLIIIIL:LX/030i;

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/15Xx;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-static {v0, v4, v1}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_5
    iget-object v1, p0, LX/15Xx;->LL:Landroid/view/View;

    const v0, 0x7f0a1b97

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/15Xx;->LLJJIJIIJIL:Landroid/view/View;

    iget-boolean v0, p0, LX/15Xx;->LLJJJJJIL:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/15Xx;->LLLJ:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_6

    iget v0, p0, LX/15Xx;->LLJLIL:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_6
    iget-boolean v0, p0, LX/15Xx;->LLLLLLZZ:Z

    if-nez v0, :cond_7

    iget-object v1, p0, LX/15Xx;->LL:Landroid/view/View;

    iget-object v0, p0, LX/15Xx;->LLLLLLZ:LX/15Y8;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-boolean v2, p0, LX/15Xx;->LLLLLLZZ:Z

    :cond_7
    return-void
.end method

.method public static D6(Ljava/lang/Integer;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public static g6(LX/15Xx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    const-string p0, " "

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static h6(LX/030i;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06102d

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static j6(LX/15Xx;)V
    .locals 5

    iget v1, p0, LX/15Xx;->LLJJJJLIIL:I

    iget-object v4, p0, LX/15Xx;->LLLLLLIL:LX/15Pg;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/15Pg;->LIZ:LX/15Ph;

    invoke-virtual {v0}, LX/15Ph;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/15Xx;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0904bf

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    int-to-float v1, v0

    :goto_0
    iget-object v3, p0, LX/15Xx;->LLLIL:Landroid/view/View;

    if-eqz v3, :cond_0

    sget-object v2, LX/15XK;->LIZ:LX/15XK;

    iget v0, v4, LX/15Pg;->LIZJ:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/15XK;->LIZJ(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    int-to-float v1, v0

    iget-object v0, p0, LX/15Xx;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/15Xx;->LLLIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method


# virtual methods
.method public final C6()Z
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v2

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/15SV;->LJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getFreqLimitOption(Ljava/lang/Long;)Lcom/bytedance/android/livesdk/gift/model/FreqLimitGiftOption;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final E6(I)I
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, LX/15Xx;->LLLIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    :cond_0
    return p1

    :cond_1
    const/4 p1, 0x4

    return p1
.end method

.method public final F6(Lcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 17

    move-object/from16 v10, p0

    iget-object v0, v10, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/15SV;->LJI()J

    move-result-wide v7

    :goto_0
    iget-wide v11, v10, LX/15Xx;->LLLLILI:J

    iget-object v15, v10, LX/15Xx;->LLLLJ:Lcom/bytedance/android/live/base/model/ImageModel;

    move-object/from16 v1, p1

    move-wide v13, v7

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v16}, LX/15Y2;->LIZ(JJLcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/15Xx;->c7()V

    return-void

    :cond_0
    const-wide/16 v7, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/15Xx;->LLLLLZIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v9, LX/07k3;

    invoke-direct {v9}, LX/07k3;-><init>()V

    iget-object v0, v10, LX/15Xx;->LLLII:LX/0353;

    const/4 v4, 0x0

    const v5, 0x7f041bdb

    const/16 v6, 0x10

    move v3, v2

    invoke-static/range {v0 .. v6}, LX/15dW;->LIZLLL(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;IIZII)LX/06cH;

    move-result-object v0

    new-instance v6, LY/AfS10S0300100_30_I1;

    const/4 v12, 0x4

    move-object v11, v1

    invoke-direct/range {v6 .. v12}, LY/AfS10S0300100_30_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v10, LX/15Xx;->LLLLLL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final G6(JLcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 16

    move-object/from16 v9, p0

    iget-wide v10, v9, LX/15Xx;->LLLLJI:J

    iget-object v14, v9, LX/15Xx;->LLLLL:Lcom/bytedance/android/live/base/model/ImageModel;

    move-object/from16 v2, p3

    move-wide/from16 v7, p1

    move-wide v12, v7

    move-object v15, v2

    invoke-static/range {v10 .. v15}, LX/15Y2;->LIZ(JJLcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, LX/15Xx;->c7()V

    return-void

    :cond_0
    sget-object v0, LX/15Xx;->LLLLLZIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v9, LX/15Xx;->LLLII:LX/0353;

    const/4 v5, 0x1

    const v6, 0x7f041bdb

    new-instance v0, LX/15gp;

    move v4, v3

    invoke-direct/range {v0 .. v6}, LX/15gp;-><init>(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;IIZI)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v0

    new-instance v6, LY/AfS23S0200100_30_I1;

    const/4 v11, 0x7

    move-object v10, v2

    invoke-direct/range {v6 .. v11}, LY/AfS23S0200100_30_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v9, LX/15Xx;->LLLLLL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final I6()V
    .locals 19

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    return-void

    :cond_0
    sget-object v7, LX/0SfQ;->LJIIJ:LX/0SfQ;

    iget-object v0, v3, LX/15Xx;->LLLJIL:LX/15SV;

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/15SV;->LJI()J

    move-result-wide v9

    :goto_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, LX/0SEG;->LIZ:LX/0SEG;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v13 .. v18}, LX/0SEG;->LJIILIIL(Lorg/json/JSONObject;Lorg/json/JSONObject;JJ)V

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0, v13, v14}, LX/0SEG;->LIZLLL(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/Long;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_1
    invoke-static {v13, v1, v4}, LX/0SEG;->LJJIIZI(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/android/livesdk/model/Gift;)V

    const-string v0, "gift_panel_gift_long_press"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v8

    iget-object v11, v7, LX/0SfQ;->LIZ:Ljava/lang/String;

    const-string v12, ""

    invoke-virtual/range {v7 .. v12}, LX/0SfQ;->LIZLLL(LX/0H0z;JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/15Rj;->LIZ(LX/0H0z;)V

    invoke-virtual {v8, v13}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v8, v14}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v8, v1}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v8}, LX/0H0z;->LIZ()V

    iget-object v5, v3, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v5, :cond_2

    iget-object v4, v3, LX/15Xx;->LLLJL:LX/15Y1;

    if-eqz v4, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x309

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/15Xx;I)V

    invoke-interface {v4, v2, v5, v1}, LX/15Y1;->LJJIIZ(ILX/15SV;Lkotlin/jvm/internal/AwS520S0100000_30_I1;)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v9, 0x0

    goto :goto_0
.end method

.method public J6()V
    .locals 0

    return-void
.end method

.method public K6()V
    .locals 0

    return-void
.end method

.method public L6()V
    .locals 7

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/15Xx;->LLLLLLLLLL:Z

    iget-object v0, p0, LX/15Xx;->LLLLLLLZIL:LX/15it;

    invoke-virtual {v0}, LX/15it;->LIZ()V

    invoke-virtual {p0}, LX/15Xx;->o6()V

    iget-object v0, p0, LX/15Xx;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, LX/15SV;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v1, v0}, LX/15Xx;->X6(LX/15SV;Ljava/lang/String;)V

    iget-object v0, p0, LX/15Xx;->LLLF:LX/030i;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_0
    iget-object v0, p0, LX/15Xx;->LLLFZ:LX/0353;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_1
    iget-object v0, p0, LX/15Xx;->LLLILZJ:LX/030i;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_2
    iget-object v0, p0, LX/15Xx;->LLLLLILLIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_3
    const/4 v2, 0x0

    iput-object v2, p0, LX/15Xx;->LLLLLILLIL:Landroid/animation/AnimatorSet;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/15Xx;->V6(I)V

    iget-object v0, p0, LX/15Xx;->LLLJ:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/15SV;->LJ:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_1
    const/4 v4, 0x1

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    :goto_2
    const/4 v6, 0x0

    const/16 v1, 0x8

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/15Xx;->LLLII:LX/0353;

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_4
    :goto_3
    iget-object v0, p0, LX/15Xx;->LLLII:LX/0353;

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v0, :cond_5

    invoke-static {v0, v5}, LX/00fM;->d5(LX/0353;F)V

    :cond_5
    iget-object v0, p0, LX/15Xx;->LLLII:LX/0353;

    if-eqz v0, :cond_6

    invoke-static {v0, v5}, LX/00fM;->zc(LX/0353;F)V

    :cond_6
    iget-object v0, p0, LX/15Xx;->LLLII:LX/0353;

    if-eqz v0, :cond_7

    invoke-static {v0, v5}, LX/00fM;->Zc(LX/0353;F)V

    :cond_7
    iget-object v0, p0, LX/15Xx;->LLLII:LX/0353;

    if-eqz v0, :cond_8

    invoke-static {v0, v6}, LX/00fM;->sd(LX/0353;F)V

    :cond_8
    iget-object v5, p0, LX/15Xx;->LLLIIIIL:LX/030i;

    if-eqz v5, :cond_9

    const v0, 0x7f08001e

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    iget-object v6, p0, LX/15Xx;->LLLFF:LX/030i;

    if-eqz v6, :cond_a

    iget-object v0, p0, LX/15Xx;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f060087

    invoke-static {v0, v5}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/15SV;->LJJIII()Z

    move-result v0

    if-ne v0, v4, :cond_d

    :cond_b
    :goto_4
    iget-object v0, p0, LX/15Xx;->LLLIZZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_c

    invoke-static {v0, v3}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_c
    :goto_5
    iput-boolean v3, p0, LX/15Xx;->LLLLIIIILLL:Z

    iput-object v2, p0, LX/15Xx;->LLLLLJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {}, LX/0TCA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/15Xx;->LLJJJJ:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_d
    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/15SV;->LJIJ()Z

    move-result v0

    if-ne v0, v4, :cond_e

    goto :goto_4

    :cond_e
    sget-object v0, LX/0SER;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LevelUpGiftInfo;

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    invoke-static {v0}, LX/0SER;->LIZLLL(LX/15SV;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/15SV;->LJJI()Z

    move-result v0

    if-ne v0, v4, :cond_f

    goto :goto_4

    :cond_f
    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/15SV;->LJIILL()Z

    move-result v0

    if-ne v0, v4, :cond_10

    goto :goto_4

    :cond_10
    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/15SV;->LJIIZILJ()Z

    move-result v0

    if-ne v0, v4, :cond_11

    goto :goto_4

    :cond_11
    iget-object v0, p0, LX/15Xx;->LLLIZZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_c

    invoke-static {v0, v1}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    goto :goto_5

    :cond_12
    iget-object v0, p0, LX/15Xx;->LLLII:LX/0353;

    if-eqz v0, :cond_13

    invoke-static {v0, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_13
    iget-object v0, p0, LX/15Xx;->LLLI:LX/0353;

    if-eqz v0, :cond_14

    invoke-static {v0, v6}, LX/00fM;->d5(LX/0353;F)V

    :cond_14
    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_15

    iget-boolean v0, v0, LX/15SV;->LIZJ:Z

    if-ne v0, v4, :cond_15

    goto/16 :goto_3

    :cond_15
    invoke-virtual {p0}, LX/15Xx;->p6()V

    goto/16 :goto_3

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_17
    move-object v0, v2

    goto/16 :goto_1

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_19
    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    invoke-static {v0}, LX/0TCB;->LJFF(LX/15SV;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/15Xx;->LLJJJJ:LX/0353;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    invoke-interface {v0}, LX/0AMe;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v1

    const v0, -0x343435

    iput v0, v2, LX/0IuC;->LJJIIJZLJL:I

    iput v1, v2, LX/0IuC;->LJJIIJ:F

    const v0, 0x7f041ab3

    iput v0, v2, LX/0IuC;->LJIIIZ:I

    iget-object v0, p0, LX/15Xx;->LLJJJJ:LX/0353;

    invoke-virtual {v2, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    return-void

    :cond_1a
    iget-object v0, p0, LX/15Xx;->LLJJJJ:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public LJLJJLL()V
    .locals 4

    iget-boolean v0, p0, LX/15Xx;->LLLLLLZZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/15Xx;->LL:Landroid/view/View;

    iget-object v0, p0, LX/15Xx;->LLLLLLZ:LX/15Y8;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-boolean v2, p0, LX/15Xx;->LLLLLLZZ:Z

    :cond_0
    iput-boolean v2, p0, LX/15Xx;->LLLLLLLLLL:Z

    iget-object v0, p0, LX/15Xx;->LLLLLLLZIL:LX/15it;

    invoke-virtual {v0}, LX/15it;->LIZ()V

    invoke-virtual {p0}, LX/15Xx;->o6()V

    iget-object v0, p0, LX/15Xx;->LLLLLL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-virtual {p0}, LX/15Xx;->p6()V

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LX/15Xx;->LLLLIILLL:J

    const/4 v1, 0x0

    iput-object v1, p0, LX/15Xx;->LLLLIL:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-wide v2, p0, LX/15Xx;->LLLLLIL:J

    iput-object v1, p0, LX/15Xx;->LLLLLJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/15Xx;->LLLJL:LX/15Y1;

    iput-object v1, p0, LX/15Xx;->LLLJIL:LX/15SV;

    :cond_1
    return-void
.end method

.method public P6(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 7

    invoke-virtual {p0}, LX/15Xx;->d7()V

    iget-object v3, p0, LX/15Xx;->LLLILZJ:LX/030i;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    if-eqz p1, :cond_2d

    const-class v0, Lcom/bytedance/android/livesdk/BatchBannerVisibilityChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x7f1189a4

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LX/15Xx;->LLLII:LX/0353;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_1
    iget-object v0, p0, LX/15Xx;->LLLII:LX/0353;

    invoke-static {v0}, LX/15Y2;->LJI(LX/0353;)V

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    const/4 v4, 0x0

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/15SV;->LJ:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_1
    const/16 v3, 0x8

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/15Xx;->LLLFZ:LX/0353;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_2
    iget-object v0, p0, LX/15Xx;->LLJJIJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_3
    iget-object v0, p0, LX/15Xx;->LLJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, LX/15Xx;->LLJJJJ:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-virtual {p0, v2}, LX/15Xx;->V6(I)V

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, LX/15SV;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/15YE;->LIZLLL(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/15Xx;->LLLLLILLIL:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_2a

    iget-object v1, p0, LX/15Xx;->LLLFF:LX/030i;

    iget-object v0, p0, LX/15Xx;->LLLFFI:LX/030i;

    invoke-static {v1, v0}, LX/15YE;->LIZ(Landroid/view/View;LX/030i;)Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, p0, LX/15Xx;->LLLLLILLIL:Landroid/animation/AnimatorSet;

    :goto_3
    iget-object v0, p0, LX/15Xx;->LLLLLILLIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_5
    iget-object v6, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v6, :cond_6

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ARunnableS59S0200000_30_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p0, v6, v0}, LY/ARunnableS59S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_6
    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    const/4 v5, 0x1

    if-eqz v0, :cond_29

    iget-boolean v0, v0, LX/15SV;->LJIIZILJ:Z

    if-ne v0, v5, :cond_29

    iget-object v0, p0, LX/15Xx;->LLLJ:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :goto_4
    iget-object v0, p0, LX/15Xx;->LLLF:LX/030i;

    if-eqz v0, :cond_7

    invoke-static {v0, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_7
    iget-object v1, p0, LX/15Xx;->LLLIIIIL:LX/030i;

    if-eqz v1, :cond_8

    const v0, 0x7f08001c

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_8
    iget-object v6, p0, LX/15Xx;->LLLFF:LX/030i;

    if-eqz v6, :cond_9

    iget-object v0, p0, LX/15Xx;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060085

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    iget-object v0, p0, LX/15Xx;->LLLIZZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_a

    invoke-static {v0, v3}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_a
    iget-object v0, p0, LX/15Xx;->LLLJL:LX/15Y1;

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/15Y1;->LJII()Z

    move-result v0

    if-ne v0, v5, :cond_28

    const/4 v0, 0x1

    :goto_5
    const/4 v3, 0x4

    if-nez v0, :cond_b

    iget-object v1, p0, LX/15Xx;->LLLJL:LX/15Y1;

    if-eqz v1, :cond_16

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    invoke-interface {v1, v0}, LX/15Y1;->LJJIFFI(LX/15SV;)Z

    move-result v0

    if-ne v0, v5, :cond_16

    :cond_b
    iget-object v1, p0, LX/15Xx;->LLLILZLLLI:LX/030i;

    if-eqz v1, :cond_c

    invoke-virtual {p0, v2}, LX/15Xx;->E6(I)I

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_c
    iget-object v1, p0, LX/15Xx;->LLLILZLLLI:LX/030i;

    if-eqz v1, :cond_d

    iget v0, p0, LX/15Xx;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    :cond_d
    iget-object v0, p0, LX/15Xx;->LLLILZLLLI:LX/030i;

    invoke-static {v0}, LX/15Xx;->h6(LX/030i;)V

    iget-object v0, p0, LX/15Xx;->LLLILZJ:LX/030i;

    if-eqz v0, :cond_e

    invoke-static {v0, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_e
    iget-object v0, p0, LX/15Xx;->LLLILZ:LX/030i;

    if-eqz v0, :cond_f

    invoke-static {v0, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_f
    :goto_6
    iget-boolean v0, p0, LX/15Xx;->LLLL:Z

    if-eqz v0, :cond_13

    iget-boolean v0, p0, LX/15Xx;->LLLLII:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/15Xx;->LLLILZLLLI:LX/030i;

    if-eqz v0, :cond_10

    invoke-static {v0, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_10
    iget-object v1, p0, LX/15Xx;->LLLILZLLLI:LX/030i;

    if-eqz v1, :cond_11

    iget v0, p0, LX/15Xx;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    :cond_11
    iget-object v0, p0, LX/15Xx;->LLLILZLLLI:LX/030i;

    invoke-static {v0}, LX/15Xx;->h6(LX/030i;)V

    iget-object v0, p0, LX/15Xx;->LLLILZJ:LX/030i;

    if-eqz v0, :cond_12

    invoke-static {v0, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_12
    iget-boolean v0, p0, LX/15Xx;->LLLLII:Z

    if-nez v0, :cond_13

    iget-object v0, p0, LX/15Xx;->LLLILZJ:LX/030i;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    return-void

    :cond_14
    iget-object v0, p0, LX/15Xx;->LLLILZLLLI:LX/030i;

    if-eqz v0, :cond_15

    invoke-static {v0, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_15
    iget-object v0, p0, LX/15Xx;->LLLILZJ:LX/030i;

    if-eqz v0, :cond_13

    invoke-static {v0, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    return-void

    :cond_16
    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_23

    iget-object v1, v0, LX/15SV;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_23

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_23

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/15SV;->LJIJJ()Z

    move-result v0

    if-ne v0, v5, :cond_1f

    :cond_17
    :goto_7
    iget-object v1, p0, LX/15Xx;->LLLILZLLLI:LX/030i;

    if-eqz v1, :cond_18

    invoke-virtual {p0, v2}, LX/15Xx;->E6(I)I

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_18
    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/15SV;->LJIILLIIL()Z

    move-result v0

    if-ne v0, v5, :cond_1d

    sget-object v0, LX/0SER;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LevelUpGiftInfo;

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    invoke-static {v0}, LX/0SER;->LIZJ(LX/15SV;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v1, p0, LX/15Xx;->LLLILZLLLI:LX/030i;

    if-eqz v1, :cond_19

    iget v0, p0, LX/15Xx;->LLJJL:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    :cond_19
    iget-object v0, p0, LX/15Xx;->LLLILZLLLI:LX/030i;

    if-eqz v0, :cond_1a

    invoke-static {v0, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_1a
    iget-object v4, p0, LX/15Xx;->LLLILZLLLI:LX/030i;

    if-eqz v4, :cond_1b

    iget-object v0, p0, LX/15Xx;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061029

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1b
    :goto_8
    iget-object v0, p0, LX/15Xx;->LLLILZJ:LX/030i;

    if-eqz v0, :cond_1c

    invoke-static {v0, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_1c
    iget-object v0, p0, LX/15Xx;->LLLILZ:LX/030i;

    if-eqz v0, :cond_f

    invoke-static {v0, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    goto/16 :goto_6

    :cond_1d
    iget-object v1, p0, LX/15Xx;->LLLILZLLLI:LX/030i;

    if-eqz v1, :cond_1e

    iget v0, p0, LX/15Xx;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    :cond_1e
    iget-object v0, p0, LX/15Xx;->LLLILZLLLI:LX/030i;

    invoke-static {v0}, LX/15Xx;->h6(LX/030i;)V

    goto :goto_8

    :cond_1f
    sget-object v0, LX/0SER;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LevelUpGiftInfo;

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    invoke-static {v0}, LX/0SER;->LIZJ(LX/15SV;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/15SV;->LJJIIJZLJL()Z

    move-result v0

    if-ne v0, v5, :cond_20

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->tw1()LX/0Si2;

    move-result-object v0

    if-eqz v0, :cond_20

    iget v1, v0, LX/0Si2;->LJFF:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_20

    goto/16 :goto_7

    :cond_20
    iget-object v0, p0, LX/15Xx;->LLLILZJ:LX/030i;

    if-eqz v0, :cond_21

    invoke-static {v0, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_21
    iget-object v1, p0, LX/15Xx;->LLLILZLLLI:LX/030i;

    if-eqz v1, :cond_22

    invoke-virtual {p0, v3}, LX/15Xx;->E6(I)I

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_22
    iget-object v0, p0, LX/15Xx;->LLLILZ:LX/030i;

    if-eqz v0, :cond_f

    invoke-static {v0, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    goto/16 :goto_6

    :cond_23
    iget-object v0, p0, LX/15Xx;->LLLILZ:LX/030i;

    if-eqz v0, :cond_24

    invoke-static {v0, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_24
    iget-object v0, p0, LX/15Xx;->LLLILZJ:LX/030i;

    if-eqz v0, :cond_25

    invoke-static {v0, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_25
    iget-object v1, p0, LX/15Xx;->LLLILZLLLI:LX/030i;

    if-eqz v1, :cond_26

    invoke-virtual {p0, v3}, LX/15Xx;->E6(I)I

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_26
    iget-object v1, p0, LX/15Xx;->LLLILZ:LX/030i;

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_27

    iget-object v4, v0, LX/15SV;->LJII:Ljava/lang/String;

    :cond_27
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_29
    iget-object v0, p0, LX/15Xx;->LLLJ:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_2a
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    goto/16 :goto_3

    :cond_2b
    move-object v0, v4

    goto/16 :goto_2

    :cond_2c
    move-object v0, v4

    goto/16 :goto_1

    :cond_2d
    const v0, 0x7f11685c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public R6()V
    .locals 2

    iget-object v1, p0, LX/15Xx;->LL:Landroid/view/View;

    new-instance v0, LX/15bY;

    invoke-direct {v0, p0}, LX/15bY;-><init>(LX/15Xx;)V

    invoke-static {v1, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    return-void
.end method

.method public U6()V
    .locals 5

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/15SV;->LIZLLL()I

    move-result v1

    :goto_0
    const v0, 0x7f100267

    invoke-static {v0, v1}, LX/050n;->LJIIJJI(II)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/15SV;->LIZLLL()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{number}"

    invoke-static {v2, v0, v1, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/15Xx;->LLLFF:LX/030i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LX/15Xx;->LLLFF:LX/030i;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    iget-object v0, p0, LX/15Xx;->LLLIIIIL:LX/030i;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, LX/15Xx;->LLLIIIIL:LX/030i;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_3
    iget-object v0, p0, LX/15Xx;->LLLF:LX/030i;

    const/4 v3, 0x2

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_4
    iget-object v1, p0, LX/15Xx;->LLLFZ:LX/0353;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/15SV;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, p0, LX/15Xx;->LLLFZ:LX/0353;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_6
    iget-object v1, p0, LX/15Xx;->LLLII:LX/0353;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/15SV;->LJIIIZ()Ljava/lang/String;

    move-result-object v2

    :cond_7
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v0, p0, LX/15Xx;->LLLII:LX/0353;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_9
    iget-object v0, p0, LX/15Xx;->LLLILZJ:LX/030i;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_a
    iget-object v0, p0, LX/15Xx;->LLJJIJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_b
    return-void

    :cond_c
    move-object v0, v2

    goto :goto_2

    :cond_d
    const/4 v0, 0x0

    goto :goto_1

    :cond_e
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final V6(I)V
    .locals 5

    const/4 v4, 0x0

    const/16 v1, 0x8

    const/4 v3, 0x0

    const/4 v2, 0x4

    if-nez p1, :cond_a

    iget-object v0, p0, LX/15Xx;->LLLIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/15Xx;->LLLILZJ:LX/030i;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_1
    iget-object v0, p0, LX/15Xx;->LLLFF:LX/030i;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_2
    iget-object v0, p0, LX/15Xx;->LLLFFI:LX/030i;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_3
    iget-object v0, p0, LX/15Xx;->LLLFFI:LX/030i;

    if-eqz v0, :cond_4

    invoke-static {v0, v4}, LX/00fM;->g5(LX/030i;F)V

    :cond_4
    iget-object v0, p0, LX/15Xx;->LLLF:LX/030i;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_5
    iget-object v0, p0, LX/15Xx;->LLLIIIIL:LX/030i;

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_6
    iget-object v0, p0, LX/15Xx;->LLLIIL:LX/030i;

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_7
    iget-object v0, p0, LX/15Xx;->LLLILZ:LX/030i;

    if-eqz v0, :cond_8

    invoke-static {v0, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_8
    iget-object v1, p0, LX/15Xx;->LLLILZLLLI:LX/030i;

    if-eqz v1, :cond_9

    invoke-virtual {p0, v2}, LX/15Xx;->E6(I)I

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_9
    return-void

    :cond_a
    iget-object v0, p0, LX/15Xx;->LLLIL:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_b
    iget-object v0, p0, LX/15Xx;->LLLILZJ:LX/030i;

    if-eqz v0, :cond_c

    invoke-static {v0, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_c
    iget-object v0, p0, LX/15Xx;->LLLFF:LX/030i;

    if-eqz v0, :cond_d

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_d
    iget-object v0, p0, LX/15Xx;->LLLFFI:LX/030i;

    if-eqz v0, :cond_e

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_e
    iget-object v0, p0, LX/15Xx;->LLLFFI:LX/030i;

    if-eqz v0, :cond_f

    invoke-static {v0, v4}, LX/00fM;->g5(LX/030i;F)V

    :cond_f
    iget-object v0, p0, LX/15Xx;->LLLF:LX/030i;

    if-eqz v0, :cond_10

    invoke-static {v0, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_10
    iget-object v0, p0, LX/15Xx;->LLLIIIIL:LX/030i;

    if-eqz v0, :cond_11

    invoke-static {v0, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_11
    iget-object v0, p0, LX/15Xx;->LLLIIL:LX/030i;

    if-eqz v0, :cond_12

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_12
    iget-object v0, p0, LX/15Xx;->LLLILZ:LX/030i;

    if-eqz v0, :cond_13

    invoke-static {v0, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_13
    iget-object v1, p0, LX/15Xx;->LLLILZLLLI:LX/030i;

    if-eqz v1, :cond_9

    invoke-virtual {p0, v2}, LX/15Xx;->E6(I)I

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    return-void
.end method

.method public final X6(LX/15SV;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_1

    iget-boolean v1, p1, LX/15SV;->LJIILIIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v2, p0, LX/15Xx;->LLLF:LX/030i;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/15Xx;->LLLF:LX/030i;

    if-eqz v0, :cond_0

    if-nez p2, :cond_2

    const-string p2, ""

    :cond_2
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public a7()V
    .locals 7

    iget-object v0, p0, LX/15Xx;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/15Xx;->LLLLLLLLL:Z

    iget-object v1, p0, LX/15Xx;->LLLJL:LX/15Y1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/15SV;->LJI()J

    move-result-wide v3

    :goto_0
    iget-object v5, p0, LX/15Xx;->LL:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v2

    new-instance v6, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x30a

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/15Xx;I)V

    invoke-interface/range {v1 .. v6}, LX/15Y1;->LJIILL(IJLandroid/view/View;Lkotlin/jvm/internal/AwS520S0100000_30_I1;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public final c7()V
    .locals 3

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/15SV;->LIZJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/15Xx;->LLLII:LX/0353;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_0
    iget-object v1, p0, LX/15Xx;->LLLFZ:LX/0353;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_1
    return-void
.end method

.method public d7()V
    .locals 5

    iget-object v1, p0, LX/15Xx;->LLLJIL:LX/15SV;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/15SV;->LJ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_1

    return-void

    :cond_0
    move-object v3, v4

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_0

    iget-object v3, v1, LX/15SV;->LIZIZ:LX/0Sfo;

    :goto_0
    instance-of v0, v3, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_8

    check-cast v3, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v3, :cond_9

    iget-object v2, v3, Lcom/bytedance/android/livesdk/model/Gift;->previewImage:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/15SV;->LJIILJJIL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    if-eqz v2, :cond_2

    if-eqz v3, :cond_3

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    :goto_2
    invoke-virtual {p0, v0, v1, v2}, LX/15Xx;->G6(JLcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_5

    iget-object v4, v3, Lcom/bytedance/android/livesdk/model/Gift;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_5
    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/15SV;->LJFF:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v3}, LX/15UT;->LJIIJ(Lcom/bytedance/android/livesdk/model/Gift;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-nez v0, :cond_7

    if-eqz v4, :cond_2

    :goto_3
    invoke-virtual {p0, v4}, LX/15Xx;->F6(Lcom/bytedance/android/live/base/model/ImageModel;)V

    return-void

    :cond_7
    move-object v4, v0

    goto :goto_3

    :cond_8
    move-object v3, v4

    :cond_9
    move-object v2, v4

    goto :goto_1
.end method

.method public final f7(Lcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 7

    move-object v1, p1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/15Xx;->LLJJIJIL:Landroid/widget/ImageView;

    const/4 v2, 0x0

    new-instance v5, LX/15Y3;

    invoke-direct {v5, p0}, LX/15Y3;-><init>(LX/15Xx;)V

    const/16 v6, 0x3c

    move v3, v2

    move v4, v2

    invoke-static/range {v0 .. v6}, LX/15dW;->LIZJ(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;IIILX/0MRP;I)V

    :cond_0
    return-void
.end method

.method public final i6()Z
    .locals 8

    iget-object v0, p0, LX/15Xx;->LLJLL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/15SV;->LJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    iget-boolean v0, p0, LX/15Xx;->LLJJJJJIL:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v4, p0, LX/15Xx;->LLLJL:LX/15Y1;

    const/4 v2, 0x1

    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/15Y1;->LJJI()Ljava/util/List;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, LX/15Y1;->LJIJJLI()Ljava/util/List;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/15Xx;->LLJJIJIL:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/15SV;->LIZJ:Z

    if-ne v0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/15Xx;->LLJLL:Landroid/view/View;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/15Xx;->LLJLILLLLZIIL:Landroid/view/ViewStub;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/15Xx;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/15Xx;->LLJLL:Landroid/view/View;

    iput-object v3, p0, LX/15Xx;->LLJLILLLLZIIL:Landroid/view/ViewStub;

    :cond_2
    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return v2

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    return v7
.end method

.method public final l6(LX/15SV;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;Z)V"
        }
    .end annotation

    iget-object v4, p0, LX/15Xx;->LLLILZJ:LX/030i;

    if-nez v4, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    iget v0, p0, LX/15Xx;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v4, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    return-void

    :cond_1
    if-eqz p1, :cond_5

    iget-object v0, p1, LX/15SV;->LJIJ:LX/15Oc;

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/15SV;->LJIJ:LX/15Oc;

    if-eqz v0, :cond_2

    iget-wide v1, v0, LX/15Oc;->LIZIZ:J

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->seriesInfo:Lcom/bytedance/android/livesdk/model/Gift$GiftSeriesInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift$GiftSeriesInfo;->sendGiftButtonColor:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "#00c3ff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v0, p0, LX/15Xx;->LLJL:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_4
    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_5
    iget v0, p0, LX/15Xx;->LLJJL:I

    invoke-virtual {v4, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    return-void
.end method

.method public m6(ILX/15it;)V
    .locals 3

    iget-object v2, p0, LX/15Xx;->LL:Landroid/view/View;

    new-instance v1, LY/ATListenerS396S0100000_30_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p2, v0}, LY/ATListenerS396S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public n6(LX/15SV;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "I)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/15Xx;->LLLLLLZZ:Z

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/15Xx;->LL:Landroid/view/View;

    iget-object v0, p0, LX/15Xx;->LLLLLLZ:LX/15Y8;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-boolean v5, p0, LX/15Xx;->LLLLLLZZ:Z

    :cond_0
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    sget-boolean v0, LX/0PEN;->LJIJJLI:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    sput-boolean v6, LX/0PEN;->LJIJJLI:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0PEN;->LJIL:J

    :cond_1
    iget-object v0, p0, LX/15Xx;->LLLLLL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    move-object/from16 v7, p2

    iput-object v7, p0, LX/15Xx;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean v6, p0, LX/15Xx;->LLLLLJLJLL:Z

    iput-object p1, p0, LX/15Xx;->LLLJIL:LX/15SV;

    iget-object v1, p1, LX/15SV;->LIZIZ:LX/0Sfo;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/Gift;

    const/4 v4, 0x0

    if-eqz v0, :cond_26

    check-cast v1, Lcom/bytedance/android/livesdk/model/Gift;

    :goto_0
    invoke-virtual {p1}, LX/15SV;->LJI()J

    move-result-wide v2

    if-eqz v1, :cond_25

    iget-object v9, v1, Lcom/bytedance/android/livesdk/model/Gift;->previewImage:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_1
    iget-wide v0, p0, LX/15Xx;->LLLLLIL:J

    cmp-long v8, v2, v0

    const-wide/16 v0, 0x0

    if-eqz v8, :cond_24

    invoke-virtual {p0}, LX/15Xx;->p6()V

    iput-wide v0, p0, LX/15Xx;->LLLLIILLL:J

    iput-object v4, p0, LX/15Xx;->LLLLIL:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-wide v2, p0, LX/15Xx;->LLLLLIL:J

    :cond_2
    :goto_2
    iget-object v1, p0, LX/15Xx;->LLLILZLLLI:LX/030i;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, LX/15SV;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {p0}, LX/15Xx;->L6()V

    invoke-virtual {p0}, LX/15Xx;->z6()V

    invoke-virtual {p0}, LX/15Xx;->R6()V

    invoke-virtual {p0}, LX/15Xx;->U6()V

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_23

    iget-boolean v0, v0, LX/15SV;->LIZJ:Z

    if-ne v0, v5, :cond_23

    const/4 v0, 0x1

    :goto_3
    const/16 v3, 0x11

    if-eqz v0, :cond_22

    invoke-virtual {p0, v7}, LX/15Xx;->P6(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LX/15Xx;->LL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftBatchSendSetting;->enabled()Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, p0, LX/15Xq;

    if-nez v0, :cond_4

    invoke-static {}, LX/0T9w;->LJFF()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_21

    iget v0, v0, LX/15SV;->LIZ:I

    if-ne v0, v3, :cond_21

    :cond_4
    :goto_4
    invoke-virtual {p1}, LX/15SV;->LJJIIZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, LX/15SV;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_1f

    iget-boolean v0, v0, LX/15SV;->LIZLLL:Z

    if-ne v0, v5, :cond_1f

    invoke-virtual {p0}, LX/15Xx;->C6()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {p0}, LX/15Xx;->a7()V

    :cond_5
    :goto_5
    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_a

    iget-object v8, v0, LX/15SV;->LJ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v8, :cond_a

    iget-boolean v0, v0, LX/15SV;->LJI:Z

    if-ne v0, v5, :cond_1e

    const/4 v0, 0x1

    :goto_6
    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1d

    const/high16 v6, 0x3f800000    # 1.0f

    :goto_7
    invoke-virtual {p0}, LX/15Xx;->o6()V

    iget-object v1, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v1, :cond_1c

    iget-object v2, v1, LX/15SV;->LIZIZ:LX/0Sfo;

    :goto_8
    instance-of v0, v2, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_1b

    check-cast v2, Lcom/bytedance/android/livesdk/model/Gift;

    :goto_9
    if-eqz v1, :cond_1a

    iget-wide v0, v1, LX/15SV;->LJIILLIIL:J

    :goto_a
    invoke-static {v2, v0, v1}, LX/15UT;->LIZLLL(Lcom/bytedance/android/livesdk/model/Gift;J)Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    move-result-object v1

    iget-object v2, p0, LX/15Xx;->LL:Landroid/view/View;

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/15SV;->LIZJ:Z

    if-ne v0, v5, :cond_6

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;->giftImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/15Xx;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v2, :cond_6

    iget-object v0, p0, LX/15Xx;->LLLII:LX/0353;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_b
    iget-object v0, p0, LX/15Xx;->LLJJIJIIJIL:Landroid/view/View;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/15Xx;->LLLI:LX/0353;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_c
    iget-object v0, p0, LX/15Xx;->LLJJIJIIJIL:Landroid/view/View;

    if-ne v1, v0, :cond_6

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/15Xx;->LLLIIII:Ljava/lang/Boolean;

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_6
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_17

    const/high16 v0, -0x40800000    # -1.0f

    :goto_d
    mul-float/2addr v6, v0

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/15SV;->LJFF:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_7
    iget-object v13, p0, LX/15Xx;->LLLII:LX/0353;

    const-wide/16 v0, 0x12c

    const/high16 v10, 0x43960000    # 300.0f

    const v9, 0x3ecccccd    # 0.4f

    const/4 v5, 0x0

    if-eqz v13, :cond_8

    invoke-static {v13, v7}, LX/00fM;->d5(LX/0353;F)V

    invoke-static {v13, v7}, LX/00fM;->zc(LX/0353;F)V

    invoke-static {v13, v7}, LX/00fM;->Zc(LX/0353;F)V

    invoke-static {v13, v5}, LX/00fM;->sd(LX/0353;F)V

    invoke-virtual {v13}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v11

    const/4 v2, -0x1

    int-to-float v2, v2

    mul-float/2addr v2, v6

    mul-float/2addr v2, v10

    invoke-virtual {v11, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v12

    new-instance v11, LY/ARunnableS59S0200000_30_I1;

    const/16 v2, 0x2d

    invoke-direct {v11, v4, v13, v2}, LY/ARunnableS59S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v11}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_8
    iget-object v4, p0, LX/15Xx;->LLLI:LX/0353;

    if-eqz v4, :cond_a

    sget-object v2, LX/0TBV;->LIZ:LX/0TBW;

    iget v2, v2, LX/0TBW;->LJFF:I

    if-ne v2, v3, :cond_9

    invoke-static {}, LX/15Y2;->LJ()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, LX/15Y2;->LIZLLL()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_16

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_e
    invoke-static {v4, v2}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    invoke-static {v8, v4}, LX/15dW;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V

    invoke-static {v4, v5}, LX/00fM;->d5(LX/0353;F)V

    invoke-static {v4, v9}, LX/00fM;->zc(LX/0353;F)V

    invoke-static {v4, v9}, LX/00fM;->Zc(LX/0353;F)V

    mul-float/2addr v10, v6

    invoke-static {v4, v10}, LX/00fM;->sd(LX/0353;F)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/15Y4;

    invoke-direct {v0, p0, v6}, LX/15Y4;-><init>(LX/15Xx;F)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_a
    iget-object v0, p0, LX/15Xx;->LLLLLLLZIL:LX/15it;

    move/from16 v3, p3

    invoke-virtual {p0, v3, v0}, LX/15Xx;->m6(ILX/15it;)V

    iget-object v6, p0, LX/15Xx;->LLLJIL:LX/15SV;

    instance-of v0, v6, LX/15SO;

    if-eqz v0, :cond_d

    check-cast v6, LX/15SS;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, LX/15SS;->LJJIIZI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x1

    new-array v1, v7, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v8, v1, v4

    const v0, 0x7f11937c

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0T9w;->LIZLLL()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v2

    if-le v2, v7, :cond_15

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v8, v1, v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f1165d1

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_f
    iget-object v2, v6, LX/15SV;->LJIJJ:Ljava/lang/String;

    iget-boolean v0, v6, LX/15SV;->LJIJI:Z

    if-eqz v0, :cond_14

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_10
    iget-object v1, p0, LX/15Xx;->LLLIIIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_b
    iget-object v1, p0, LX/15Xx;->LLLIIIIL:LX/030i;

    if-eqz v1, :cond_c

    invoke-static {p0, v5, v2}, LX/15Xx;->g6(LX/15Xx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v1, p0, LX/15Xx;->LLLFF:LX/030i;

    if-eqz v1, :cond_d

    invoke-static {p0, v4, v2}, LX/15Xx;->g6(LX/15Xx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    invoke-virtual {p1}, LX/15SV;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/15YE;->LIZLLL(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/15SV;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_11
    invoke-static {v0}, LX/15YE;->LIZLLL(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/15Xx;->LLLJIL:LX/15SV;

    instance-of v0, v1, LX/15SO;

    if-eqz v0, :cond_e

    check-cast v1, LX/15SS;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/15SS;->LJJIIZI()I

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x1ac

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/15Xx;I)V

    invoke-static {v2, v1}, LX/15YE;->LIZJ(ILkotlin/jvm/functions/Function1;)V

    :cond_e
    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/15SV;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_12
    invoke-static {v0}, LX/15YE;->LIZLLL(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v4, p0, LX/15Xx;->LLLLLL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/15NX;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x9c

    invoke-direct {v1, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_f
    iget-object v1, p0, LX/15Xx;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_11

    const-class v0, Lcom/bytedance/android/livesdk/sticker/game/ViewerGameGiftStateChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15RI;

    if-eqz v0, :cond_11

    iget-wide v4, v0, LX/15RI;->LIZIZ:J

    :goto_13
    iget-object v1, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v1, :cond_29

    iget-boolean v0, v1, LX/15SV;->LIZJ:Z

    if-nez v0, :cond_29

    invoke-virtual {v1}, LX/15SV;->LJFF()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_29

    iget-object v1, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v1, :cond_29

    sget-object v0, LX/15Wq;->MINUTE_GAME:LX/15Wq;

    invoke-static {v1, v0}, LX/15OU;->LIZIZ(LX/15SV;LX/15Wq;)Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_29

    iget-object v2, p0, LX/15Xx;->LLLJL:LX/15Y1;

    if-eqz v2, :cond_29

    sget-object v1, LX/15Wq;->MINUTE_GAME:LX/15Wq;

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    invoke-interface {v2, v0, v1}, LX/15Y1;->LJJIJ(LX/15SV;LX/15Wq;)Z

    move-result v0

    if-ne v0, v4, :cond_29

    iget-object v0, p0, LX/15Xx;->LLLIIIIL:LX/030i;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_10
    iget-object v2, p0, LX/15Xx;->LLLIIL:LX/030i;

    if-eqz v2, :cond_29

    const v0, 0x7f1191be

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_14

    :cond_11
    const-wide/16 v4, 0x0

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    goto :goto_12

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_14
    const-string v2, ""

    goto/16 :goto_10

    :cond_15
    move-object v4, v5

    goto/16 :goto_f

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_17
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_d

    :cond_18
    move-object v1, v4

    goto/16 :goto_c

    :cond_19
    move-object v1, v4

    goto/16 :goto_b

    :cond_1a
    const-wide/16 v0, -0x1

    goto/16 :goto_a

    :cond_1b
    move-object v2, v4

    goto/16 :goto_9

    :cond_1c
    move-object v2, v4

    goto/16 :goto_8

    :cond_1d
    const/high16 v6, -0x40800000    # -1.0f

    goto/16 :goto_7

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_1f
    iget-object v1, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v1, :cond_20

    iget-boolean v0, v1, LX/15SV;->LJIIJ:Z

    if-nez v0, :cond_20

    iget-boolean v0, v1, LX/15SV;->LIZLLL:Z

    if-nez v0, :cond_20

    iput-boolean v6, p0, LX/15Xx;->LLLLLLLLL:Z

    iget-object v0, p0, LX/15Xx;->LLLJL:LX/15Y1;

    if-eqz v0, :cond_20

    invoke-interface {v0, v6}, LX/15Y1;->LJIILIIL(Z)V

    :cond_20
    iget-object v0, p0, LX/15Xx;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_21
    iget-object v2, p0, LX/15Xx;->LL:Landroid/view/View;

    sget-object v0, LX/15eW;->LIZ:Lcom/bytedance/keva/Keva;

    sget-object v1, LX/15eW;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/15eW;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    sget-boolean v0, LX/15eW;->LIZJ:Z

    if-eqz v0, :cond_4

    new-instance v8, LX/0riX;

    invoke-direct {v8, v2}, LX/0riX;-><init>(Landroid/view/View;)V

    const v0, 0x7f1189a8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    sget-object v0, LX/15Y9;->LIZ:LX/15Y9;

    iput-object v0, v8, LX/0sql;->LJIILL:LX/0MFj;

    const/16 v0, 0x50

    iput v0, v8, LX/0sql;->LJFF:I

    const-wide/16 v0, 0x1388

    iput-wide v0, v8, LX/0sql;->LJIIIIZZ:J

    iput-boolean v5, v8, LX/0sql;->LJIIIZ:Z

    new-instance v2, LX/0s20;

    invoke-direct {v2, v8}, LX/0s20;-><init>(LX/0riX;)V

    sget-object v1, LX/0S0L;->LIZ:LX/0S0L;

    sget-object v0, LX/0SdS;->GIFT_BATCH_SEND:LX/0SdS;

    invoke-static {v1, v2, v0, v7}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto/16 :goto_4

    :cond_22
    invoke-static {p1, v4}, LX/15SQ;->LIZJ(LX/15SV;Ljava/lang/Long;)Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;->giftName:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, LX/15Xx;->X6(LX/15SV;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_24
    iget-object v0, p0, LX/15Xx;->LLLLL:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v0, v9}, LX/15Y2;->LJFF(Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/15Xx;->p6()V

    goto/16 :goto_2

    :cond_25
    move-object v9, v4

    goto/16 :goto_1

    :cond_26
    move-object v1, v4

    goto/16 :goto_0

    :goto_14
    :try_start_0
    const-string v0, "#BCFF4C"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v1, 0x0

    :cond_27
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_28
    invoke-static {v2}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_29
    invoke-virtual {p0, v3}, LX/15Xx;->w6(I)V

    iget-boolean v0, p0, LX/15Xx;->LLLLIILL:Z

    if-nez v0, :cond_2a

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/15Xx;->l6(LX/15SV;Z)V

    :cond_2a
    iget-object v2, p0, LX/15Xx;->LLLILZJ:LX/030i;

    if-eqz v2, :cond_2b

    iget-object v0, p0, LX/15Xx;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f08001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2b
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/15Xx;->LLLLIIIILLL:Z

    invoke-virtual {p1}, LX/15SV;->LJI()J

    move-result-wide v6

    iget-object v0, p0, LX/15Xx;->LLLJL:LX/15Y1;

    if-eqz v0, :cond_30

    invoke-interface {v0}, LX/15Y1;->getOwnerUserId()J

    move-result-wide v4

    :goto_16
    sget-object v2, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v2}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getFreqLimitInfoList()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TBj;

    if-eqz v3, :cond_2c

    invoke-virtual {v2}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getFreqLimitOption(Ljava/lang/Long;)Lcom/bytedance/android/livesdk/gift/model/FreqLimitGiftOption;

    move-result-object v2

    if-eqz v2, :cond_2c

    iget-boolean v0, v3, LX/0TBj;->LIZJ:Z

    if-nez v0, :cond_2e

    iget v0, v3, LX/0TBj;->LIZIZ:I

    :goto_17
    if-gtz v0, :cond_2c

    iget-wide v3, v2, Lcom/bytedance/android/livesdk/gift/model/FreqLimitGiftOption;->refreshTimeStamp:J

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_2c

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, LX/15Xx;->l6(LX/15SV;Z)V

    iget-object v0, p0, LX/15Xx;->LLLILZJ:LX/030i;

    invoke-static {v0}, LX/15Xx;->h6(LX/030i;)V

    iput-boolean v1, p0, LX/15Xx;->LLLLIIIILLL:Z

    :cond_2c
    instance-of v0, p0, LX/15Xt;

    if-nez v0, :cond_2d

    iget-object v3, p0, LX/15Xx;->LLLLLL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/15Wi;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x9d

    invoke-direct {v1, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_2d
    iget-object v0, p0, LX/15Xx;->LLLII:LX/0353;

    invoke-static {v0}, LX/15Y2;->LJI(LX/0353;)V

    return-void

    :cond_2e
    iget-object v1, v3, LX/0TBj;->LIZLLL:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_17

    :cond_2f
    iget v0, v3, LX/0TBj;->LIZIZ:I

    goto :goto_17

    :cond_30
    const-wide/16 v4, 0x0

    goto/16 :goto_16
.end method

.method public final o6()V
    .locals 4

    iget-object v0, p0, LX/15Xx;->LLLII:LX/0353;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/15Xx;->LLLI:LX/0353;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, LX/15Xx;->LLLIIII:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, LX/15Xx;->LLLII:LX/0353;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/00fM;->d5(LX/0353;F)V

    invoke-static {v2, v0}, LX/00fM;->zc(LX/0353;F)V

    invoke-static {v2, v0}, LX/00fM;->Zc(LX/0353;F)V

    invoke-static {v2, v1}, LX/00fM;->sd(LX/0353;F)V

    :cond_2
    iget-object v0, p0, LX/15Xx;->LLLI:LX/0353;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->d5(LX/0353;F)V

    invoke-static {v0, v1}, LX/00fM;->sd(LX/0353;F)V

    :cond_3
    iget-object v2, p0, LX/15Xx;->LL:Landroid/view/View;

    instance-of v1, v2, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_4
    iput-object v0, p0, LX/15Xx;->LLLIIII:Ljava/lang/Boolean;

    :cond_5
    return-void
.end method

.method public final p6()V
    .locals 3

    iget-object v0, p0, LX/15Xx;->LLLII:LX/0353;

    invoke-static {v0}, LX/15Y2;->LIZIZ(LX/0353;)V

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/15Xx;->LLLLILI:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/15Xx;->LLLLJ:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-wide v1, p0, LX/15Xx;->LLLLJI:J

    iput-object v0, p0, LX/15Xx;->LLLLL:Lcom/bytedance/android/live/base/model/ImageModel;

    return-void
.end method

.method public final q6(II)I
    .locals 1

    iget-boolean v0, p0, LX/15Xx;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    return p2

    :cond_0
    return p1
.end method

.method public abstract t6()Ljava/lang/String;
.end method

.method public u6(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/15Xx;->LLLLLJLJLL:Z

    return-void
.end method

.method public v6()Z
    .locals 3

    iget-object v2, p0, LX/15Xx;->LLLJIL:LX/15SV;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    invoke-virtual {v2}, LX/15SV;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/15SV;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/15Xx;->LLLJL:LX/15Y1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/15Y1;->LJJIIJ(LX/15SV;)V

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    return v1
.end method

.method public w6(I)V
    .locals 17

    move-object/from16 v5, p0

    iget-object v1, v5, LX/15Xx;->LLLJIL:LX/15SV;

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/15SV;->LJFF:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/15SV;->LJII()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_8

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0Iu5;->LIZJ(Ljava/lang/String;)Z

    move-result v7

    const/4 v3, 0x1

    if-eqz v7, :cond_1

    iget-object v0, v5, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/15Xx;->LLLJL:LX/15Y1;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LX/15SV;->LJFF()J

    move-result-wide v0

    invoke-interface {v2, v0, v1, v3}, LX/15Y1;->LJJIL(JZ)V

    :cond_1
    sget-object v3, LX/15S6;->LIZ:LX/15S5;

    iget-object v0, v5, LX/15Xx;->LLLJIL:LX/15SV;

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/15SV;->LJI()J

    move-result-wide v1

    :goto_1
    iget-object v3, v3, LX/15S5;->LJ:Landroid/util/LongSparseArray;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    iget-object v2, v5, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v2, :cond_4

    iget-boolean v0, v2, LX/15SV;->LIZJ:Z

    if-nez v0, :cond_4

    iget-object v1, v2, LX/15SV;->LIZIZ:LX/0Sfo;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/bytedance/android/livesdk/model/Gift;

    :goto_2
    if-eqz v2, :cond_4

    invoke-static {v2, v4}, LX/15SQ;->LIZJ(LX/15SV;Ljava/lang/Long;)Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;->giftImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v1}, LX/15UT;->LJIIJ(Lcom/bytedance/android/livesdk/model/Gift;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    :cond_3
    iput-object v0, v2, LX/15SV;->LJFF:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_4
    iget-object v0, v5, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_5

    iget-object v10, v0, LX/15SV;->LJFF:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v10, :cond_9

    invoke-virtual {v0}, LX/15SV;->LJII()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v10

    if-nez v10, :cond_9

    :cond_5
    return-void

    :cond_6
    move-object v1, v4

    goto :goto_2

    :cond_7
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_8
    move-object v0, v4

    goto :goto_0

    :cond_9
    iget-object v0, v5, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/15SV;->LJI()J

    move-result-wide v8

    :cond_a
    iget-wide v11, v5, LX/15Xx;->LLLLIILLL:J

    iget-object v15, v5, LX/15Xx;->LLLLIL:Lcom/bytedance/android/live/base/model/ImageModel;

    move-wide v13, v8

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, LX/15Y2;->LIZ(JJLcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;)Z

    move-result v0

    move/from16 v6, p1

    if-eqz v0, :cond_b

    invoke-virtual {v5, v6}, LX/15Xx;->u6(I)V

    return-void

    :cond_b
    new-instance v4, LX/07k3;

    invoke-direct {v4}, LX/07k3;-><init>()V

    iget-object v2, v5, LX/15Xx;->LLLFZ:LX/0353;

    new-instance v1, LX/15gq;

    const v0, 0x7f041bda

    invoke-direct {v1, v2, v10, v0}, LX/15gq;-><init>(LX/0353;Lcom/bytedance/android/live/base/model/ImageModel;I)V

    invoke-static {v1}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v0

    new-instance v3, LX/15Y0;

    invoke-direct/range {v3 .. v10}, LX/15Y0;-><init>(LX/07k3;LX/15Xx;IZJLcom/bytedance/android/live/base/model/ImageModel;)V

    invoke-virtual {v0, v3}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v5, LX/15Xx;->LLLLLL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final z6()V
    .locals 15

    iget-object v0, p0, LX/15Xx;->LLLLLZ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_0
    iget-object v3, p0, LX/15Xx;->LLJLLIL:Landroid/widget/ImageView;

    iget-object v2, p0, LX/15Xx;->LLL:LX/030i;

    iget-object v1, p0, LX/15Xx;->LLJZIJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v0, p0, LX/15Xx;->LLJZ:Landroid/view/View;

    const/4 v5, 0x0

    invoke-static {v3, v2, v1, v0, v5}, LX/0TCB;->LIZLLL(Landroid/widget/ImageView;LX/030i;Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View;Z)V

    iget-object v0, p0, LX/15Xx;->LLJJIJIL:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/15Xx;->LLJJJIL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/15Xx;->LLJLL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    sget v0, LX/15Y5;->LIZ:I

    iget-object v2, p0, LX/15Xx;->LLJLLIL:Landroid/widget/ImageView;

    iget-object v1, p0, LX/15Xx;->LLJLLL:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/15Xx;->LLJZ:Landroid/view/View;

    invoke-static {v2, v1, v0, v5}, LX/15Y5;->LIZ(Landroid/widget/ImageView;Landroid/view/ViewGroup;Landroid/view/View;Z)V

    iget-object v1, p0, LX/15Xx;->LLJLLIL:Landroid/widget/ImageView;

    iget-object v0, p0, LX/15Xx;->LLJZ:Landroid/view/View;

    invoke-static {v1, v0, v5}, LX/15Y5;->LIZIZ(Landroid/widget/ImageView;Landroid/view/View;Z)V

    invoke-static {}, LX/15Wq;->values()[LX/15Wq;

    move-result-object v8

    array-length v6, v8

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    const/4 v2, 0x0

    const-wide/16 v11, 0x0

    if-ge v3, v6, :cond_11

    aget-object v7, v8, v3

    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    iget v1, v0, LX/0TBW;->LJFF:I

    if-eq v1, v4, :cond_1

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_2

    invoke-static {v0, v7}, LX/15OU;->LIZIZ(LX/15SV;LX/15Wq;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    iget-object v1, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/15SV;->LJIJ:LX/15Oc;

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/15SV;->LJI()J

    move-result-wide v9

    iget-object v0, p0, LX/15Xx;->LLLJL:LX/15Y1;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/15Y1;->LL()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_3

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/15Xx;->LLLJL:LX/15Y1;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/15Y1;->LJJI()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v1, :cond_10

    iget-boolean v0, v1, LX/15SV;->LIZJ:Z

    if-ne v0, v4, :cond_10

    invoke-virtual {v7}, LX/15Wq;->getShowEntranceIconWhenSelected()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/15Xx;->LLLJL:LX/15Y1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v7}, LX/15Y1;->LJJII(LX/15Wq;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_5
    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/15SV;->LJFF()J

    move-result-wide v11

    :cond_6
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v3, p0, LX/15Xx;->LLJLLIL:Landroid/widget/ImageView;

    iget-object v2, p0, LX/15Xx;->LLL:LX/030i;

    iget-object v1, p0, LX/15Xx;->LLJZIJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v0, p0, LX/15Xx;->LLJZ:Landroid/view/View;

    invoke-static {v3, v2, v1, v0, v4}, LX/0TCB;->LIZLLL(Landroid/widget/ImageView;LX/030i;Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View;Z)V

    iget-boolean v0, p0, LX/15Xx;->LLLLIIL:Z

    if-eqz v0, :cond_a

    sget v0, LX/15Y5;->LIZ:I

    iget-object v2, p0, LX/15Xx;->LLJLLIL:Landroid/widget/ImageView;

    iget-object v1, p0, LX/15Xx;->LLJLLL:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/15Xx;->LLJZ:Landroid/view/View;

    invoke-static {v2, v1, v0, v4}, LX/15Y5;->LIZ(Landroid/widget/ImageView;Landroid/view/ViewGroup;Landroid/view/View;Z)V

    :goto_2
    iget-object v1, p0, LX/15Xx;->LLL:LX/030i;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_7

    invoke-static {v0, v7}, LX/15OU;->LIZ(LX/15SV;LX/15Wq;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    :cond_7
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v2, p0, LX/15Xx;->LLJLLL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_9

    new-instance v1, LY/ACListenerS89S0200000_30_I1;

    const/16 v0, 0x48

    invoke-direct {v1, p0, v7, v0}, LY/ACListenerS89S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    :cond_9
    return-void

    :cond_a
    iput-boolean v4, p0, LX/15Xx;->LLLLIIL:Z

    sget v0, LX/15Y5;->LIZ:I

    iget-object v12, p0, LX/15Xx;->LLJLLIL:Landroid/widget/ImageView;

    iget-object v3, p0, LX/15Xx;->LLJLLL:Landroid/view/ViewGroup;

    iget-object v2, p0, LX/15Xx;->LLJZ:Landroid/view/View;

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_b
    if-eqz v12, :cond_c

    invoke-static {v12}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_c
    if-eqz v2, :cond_d

    invoke-static {v2}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_d
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v11, 0x2

    new-array v0, v11, [F

    fill-array-data v0, :array_0

    invoke-static {v3, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    const-wide/16 v0, 0x12c

    invoke-virtual {v10, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v6, v11, [I

    sget v3, LX/15Y5;->LIZ:I

    aput v3, v6, v5

    sget v3, LX/15Y5;->LIZIZ:I

    aput v3, v6, v4

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v9

    invoke-virtual {v9, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v6, LY/AUListenerS239S0100000_30_I1;

    const/16 v3, 0xe

    invoke-direct {v6, v2, v3}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v6, v11, [I

    sget v3, LX/15Y5;->LIZJ:I

    aput v3, v6, v5

    sget v3, LX/15Y5;->LIZLLL:I

    aput v3, v6, v4

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v8

    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v6, LY/AUListenerS239S0100000_30_I1;

    const/16 v3, 0xd

    invoke-direct {v6, v2, v3}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    sget v6, LX/15Y5;->LJ:I

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v3

    int-to-float v14, v6

    if-nez v3, :cond_e

    neg-float v14, v14

    :cond_e
    sget v6, LX/15Y5;->LJI:I

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v3

    int-to-float v13, v6

    if-nez v3, :cond_f

    neg-float v13, v13

    :cond_f
    new-array v3, v11, [F

    fill-array-data v3, :array_1

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, LX/0aYD;

    invoke-direct {v3, v12, v13, v2, v14}, LX/0aYD;-><init>(Landroid/widget/ImageView;FLandroid/view/View;F)V

    invoke-virtual {v6, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v3, v11, [F

    fill-array-data v3, :array_2

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS209S0200000_30_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v12, v2, v0}, LY/AUListenerS209S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x5

    new-array v1, v0, [Landroid/animation/Animator;

    aput-object v10, v1, v5

    aput-object v9, v1, v4

    aput-object v8, v1, v11

    const/4 v0, 0x3

    aput-object v6, v1, v0

    const/4 v0, 0x4

    aput-object v3, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iput-object v2, p0, LX/15Xx;->LLLLLZ:Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    goto/16 :goto_2

    :cond_10
    iget-object v0, p0, LX/15Xx;->LLLJL:LX/15Y1;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1, v7}, LX/15Y1;->LJJIJ(LX/15SV;LX/15Wq;)Z

    move-result v0

    if-ne v0, v4, :cond_9

    iput-boolean v5, p0, LX/15Xx;->LLLLIIL:Z

    sget v0, LX/15Y5;->LIZ:I

    iget-object v1, p0, LX/15Xx;->LLJLLIL:Landroid/widget/ImageView;

    iget-object v0, p0, LX/15Xx;->LLJZ:Landroid/view/View;

    invoke-static {v1, v0, v4}, LX/15Y5;->LIZIZ(Landroid/widget/ImageView;Landroid/view/View;Z)V

    iget-object v1, p0, LX/15Xx;->LLJLLL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_9

    sget-object v0, LX/15YC;->LL:LX/15YC;

    invoke-static {v1, v0}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_11
    iput-boolean v5, p0, LX/15Xx;->LLLLIIL:Z

    invoke-virtual {p0}, LX/15Xx;->i6()Z

    move-result v0

    if-nez v0, :cond_39

    sget-object v0, LX/0TCB;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_38

    iget-object v6, p0, LX/15Xx;->LLLJIL:LX/15SV;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v6, :cond_1f

    invoke-static {}, LX/0SGQ;->LJJIJIIJI()J

    move-result-wide v9

    invoke-virtual {v6}, LX/15SV;->LJFF()J

    move-result-wide v7

    cmp-long v0, v9, v7

    if-nez v0, :cond_1f

    const/4 v0, 0x1

    :goto_3
    const/16 v9, 0xe

    if-eqz v0, :cond_12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-static {}, LX/0T9w;->LIZJ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v11

    :cond_13
    invoke-static {v11, v12}, LX/0SGQ;->LJJIII(J)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {}, LX/0T9w;->LJFF()Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIIIIZZ()LX/0TA8;

    move-result-object v7

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, LX/15SV;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-static {v0, v7}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIILJJIL(Ljava/lang/Long;LX/0TA8;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    iget v0, v0, LX/0TBW;->LJFF:I

    if-ne v0, v4, :cond_1e

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, LX/15SV;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-static {v0, v7}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIILIIL(Ljava/lang/Long;LX/0TA8;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_14
    const/4 v0, 0x1

    :goto_6
    const/16 v8, 0x10

    if-eqz v0, :cond_15

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-static {v6}, LX/0TCB;->LJFF(LX/15SV;)Z

    move-result v0

    const/16 v7, 0xd

    if-eqz v0, :cond_16

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    if-eqz v6, :cond_1b

    iget-object v1, v6, LX/15SV;->LIZIZ:LX/0Sfo;

    :goto_7
    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_1a

    check-cast v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v1, :cond_1a

    iget v6, v1, Lcom/bytedance/android/livesdk/model/Gift;->giftLabelType:I

    :goto_8
    sget-object v10, LX/0TCB;->LIZ:Ljava/util/Map;

    if-eqz v10, :cond_19

    int-to-long v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_20

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_17
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v10, LX/0TCB;->LIZ:Ljava/util/Map;

    if-eqz v10, :cond_18

    int-to-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_b
    cmp-long v0, v13, v10

    if-lez v0, :cond_17

    move v6, v3

    move-wide v13, v10

    goto :goto_a

    :cond_18
    const-wide/16 v10, -0x1

    goto :goto_b

    :cond_19
    const-wide v13, 0x7fffffffffffffffL

    goto :goto_9

    :cond_1a
    const/4 v6, 0x0

    goto :goto_8

    :cond_1b
    move-object v1, v2

    goto :goto_7

    :cond_1c
    move-object v0, v2

    goto/16 :goto_5

    :cond_1d
    move-object v0, v2

    goto/16 :goto_4

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_20
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getRealShowBadgeType: realShowBadgeType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveGiftPanelNewUiHelper"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v6, v7, :cond_34

    const/16 v3, 0x8

    if-eq v6, v9, :cond_2d

    if-eq v6, v8, :cond_27

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LX/15SV;->LJIIIIZZ()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_21

    iget-boolean v0, v0, LX/15SV;->LIZJ:Z

    if-nez v0, :cond_21

    iget-object v0, p0, LX/15Xx;->LLJJIJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_21
    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/15SV;->LJIIIIZZ()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v2

    :cond_22
    invoke-virtual {p0, v2}, LX/15Xx;->f7(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_23
    :goto_d
    if-eq v6, v7, :cond_36

    :cond_24
    :goto_e
    iget-object v0, p0, LX/15Xx;->LLJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_39

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_25
    iget-object v0, p0, LX/15Xx;->LLJJIJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_23

    invoke-static {v3, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    goto :goto_d

    :cond_26
    move-object v0, v2

    goto :goto_c

    :cond_27
    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, LX/15SV;->LJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_f
    invoke-static {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LIZ(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftRealTimeApiSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftRealTimeApiSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftRealTimeApiSettings;->enableRealTimeApiRequest()Z

    move-result v0

    if-nez v0, :cond_2b

    const/4 v1, 0x1

    :goto_10
    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_28

    iget-boolean v0, v0, LX/15SV;->LIZJ:Z

    if-nez v0, :cond_28

    if-nez v1, :cond_28

    iget-object v0, p0, LX/15Xx;->LLJJIJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_28
    invoke-static {}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIIIIZZ()LX/0TA8;

    move-result-object v0

    iget-object v0, v0, LX/0TA8;->LIZIZ:LX/0TC7;

    if-eqz v0, :cond_29

    iget-object v2, v0, LX/0TC7;->LIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_29
    iget-object v1, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v1, :cond_2a

    iget-object v0, v1, LX/15SV;->LJIILJJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v0, :cond_2a

    if-eqz v1, :cond_2a

    iput-object v2, v1, LX/15SV;->LJIILJJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_2a
    invoke-virtual {p0, v2}, LX/15Xx;->f7(Lcom/bytedance/android/live/base/model/ImageModel;)V

    goto :goto_e

    :cond_2b
    const/4 v1, 0x0

    goto :goto_10

    :cond_2c
    move-object v0, v2

    goto :goto_f

    :cond_2d
    iget-object v0, p0, LX/15Xx;->LLJJIJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_2e

    invoke-static {v5, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_2e
    iget-object v0, p0, LX/15Xx;->LLJJIJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2f

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2f
    iget-object v0, p0, LX/15Xx;->LLJJIJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_30

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_30
    iget-object v2, p0, LX/15Xx;->LLJJIJIL:Landroid/widget/ImageView;

    if-eqz v2, :cond_31

    const-string v1, "tiktok_live_link_mic"

    const-string v0, "tiktok_live_revenue_demand_1"

    invoke-static {v1, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttlive_gift_only_model_match_tag_new.png"

    invoke-static {v2, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0SGQ;->LIZIZ:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->wj2()Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, p0, LX/15Xx;->LLJJIJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_32

    invoke-static {v5, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_32
    :goto_11
    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_24

    iget-boolean v0, v0, LX/15SV;->LIZJ:Z

    if-ne v0, v4, :cond_24

    iget-object v0, p0, LX/15Xx;->LLJJIJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_24

    invoke-static {v3, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    goto/16 :goto_e

    :cond_33
    iget-object v0, p0, LX/15Xx;->LLJJIJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_32

    invoke-static {v3, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    goto :goto_11

    :cond_34
    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_37

    iget-boolean v0, v0, LX/15SV;->LIZJ:Z

    if-nez v0, :cond_37

    iget-object v0, p0, LX/15Xx;->LLJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_35
    :goto_12
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    invoke-interface {v0}, LX/0AMe;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v1

    const/4 v0, -0x1

    iput v0, v2, LX/0IuC;->LJJIIJZLJL:I

    iput v1, v2, LX/0IuC;->LJJIIJ:F

    const v0, 0x7f041ab3

    iput v0, v2, LX/0IuC;->LJIIIZ:I

    iget-object v0, p0, LX/15Xx;->LLJJJ:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_36
    iget-object v0, p0, LX/15Xx;->LLJJIJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_39

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_37
    iget-object v0, p0, LX/15Xx;->LLJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_12

    :cond_38
    invoke-virtual {p0}, LX/15Xx;->t6()Ljava/lang/String;

    move-result-object v1

    const-string v0, "initLeftIconNew: giftLabelPriorities is null, no icon"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    return-void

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

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
