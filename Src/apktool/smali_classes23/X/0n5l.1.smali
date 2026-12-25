.class public final LX/0n5l;
.super LX/0F2R;
.source "SourceFile"

# interfaces
.implements LX/07JN;


# static fields
.field public static final LLLIIIIL:I

.field public static final LLLIIIL:I

.field public static final LLLIIL:I

.field public static final LLLIILIL:I


# instance fields
.field public final LLJJIJIL:LX/0GII;

.field public final LLJJJ:LX/0FO1;

.field public LLJJJIL:Landroid/view/ViewGroup;

.field public LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJL:Landroid/view/ViewGroup;

.field public LLJLIL:Landroid/view/ViewGroup;

.field public LLJLILLLLZIIL:Landroid/view/ViewGroup;

.field public LLJLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLLL:Landroid/view/ViewGroup;

.field public LLJZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJZIJLIL:F

.field public LLL:LX/0FQM;

.field public LLLF:Lcom/ss/android/ugc/aweme/poi/product/PoiProductDataStruct;

.field public LLLFF:I

.field public LLLFFI:LX/040a;

.field public LLLFZ:Landroid/animation/AnimatorSet;

.field public LLLI:LX/03SV;

.field public final LLLII:J

.field public final LLLIIII:D


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0n5l;->LLLIIIIL:I

    const/16 v0, 0x1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0n5l;->LLLIIIL:I

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0n5l;->LLLIIL:I

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0n5l;->LLLIILIL:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const/4 v1, 0x0

    invoke-direct {p0, p1}, LX/0F2R;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0GII;

    invoke-direct {v0}, LX/0GII;-><init>()V

    iput-object v0, p0, LX/0n5l;->LLJJIJIL:LX/0GII;

    new-instance v0, LX/0FO1;

    const/16 v6, 0x1f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LX/0FO1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0n5v;I)V

    iput-object v0, p0, LX/0n5l;->LLJJJ:LX/0FO1;

    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0n5l;->LLLI:LX/03SV;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0n5l;->LLLII:J

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, LX/0n5l;->LLLIIII:D

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, p0, LX/0n5l;->LLLII:J

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d18fc

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a0678

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0n5l;->LLJJJIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a611d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/0n5l;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a611e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0n5l;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a611c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0n5l;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a6120

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0n5l;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a611f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0n5l;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a6116

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0n5l;->LLJL:Landroid/view/ViewGroup;

    const v0, 0x7f0a6121

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0n5l;->LLJLIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a611a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0n5l;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a611b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0n5l;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a6119

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0n5l;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a6118

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0n5l;->LLJLLL:Landroid/view/ViewGroup;

    const v0, 0x7f0a6117

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0n5l;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/0n5l;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLetterSpacing()F

    move-result v0

    :goto_0
    iput v0, p0, LX/0n5l;->LLJZIJLIL:F

    sget v0, LX/09IA;->LIZ:F

    iget-object v1, p0, LX/0n5l;->LLJJJIL:Landroid/view/ViewGroup;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/09IA;->LIZJ(ILandroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0n5l;->LJJIJL(Z)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    iput-wide v2, p0, LX/0n5l;->LLLIIII:D

    sget-object v0, LX/05Lu;->LLZZZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {p0, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final getVideoAnchor()Lcom/ss/android/ugc/aweme/poi/product/PoiProductAnchorInfo;
    .locals 1

    iget-object v0, p0, LX/0n5l;->LLLF:Lcom/ss/android/ugc/aweme/poi/product/PoiProductDataStruct;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/product/PoiProductDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/product/PoiProductAnchorInfo;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0n5l;->LLLFFI:LX/040a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0n5l;->LLLFZ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/063X;)Z
    .locals 6

    iget-object v2, p0, LX/0n5l;->LLJJIJIL:LX/0GII;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x282

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0n5l;I)V

    invoke-virtual {v2, p0, p1, v1}, LX/0GII;->LIZJ(Landroid/view/View;LX/063X;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0n5l;->LLLFFI:LX/040a;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-direct {p0}, LX/0n5l;->getVideoAnchor()Lcom/ss/android/ugc/aweme/poi/product/PoiProductAnchorInfo;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/product/PoiProductAnchorInfo;->expandType:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0}, LX/0n5l;->LJJJ()V

    :cond_1
    return v4

    :cond_2
    iget-object v0, p0, LX/0n5l;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    invoke-direct {p0}, LX/0n5l;->getVideoAnchor()Lcom/ss/android/ugc/aweme/poi/product/PoiProductAnchorInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/product/PoiProductAnchorInfo;->expandTime:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, LX/0n5l;->LLLI:LX/03SV;

    new-instance v1, LX/0lKx;

    invoke-direct {v1, p0, v3, v0, v5}, LX/0lKx;-><init>(LX/0n5l;IILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0n5l;->LLLFFI:LX/040a;

    return v4
.end method

.method public final LIZLLL(LX/063X;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/063X;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v5, p0

    invoke-static {v5}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v5, LX/0n5l;->LLL:LX/0FQM;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0FQM;->LIZIZ()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, v5, LX/0n5l;->LLJJIJIL:LX/0GII;

    iget-object v0, v5, LX/0n5l;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v6, 0x1

    :goto_0
    invoke-static {v5}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "c20786.d0"

    invoke-static {v2, v0, v1}, LX/0Kdt;->LIZLLL(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v1

    move-object v7, p1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "bcm_chain"

    invoke-virtual {v7, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x280

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0n5l;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x281

    invoke-direct {v8, v5, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0n5l;I)V

    invoke-virtual {v3, v5, v6, v7, v1}, LX/0GII;->LIZ(Landroid/view/View;ZLX/063X;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {v3 .. v8}, LX/0GII;->LIZLLL(Landroid/content/Context;Landroid/view/View;ZLX/063X;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;LX/0FQM;ILkotlin/jvm/functions/Function0;)V
    .locals 23

    move-object/from16 v0, p2

    move-object/from16 v1, p0

    iput-object v0, v1, LX/0n5l;->LLL:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    invoke-interface {v0}, LX/0FQM;->x3()LX/03cw;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    const-class v2, Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;

    invoke-static {v3, v2, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;->U30()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    iget-wide v6, v1, LX/0n5l;->LLLII:J

    const-wide/16 v10, -0x1

    cmp-long v2, v6, v10

    const/16 v6, 0x8

    const/4 v13, 0x1

    const/4 v4, 0x0

    const-string v10, "PoiProductAnchorView"

    if-eqz v2, :cond_2

    iget-wide v7, v1, LX/0n5l;->LLLIIII:D

    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    cmpg-double v2, v7, v11

    if-eqz v2, :cond_2

    sget-object v2, LX/08Zn;->LIZ:LX/02zH;

    const-string v2, "inflateView"

    invoke-static {v3, v10, v2}, LX/08Zn;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Pva;

    move-result-object v11

    const/4 v2, 0x2

    new-array v12, v2, [Lkotlin/Pair;

    iget-wide v7, v1, LX/0n5l;->LLLIIII:D

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v8

    new-instance v7, Lkotlin/Pair;

    const-string v2, "execution_time"

    invoke-direct {v7, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v12, v4

    iget-wide v7, v1, LX/0n5l;->LLLII:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    new-instance v7, Lkotlin/Pair;

    const-string v2, "start_time"

    invoke-direct {v7, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v12, v13

    invoke-static {v12}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v11, v3, v2, v5}, LX/08Zn;->LIZ(LX/0Pva;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    :cond_2
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiProductDataStruct()Lcom/ss/android/ugc/aweme/poi/product/PoiProductDataStruct;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v6, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, v1, LX/0n5l;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-static {v6, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_3
    return-void

    :cond_4
    iput-object v2, v1, LX/0n5l;->LLLF:Lcom/ss/android/ugc/aweme/poi/product/PoiProductDataStruct;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2, v4, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v2, v1, LX/0n5l;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_5

    invoke-static {v4, v2}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_5
    sget-object v2, LX/08Zn;->LIZ:LX/02zH;

    const-string v2, "bindData"

    invoke-static {v3, v10, v2}, LX/08Zn;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Pva;

    move-result-object v10

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v2

    :goto_0
    iput v2, v1, LX/0n5l;->LLLFF:I

    iget-object v7, v1, LX/0n5l;->LLJJIJIL:LX/0GII;

    sget-object v2, LX/0GIJ;->VIDEO_ANCHOR:LX/0GIJ;

    invoke-interface {v0}, LX/0FQM;->g4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v9, v2, v0}, LX/0GII;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0GIJ;Ljava/lang/String;)V

    iget-object v2, v1, LX/0n5l;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_6

    iget v0, v1, LX/0n5l;->LLJZIJLIL:F

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    :cond_6
    iget-object v2, v1, LX/0n5l;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_7

    iget v0, v1, LX/0n5l;->LLJZIJLIL:F

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    :cond_7
    iget-object v0, v1, LX/0n5l;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v7, -0x2

    invoke-static {v0, v7}, LX/0QGB;->LJIIJJI(Landroid/view/View;I)V

    iget-object v0, v1, LX/0n5l;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v7}, LX/0QGB;->LJIIJJI(Landroid/view/View;I)V

    iget-object v0, v1, LX/0n5l;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v7}, LX/0QGB;->LJIIJJI(Landroid/view/View;I)V

    invoke-direct {v1}, LX/0n5l;->getVideoAnchor()Lcom/ss/android/ugc/aweme/poi/product/PoiProductAnchorInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/product/PoiProductAnchorInfo;->icon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v0, :cond_9

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getIcon()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    :cond_9
    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v2

    iget-object v0, v1, LX/0n5l;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    iget-object v2, v1, LX/0n5l;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {v1}, LX/0n5l;->getVideoAnchor()Lcom/ss/android/ugc/aweme/poi/product/PoiProductAnchorInfo;

    move-result-object v0

    if-eqz v0, :cond_39

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/product/PoiProductAnchorInfo;->name:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v2, v0}, LX/0n5l;->LJJIZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V

    invoke-direct {v1}, LX/0n5l;->getVideoAnchor()Lcom/ss/android/ugc/aweme/poi/product/PoiProductAnchorInfo;

    move-result-object v0

    if-eqz v0, :cond_38

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/product/PoiProductAnchorInfo;->suffix:Ljava/lang/String;

    :goto_2
    iget-object v0, v1, LX/0n5l;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1, v0, v2}, LX/0n5l;->LJJIZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V

    iget-object v2, v1, LX/0n5l;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_a

    iget-object v0, v1, LX/0n5l;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_37

    iget-object v0, v1, LX/0n5l;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_37

    const/4 v0, 0x0

    :goto_3
    invoke-static {v2, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_a
    iget-object v0, v1, LX/0n5l;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    invoke-static {v6, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_b
    iget-object v2, v1, LX/0n5l;->LLJLIL:Landroid/view/ViewGroup;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v2, :cond_c

    invoke-static {v0, v2}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    :cond_c
    iget-object v2, v1, LX/0n5l;->LLJL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_36

    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_4
    invoke-static {v0, v2}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_d
    iget-object v2, v1, LX/0n5l;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {v1}, LX/0n5l;->getVideoAnchor()Lcom/ss/android/ugc/aweme/poi/product/PoiProductAnchorInfo;

    move-result-object v0

    if-eqz v0, :cond_35

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/product/PoiProductAnchorInfo;->subTags:Ljava/util/List;

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/product/PoiProductSubTag;

    if-eqz v0, :cond_35

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/product/PoiProductSubTag;->name:Ljava/lang/String;

    :goto_5
    invoke-virtual {v1, v2, v0}, LX/0n5l;->LJJIZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V

    iget-object v0, v1, LX/0n5l;->LLJLLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    invoke-static {v6, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_e
    iget-object v0, v1, LX/0n5l;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_f

    invoke-static {v6, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_f
    iget-object v0, v1, LX/0n5l;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1, v0, v5}, LX/0n5l;->LJJIZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V

    iget-object v0, v1, LX/0n5l;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1, v0, v5}, LX/0n5l;->LJJIZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V

    invoke-direct {v1}, LX/0n5l;->getVideoAnchor()Lcom/ss/android/ugc/aweme/poi/product/PoiProductAnchorInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/product/PoiProductAnchorInfo;->cta:Lcom/ss/android/ugc/aweme/poi/product/PoiProductAnchorCta;

    if-eqz v7, :cond_10

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/product/PoiProductAnchorCta;->style:Ljava/lang/String;

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    :goto_6
    sget-object v0, LX/0n5p;->BUTTON:LX/0n5p;

    invoke-virtual {v0}, LX/0n5p;->getValue()I

    move-result v2

    if-eqz v6, :cond_32

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_32

    iget-object v2, v1, LX/0n5l;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/product/PoiProductAnchorCta;->title:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0n5l;->LJJIZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V

    :cond_10
    :goto_7
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0QGA;->LIZ(Landroid/content/Context;)I

    move-result v0

    new-instance v8, LX/0n5q;

    iget-object v2, v1, LX/0n5l;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    :goto_8
    sub-int/2addr v0, v2

    iget-object v2, v1, LX/0n5l;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    :goto_9
    sub-int/2addr v0, v2

    sget v2, LX/0n5l;->LLLIIL:I

    iget-object v6, v1, LX/0n5l;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v6}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v6

    add-int/2addr v2, v6

    iget-object v6, v1, LX/0n5l;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v6}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v6

    iget-object v7, v1, LX/0n5l;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v7}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v7

    add-int/2addr v6, v7

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-direct {v1}, LX/0n5l;->getVideoAnchor()Lcom/ss/android/ugc/aweme/poi/product/PoiProductAnchorInfo;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/product/PoiProductAnchorInfo;->cta:Lcom/ss/android/ugc/aweme/poi/product/PoiProductAnchorCta;

    if-eqz v4, :cond_11

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/product/PoiProductAnchorCta;->style:Ljava/lang/String;

    if-eqz v4, :cond_11

    invoke-static {v4}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    :cond_11
    sget-object v4, LX/0n5p;->BUTTON:LX/0n5p;

    invoke-virtual {v4}, LX/0n5p;->getValue()I

    move-result v7

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v7, :cond_2e

    iget-object v4, v1, LX/0n5l;->LLJLLL:Landroid/view/ViewGroup;

    :goto_a
    if-eqz v4, :cond_2f

    invoke-virtual {v4, v9, v11}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    :goto_b
    invoke-direct {v8, v0, v2, v6, v5}, LX/0n5q;-><init>(IIII)V

    invoke-virtual {v1, v8}, LX/0n5l;->LJJIL(LX/0n5q;)LX/0n5o;

    move-result-object v15

    iget v7, v15, LX/0n5o;->LIZIZ:I

    iget v4, v15, LX/0n5o;->LIZLLL:I

    add-int/2addr v7, v4

    iget v4, v15, LX/0n5o;->LJ:I

    add-int/2addr v7, v4

    iget v4, v15, LX/0n5o;->LJFF:I

    add-int/2addr v7, v4

    add-int/2addr v7, v2

    if-le v7, v0, :cond_14

    iget-object v4, v1, LX/0n5l;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v7, -0x42dc28f6    # -0.04f

    if-eqz v4, :cond_12

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setLetterSpacing(F)V

    :cond_12
    iget-object v4, v1, LX/0n5l;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_13

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setLetterSpacing(F)V

    :cond_13
    invoke-virtual {v1, v8}, LX/0n5l;->LJJIL(LX/0n5q;)LX/0n5o;

    move-result-object v15

    :cond_14
    iget-object v4, v1, LX/0n5l;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_2d

    const/4 v7, 0x1

    :goto_c
    iget-object v4, v1, LX/0n5l;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_2c

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_2c

    const/4 v14, 0x1

    :goto_d
    if-eqz v7, :cond_15

    if-nez v14, :cond_22

    :cond_15
    iget v4, v15, LX/0n5o;->LJFF:I

    if-nez v4, :cond_22

    :cond_16
    :goto_e
    iget v7, v15, LX/0n5o;->LIZIZ:I

    iget v4, v15, LX/0n5o;->LIZLLL:I

    add-int/2addr v7, v4

    iget v4, v15, LX/0n5o;->LJ:I

    add-int/2addr v7, v4

    iget v4, v15, LX/0n5o;->LJFF:I

    add-int/2addr v7, v4

    iget-object v4, v1, LX/0n5l;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    invoke-static {v4}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v4

    add-int/2addr v7, v4

    if-lez v5, :cond_21

    iget-object v4, v1, LX/0n5l;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_21

    if-lez v7, :cond_21

    :goto_f
    if-gez v7, :cond_17

    const/4 v7, 0x0

    :cond_17
    if-le v6, v7, :cond_19

    iget-object v2, v1, LX/0n5l;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v2}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v7, v0

    if-gez v7, :cond_18

    const/4 v7, 0x0

    :cond_18
    invoke-static {v2, v7}, LX/0QGB;->LJIIJJI(Landroid/view/View;I)V

    :cond_19
    iget-object v0, v1, LX/0n5l;->LLLF:Lcom/ss/android/ugc/aweme/poi/product/PoiProductDataStruct;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/product/PoiProductDataStruct;->isAnchorExpanded()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1e

    iget-object v0, v1, LX/0n5l;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1c

    iget-object v2, v1, LX/0n5l;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1a

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1a
    iget-object v2, v1, LX/0n5l;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1b

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    :cond_1b
    iget-object v4, v1, LX/0n5l;->LLJL:Landroid/view/ViewGroup;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_20

    sget v0, LX/0n5l;->LLLIIIL:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_10
    invoke-static {v2, v4}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_1c
    iget-object v0, v1, LX/0n5l;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1e

    iget-object v2, v1, LX/0n5l;->LLJLLL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1d

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1d
    iget-object v2, v1, LX/0n5l;->LLJLLL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1e

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    :cond_1e
    const/4 v0, 0x0

    invoke-static {v10, v3, v0, v0}, LX/08Zn;->LIZ(LX/0Pva;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    invoke-static {}, LX/09ID;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1f

    sget v0, LX/09IA;->LIZ:F

    iget-object v0, v1, LX/0n5l;->LLJJJIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/09IA;->LIZ(Landroid/view/View;)V

    :cond_1f
    iget-object v2, v1, LX/0n5l;->LLJJJIL:Landroid/view/ViewGroup;

    iget-object v0, v1, LX/0n5l;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v2, v0}, LX/0FYh;->LIZIZ(Landroid/view/View;Landroid/view/View;)V

    return-void

    :cond_20
    const/4 v2, 0x0

    goto :goto_10

    :cond_21
    sub-int/2addr v0, v2

    sub-int v7, v0, v5

    goto/16 :goto_f

    :cond_22
    iget-object v4, v1, LX/0n5l;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v13

    sub-int v8, v0, v2

    iget v4, v15, LX/0n5o;->LJ:I

    sub-int v4, v8, v4

    iget v12, v15, LX/0n5o;->LJFF:I

    sub-int/2addr v4, v12

    iget v11, v15, LX/0n5o;->LIZIZ:I

    iget v9, v15, LX/0n5o;->LIZLLL:I

    add-int v7, v11, v9

    if-le v7, v4, :cond_16

    if-nez v12, :cond_27

    div-int/lit8 v12, v4, 0x2

    if-ge v12, v11, :cond_25

    if-gt v9, v12, :cond_25

    const/4 v11, 0x1

    iget-object v9, v1, LX/0n5l;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v8, v1, LX/0n5l;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget v7, v15, LX/0n5o;->LIZJ:I

    :goto_11
    invoke-static {v7, v12}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-ltz v7, :cond_23

    invoke-static {v9, v7}, LX/0QGB;->LJIIJJI(Landroid/view/View;I)V

    invoke-static {v9}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v19

    add-int v19, v19, v7

    if-eqz v11, :cond_24

    const/16 v16, 0x0

    const/16 v20, 0x33

    move/from16 v17, v16

    move/from16 v18, v7

    invoke-static/range {v15 .. v20}, LX/0n5o;->LIZ(LX/0n5o;IIIII)LX/0n5o;

    move-result-object v15

    :cond_23
    :goto_12
    sub-int/2addr v4, v7

    invoke-static {v9}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v7

    sub-int/2addr v4, v7

    invoke-static {v8}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v7

    sub-int/2addr v4, v7

    if-ltz v4, :cond_16

    invoke-static {v8, v4}, LX/0QGB;->LJIIJJI(Landroid/view/View;I)V

    invoke-static {v8}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v7

    add-int v13, v4, v7

    if-eqz v11, :cond_26

    const/16 v16, 0x3c

    const/4 v14, 0x0

    move-object v11, v15

    move v12, v4

    move v15, v14

    invoke-static/range {v11 .. v16}, LX/0n5o;->LIZ(LX/0n5o;IIIII)LX/0n5o;

    move-result-object v15

    goto/16 :goto_e

    :cond_24
    const/16 v20, 0x0

    const/16 v22, 0x3c

    move-object/from16 v17, v15

    move/from16 v18, v7

    move/from16 v21, v20

    invoke-static/range {v17 .. v22}, LX/0n5o;->LIZ(LX/0n5o;IIIII)LX/0n5o;

    move-result-object v15

    goto :goto_12

    :cond_25
    const/4 v11, 0x0

    iget-object v9, v1, LX/0n5l;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v8, v1, LX/0n5l;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    iget v7, v15, LX/0n5o;->LIZ:I

    goto :goto_11

    :cond_26
    const/16 v16, 0x0

    const/16 v20, 0x33

    move/from16 v17, v16

    move/from16 v18, v4

    move/from16 v19, v13

    invoke-static/range {v15 .. v20}, LX/0n5o;->LIZ(LX/0n5o;IIIII)LX/0n5o;

    move-result-object v15

    goto/16 :goto_e

    :cond_27
    if-nez v14, :cond_28

    iget v7, v15, LX/0n5o;->LIZ:I

    sub-int/2addr v4, v13

    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v1, v15, v4}, LX/0n5l;->LJJIJLIJ(LX/0n5o;I)LX/0n5o;

    move-result-object v15

    goto/16 :goto_e

    :cond_28
    sub-int/2addr v4, v9

    sub-int/2addr v4, v13

    sget v7, LX/0n5l;->LLLIILIL:I

    if-lt v4, v7, :cond_29

    iget v7, v15, LX/0n5o;->LIZ:I

    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v1, v15, v4}, LX/0n5l;->LJJIJLIJ(LX/0n5o;I)LX/0n5o;

    move-result-object v15

    goto/16 :goto_e

    :cond_29
    iget-object v4, v1, LX/0n5l;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v7, 0x8

    if-eqz v4, :cond_2a

    invoke-static {v4, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_2a
    iget-object v4, v1, LX/0n5l;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_2b

    invoke-static {v4, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_2b
    iget v4, v15, LX/0n5o;->LJFF:I

    sub-int/2addr v8, v4

    sub-int/2addr v8, v13

    iget v4, v15, LX/0n5o;->LIZ:I

    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v1, v15, v4}, LX/0n5l;->LJJIJLIJ(LX/0n5o;I)LX/0n5o;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v16, 0x23

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-static/range {v11 .. v16}, LX/0n5o;->LIZ(LX/0n5o;IIIII)LX/0n5o;

    move-result-object v15

    goto/16 :goto_e

    :cond_2c
    const/4 v14, 0x0

    goto/16 :goto_d

    :cond_2d
    const/4 v7, 0x0

    goto/16 :goto_c

    :cond_2e
    sget-object v4, LX/0n5p;->TEXT:LX/0n5p;

    invoke-virtual {v4}, LX/0n5p;->getValue()I

    move-result v7

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v7, :cond_2f

    iget-object v4, v1, LX/0n5l;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    goto/16 :goto_a

    :cond_2f
    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_30
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_31
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_32
    sget-object v0, LX/0n5p;->TEXT:LX/0n5p;

    invoke-virtual {v0}, LX/0n5p;->getValue()I

    move-result v2

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_10

    iget-object v2, v1, LX/0n5l;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/product/PoiProductAnchorCta;->title:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0n5l;->LJJIZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V

    iget-object v2, v1, LX/0n5l;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_10

    iget-object v0, v1, LX/0n5l;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_33

    const/4 v0, 0x0

    :goto_13
    invoke-static {v0, v2}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    goto/16 :goto_7

    :cond_33
    const/16 v0, 0x8

    goto :goto_13

    :cond_34
    move-object v6, v5

    goto/16 :goto_6

    :cond_35
    move-object v0, v5

    goto/16 :goto_5

    :cond_36
    move-object v0, v5

    goto/16 :goto_4

    :cond_37
    const/16 v0, 0x8

    goto/16 :goto_3

    :cond_38
    move-object v2, v5

    goto/16 :goto_2

    :cond_39
    move-object v0, v5

    goto/16 :goto_1

    :cond_3a
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final LJJIJL(Z)V
    .locals 8

    invoke-static {}, LX/0Qjn;->LIZ()Z

    move-result v5

    iget-object v2, p0, LX/0n5l;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    instance-of v0, v2, Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    check-cast v2, Landroid/widget/LinearLayout;

    :goto_0
    const/4 v7, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setBaselineAligned(Z)V

    if-eqz v5, :cond_0

    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setBaselineAlignedChildIndex(I)V

    :cond_0
    iget-object v0, p0, LX/0n5l;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :goto_1
    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_17

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_2
    const/4 v4, 0x6

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    if-eqz v5, :cond_16

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, LX/0n5l;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_1
    iget-object v0, p0, LX/0n5l;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :goto_4
    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_2

    if-eqz v5, :cond_14

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, LX/0n5l;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v6, p0, LX/0n5l;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_13

    const/4 v3, -0x2

    if-eqz v5, :cond_12

    const/4 v0, -0x2

    :goto_6
    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-nez v5, :cond_3

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    :cond_3
    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_7
    invoke-static {v6, v4}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v0, p0, LX/0n5l;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :goto_8
    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_6

    const/4 v3, 0x4

    if-eqz v5, :cond_10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_9
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    if-eqz v5, :cond_5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    :cond_5
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, LX/0n5l;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-static {v0, v4}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    const/high16 v3, -0x1000000

    const/16 v2, 0x3e

    const v4, 0x7f0608b1

    if-eqz v5, :cond_1a

    if-nez p1, :cond_7

    const v4, 0x7f0603a5

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v4, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_8
    :goto_a
    iget-object v4, p0, LX/0n5l;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_9

    const-string v0, "\u00b7"

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v0, p0, LX/0n5l;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    iget-object v0, p0, LX/0n5l;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_b
    iget-object v0, p0, LX/0n5l;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_c
    iget-object v0, p0, LX/0n5l;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_d
    iget-object v1, p0, LX/0n5l;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_e

    const/16 v0, 0x48

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_e
    return-void

    :cond_f
    if-nez p1, :cond_8

    const/4 v3, -0x1

    goto :goto_a

    :cond_10
    const/4 v0, 0x0

    goto :goto_9

    :cond_11
    move-object v4, v1

    goto/16 :goto_8

    :cond_12
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_6

    :cond_13
    move-object v4, v1

    goto/16 :goto_7

    :cond_14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_5

    :cond_15
    move-object v3, v1

    goto/16 :goto_4

    :cond_16
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_3

    :cond_17
    move-object v3, v1

    goto/16 :goto_2

    :cond_18
    move-object v3, v1

    goto/16 :goto_1

    :cond_19
    move-object v2, v1

    goto/16 :goto_0

    :cond_1a
    if-eqz p1, :cond_25

    const v6, 0x7f0608b1

    :goto_b
    iget-object v1, p0, LX/0n5l;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1b

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1b
    iget-object v5, p0, LX/0n5l;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_1c

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1c
    iget-object v1, p0, LX/0n5l;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1d

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v6, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_c
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1d
    iget-object v0, p0, LX/0n5l;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_1e
    iget-object v1, p0, LX/0n5l;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_20

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v4, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1f
    :goto_d
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_20
    iget-object v0, p0, LX/0n5l;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_21
    return-void

    :cond_22
    if-nez p1, :cond_1f

    const/4 v3, -0x1

    goto :goto_d

    :cond_23
    if-eqz p1, :cond_24

    const/high16 v0, -0x1000000

    goto :goto_c

    :cond_24
    const/4 v0, -0x1

    goto :goto_c

    :cond_25
    const v6, 0x7f0603a4

    const v4, 0x7f0603a2

    goto :goto_b
.end method

.method public final LJJIJLIJ(LX/0n5o;I)LX/0n5o;
    .locals 6

    move v1, p2

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, LX/0n5l;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/0QGB;->LJIIJJI(Landroid/view/View;I)V

    iget-object v0, p0, LX/0n5l;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v0

    add-int v2, v1, v0

    const/4 v3, 0x0

    const/16 v5, 0x3c

    move-object v0, p1

    move v4, v3

    invoke-static/range {v0 .. v5}, LX/0n5o;->LIZ(LX/0n5o;IIIII)LX/0n5o;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIL(LX/0n5q;)LX/0n5o;
    .locals 9

    new-instance v2, LX/0n5o;

    iget-object v0, p0, LX/0n5l;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v3

    iget-object v0, p0, LX/0n5l;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, LX/0n5l;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v4

    add-int/2addr v4, v1

    iget-object v0, p0, LX/0n5l;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v5

    iget-object v0, p0, LX/0n5l;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, LX/0n5l;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v6

    add-int/2addr v6, v1

    iget-object v0, p0, LX/0n5l;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, LX/0n5l;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v7

    add-int/2addr v7, v1

    iget v8, p1, LX/0n5q;->LIZLLL:I

    invoke-direct/range {v2 .. v8}, LX/0n5o;-><init>(IIIIII)V

    return-object v2
.end method

.method public final LJJIZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/16 v1, 0x8

    :cond_1
    invoke-static {v1, p1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_2
    return-void
.end method

.method public final LJJJ()V
    .locals 10

    iget-object v0, p0, LX/0n5l;->LLJLIL:Landroid/view/ViewGroup;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const/4 v9, 0x0

    :goto_0
    iget-object v0, p0, LX/0n5l;->LLJLLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v8, 0x0

    :goto_1
    if-nez v9, :cond_4

    if-nez v8, :cond_4

    return-void

    :cond_2
    iget-object v0, p0, LX/0n5l;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v8, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0n5l;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v9, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0n5l;->LLLFZ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v2, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, LX/0n5l;->LLLFZ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_6
    const/4 v7, 0x2

    new-array v1, v7, [I

    sget v0, LX/0n5l;->LLLIIIIL:I

    aput v0, v1, v3

    sget v0, LX/0n5l;->LLLIIIL:I

    aput v0, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v6

    const-wide/16 v0, 0x12c

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0Riy;

    invoke-direct {v0}, LX/0Riy;-><init>()V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/ALAdapterS5S0100000_21_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/ALAdapterS5S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LY/AUListenerS231S0100000_21_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AUListenerS231S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, p0, LX/0n5l;->LLJLIL:Landroid/view/ViewGroup;

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    const-string v4, "alpha"

    invoke-static {v1, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-wide/16 v2, 0xc8

    invoke-virtual {v5, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, LX/0n5l;->LLJLLL:Landroid/view/ViewGroup;

    new-array v0, v7, [F

    fill-array-data v0, :array_1

    invoke-static {v1, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/ALAdapterS5S0100000_21_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/ALAdapterS5S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v1, 0x64

    if-eqz v9, :cond_7

    invoke-virtual {v3, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    :cond_7
    if-eqz v8, :cond_8

    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    :cond_8
    new-instance v1, LY/ALAdapterS5S0100000_21_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/ALAdapterS5S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    iput-object v3, p0, LX/0n5l;->LLLFZ:Landroid/animation/AnimatorSet;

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
.end method

.method public final cB(Ljava/lang/String;Ljava/lang/Object;LX/07oT;)V
    .locals 1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, p1, v0, p3}, LX/0n5l;->qA(Ljava/lang/String;ZLX/07oT;)V

    return-void
.end method

.method public getAnchorMobConfiguration()LX/0FO1;
    .locals 1

    iget-object v0, p0, LX/0n5l;->LLJJJ:LX/0FO1;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 6

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, LX/0n5l;->LLLI:LX/03SV;

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0n5l;->LLLI:LX/03SV;

    :cond_0
    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    invoke-static {}, LX/03jb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/business/aweme/ability/IAwemeCollectionStateNotifier;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/state/ability/IStateNotifier;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/state/ability/IStateNotifier;->addSubscriber(LX/07JK;)V

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 6

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    invoke-static {}, LX/03jb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/business/aweme/ability/IAwemeCollectionStateNotifier;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/state/ability/IStateNotifier;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/state/ability/IStateNotifier;->removeSubscriber(LX/07JK;)V

    :cond_0
    iget-object v0, p0, LX/0n5l;->LLLFZ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    iget-object v1, p0, LX/0n5l;->LLLI:LX/03SV;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final onVideoEvent(LX/06gM;)V
    .locals 5
    .annotation runtime LX/04TG;
    .end annotation

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    iget-object v4, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_1
    const/4 v3, 0x1

    if-eqz p1, :cond_1

    iget v1, p1, LX/06gM;->LIZ:I

    const/16 v0, 0xd

    if-ne v1, v0, :cond_2

    iget-object v1, p1, LX/06gM;->LIZJ:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "user_digged"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, p0, LX/0n5l;->LLLFFI:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, LX/0n5l;->LJJJ()V

    :cond_1
    return-void

    :cond_2
    iget v1, p1, LX/06gM;->LIZ:I

    const/16 v0, 0x36

    if-ne v1, v0, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCollectStatus()I

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0n5l;->LLL:LX/0FQM;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0n5l;->LLLFFI:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-virtual {p0}, LX/0n5l;->LJJJ()V

    return-void

    :cond_4
    move-object v0, v2

    goto :goto_2

    :cond_5
    move-object v4, v2

    goto :goto_1

    :cond_6
    move-object v4, v2

    goto :goto_0
.end method

.method public final qA(Ljava/lang/String;ZLX/07oT;)V
    .locals 2

    if-eqz p2, :cond_1

    sget-object v0, LX/07oT;->MUTATION:LX/07oT;

    if-ne p3, v0, :cond_1

    iget-object v0, p0, LX/0n5l;->LLL:LX/0FQM;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0n5l;->LLLFFI:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, LX/0n5l;->LJJJ()V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public setDarkMode(Z)V
    .locals 4

    if-eqz p1, :cond_9

    iget-object v3, p0, LX/0n5l;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x7f060875

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/08hw;->LIZ:Ljava/lang/Integer;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f0608b1

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    move v2, v3

    :cond_1
    :goto_2
    iget-object v0, p0, LX/0n5l;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v0, p0, LX/0n5l;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget-object v0, p0, LX/0n5l;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    iget-object v0, p0, LX/0n5l;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    iget-object v0, p0, LX/0n5l;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    invoke-virtual {p0, p1}, LX/0n5l;->LJJIJL(Z)V

    return-void

    :cond_7
    const/high16 v3, -0x1000000

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_0

    :cond_9
    iget-object v1, p0, LX/0n5l;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_a

    const v0, 0x7f0410fc

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, -0x1

    if-eqz v1, :cond_b

    const v0, 0x7f060085

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f060087

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_b
    const/4 v3, -0x1

    goto :goto_3
.end method
