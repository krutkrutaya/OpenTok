.class public final LX/1B0N;
.super LX/0Ggu;
.source "SourceFile"


# static fields
.field public static final LLLFFI:LX/0RON;

.field public static LLLFZ:Z

.field public static LLLI:I

.field public static LLLII:I


# instance fields
.field public final LLJJJJ:LX/0RON;

.field public final LLJJJJJIL:LX/0RNe;

.field public final LLJJJJLIIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJLIL:LX/0RF8;

.field public final LLJLILLLLZIIL:LX/05ms;

.field public final LLJLL:Landroid/widget/TextView;

.field public final LLJLLIL:Landroid/widget/TextView;

.field public final LLJLLL:Landroid/view/View;

.field public LLJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJZIJLIL:I

.field public LLL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;

.field public LLLF:Z

.field public final LLLFF:LX/1B0P;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0RON;

    sget-object v0, LX/0ROk;->LIZJ:LX/0ROk;

    invoke-direct {v1, v0}, LX/0RON;-><init>(LX/0ROk;)V

    sput-object v1, LX/1B0N;->LLLFFI:LX/0RON;

    const/4 v0, -0x1

    sput v0, LX/1B0N;->LLLI:I

    sput v0, LX/1B0N;->LLLII:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/view/View;LX/0RON;LX/0RNe;LX/0RWU;)V
    .locals 7

    invoke-direct {p0, p1}, LX/0Ggu;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/1B0N;->LLJJJJ:LX/0RON;

    iput-object p3, p0, LX/1B0N;->LLJJJJJIL:LX/0RNe;

    iput-object p4, p0, LX/1B0N;->LLJJJJLIIL:LX/038Y;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x309

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1B0N;->LLJJL:LX/02zH;

    const/16 v0, 0x1fe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v5

    iput-object v5, p0, LX/1B0N;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a7372

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v3, p0, LX/1B0N;->LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a7374

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0RF8;

    iput-object v0, p0, LX/1B0N;->LLJLIL:LX/0RF8;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a7371

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05ms;

    iput-object v0, p0, LX/1B0N;->LLJLILLLLZIIL:LX/05ms;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a7376

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1B0N;->LLJLL:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a7375

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1B0N;->LLJLLIL:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a7377

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1B0N;->LLJLLL:Landroid/view/View;

    new-instance v0, LX/1B0P;

    invoke-direct {v0, p0}, LX/1B0P;-><init>(LX/1B0N;)V

    iput-object v0, p0, LX/1B0N;->LLLFF:LX/1B0P;

    invoke-static {}, LX/0GsQ;->LJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0R37;->LIZ(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v3}, LX/0GTx;->LIZIZ(ILandroid/view/View;)V

    :cond_0
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x1ec

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1B0N;I)V

    invoke-static {v6, v1}, LX/0GSZ;->LIZLLL(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/0RPi;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    invoke-static {v0, v1}, LX/0FpT;->LIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v4, v0}, LX/0RPi;-><init>(I)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v1, LY/ACListenerS91S0200000_32_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v6, v0}, LY/ACListenerS91S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, LX/0RPi;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, LX/0R37;->LIZ(I)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v1, v0}, LX/0RPi;-><init>(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchResultPictureSrExperiment;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0RR5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-boolean v0, LX/1B0N;->LLLFZ:Z

    if-nez v0, :cond_2

    sput-boolean v2, LX/1B0N;->LLLFZ:Z

    iget-object v2, p0, LX/1B0N;->LLJLIL:LX/0RF8;

    new-instance v1, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p0, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    new-instance v2, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x4bc

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1B0N;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0D5y;->LIZIZ(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    const/4 v0, 0x4

    goto :goto_1

    :cond_4
    const/4 v0, 0x2

    goto :goto_0
.end method


# virtual methods
.method public final j6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v5

    invoke-static {}, LX/0GvO;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0GvO;->LIZ()I

    move-result v0

    int-to-long v2, v0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v1

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05gW;->LJIILIIL(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    iget-object v4, p0, LX/1B0N;->LLJLIL:LX/0RF8;

    new-instance v1, LY/ARunnableS46S0200000_17_I1;

    const/16 v0, 0x33

    invoke-direct {v1, v5, p0, v0}, LY/ARunnableS46S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    invoke-virtual {p0, v5}, LX/1B0N;->l6(Lcom/ss/android/ugc/aweme/feed/model/Video;)V

    return-void
.end method

.method public final l6(Lcom/ss/android/ugc/aweme/feed/model/Video;)V
    .locals 18

    if-eqz p1, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    const-string v0, "AwemeCardListAdapter"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1B0N;->LLJLIL:LX/0RF8;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/lcp/SearchLcpExperiment;->LIZIZ()Z

    move-result v0

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v0, :cond_6

    new-instance v4, LX/0RVz;

    invoke-direct {v4}, LX/0RVz;-><init>()V

    iput v9, v4, LX/0RVz;->LIZ:I

    iget-object v0, v3, LX/1B0N;->LLJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, v4, LX/0RVz;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v7, v4, LX/0RVz;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v0

    iget-object v0, v0, LX/0GX6;->LJIIJ:Ljava/lang/String;

    iput-object v0, v4, LX/0RVz;->LIZLLL:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x1eb

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1B0N;I)V

    iput-object v2, v4, LX/0RVz;->LJII:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, LX/0RVz;->LIZ()LX/0RW2;

    move-result-object v4

    :goto_1
    iget v2, v3, LX/1B0N;->LLJZIJLIL:I

    const/4 v0, 0x2

    if-le v2, v0, :cond_0

    const-string v0, "loadmore"

    iput-object v0, v4, LX/0RW1;->LLJLILLLLZIIL:Ljava/lang/String;

    :cond_0
    iput-object v4, v1, LX/0961;->LJJJIL:LX/05wg;

    sget-object v0, LX/0RWq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_5

    sget-object v0, LX/08nL;->IMMEDIATE:LX/08nL;

    iput-object v0, v1, LX/0961;->LJJIII:LX/08nL;

    :goto_2
    invoke-static {}, LX/05up;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/09UD;->CUSTOM:LX/09UD;

    iput-object v0, v1, LX/0961;->LJJIIZ:LX/09UD;

    const-string v0, "search_cache"

    iput-object v0, v1, LX/0961;->LJJJJJ:Ljava/lang/String;

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchResultPictureSrExperiment;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget v2, LX/1B0N;->LLLI:I

    if-lez v2, :cond_2

    sget v0, LX/1B0N;->LLLII:I

    if-lez v0, :cond_2

    sget-object v3, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchResultPictureSrExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchResultPictureSrExperiment$SearchSrAbModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchResultPictureSrExperiment$SearchSrAbModel;->thresholdWidth:I

    if-lt v2, v0, :cond_2

    sget v2, LX/1B0N;->LLLII:I

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchResultPictureSrExperiment$SearchSrAbModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchResultPictureSrExperiment$SearchSrAbModel;->thresholdHeight:I

    if-lt v2, v0, :cond_2

    sget v2, LX/1B0N;->LLLI:I

    sget v0, LX/1B0N;->LLLII:I

    iput v2, v1, LX/0961;->LJJLIIIJLLLLLLLZ:I

    iput v0, v1, LX/0961;->LJJLIIJ:I

    new-instance v0, LX/1WjV;

    invoke-direct {v0}, LX/1WjV;-><init>()V

    invoke-virtual {v1, v0}, LX/0961;->LJJIJLIJ(LX/1HUk;)V

    :cond_2
    :goto_3
    invoke-static {}, LX/0RR5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget v2, LX/1B0N;->LLLI:I

    if-lez v2, :cond_3

    sget v0, LX/1B0N;->LLLII:I

    if-lez v0, :cond_3

    iput v2, v1, LX/0961;->LJIIIIZZ:I

    iput v0, v1, LX/0961;->LJIIIZ:I

    :cond_3
    invoke-virtual {v1}, LX/0961;->LJIIJJI()V

    return-void

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchResultPictureSrExperiment;->LIZIZ()F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    sget-object v0, LX/1Ayw;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WjV;

    invoke-virtual {v1, v0}, LX/0961;->LJJIJLIJ(LX/1HUk;)V

    goto :goto_3

    :cond_5
    sget-object v0, LX/08nL;->HIGH:LX/08nL;

    iput-object v0, v1, LX/0961;->LJJIII:LX/08nL;

    goto :goto_2

    :cond_6
    new-instance v4, LX/0RW1;

    iget v5, v3, LX/1B0N;->LLJZIJLIL:I

    iget-object v6, v3, LX/1B0N;->LLJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v0

    iget-object v8, v0, LX/0GX6;->LJIIJ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchResultPictureSrExperiment;->LIZIZ()F

    move-result v10

    const/4 v12, 0x0

    const/16 v17, 0xfc0

    move v11, v9

    move-object v13, v12

    move v14, v9

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-direct/range {v4 .. v17}, LX/0RW1;-><init>(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Ljava/lang/String;ZFILX/05wg;Lkotlin/jvm/functions/Function1;ZLX/0mFV;LX/0oVr;I)V

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, LX/0Ggu;->onViewAttachedToWindow(Landroid/view/View;)V

    sget-object v1, LX/065T;->LIZ:LX/065W;

    iget-object v0, p0, LX/1B0N;->LLLFF:LX/1B0P;

    invoke-virtual {v1, v0}, LX/065W;->LIZ(LX/058g;)V

    invoke-static {}, LX/0Guq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1B0N;->LLL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/0GhE;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;

    move-result-object v0

    iput-object v0, p0, LX/1B0N;->LLL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1B0N;->LLLF:Z

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, LX/0Ggu;->onViewDetachedFromWindow(Landroid/view/View;)V

    sget-object v1, LX/065T;->LIZ:LX/065W;

    iget-object v0, p0, LX/1B0N;->LLLFF:LX/1B0P;

    invoke-virtual {v1, v0}, LX/065W;->LIZLLL(LX/058g;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1B0N;->LLLF:Z

    return-void
.end method
