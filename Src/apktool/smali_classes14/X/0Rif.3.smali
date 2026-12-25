.class public LX/0Rif;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/035a;
.implements LX/035c;
.implements LX/0Rid;
.implements LX/0Rie;


# instance fields
.field public final synthetic LL:LX/1B21;

.field public volatile LLJJIJI:Ljava/lang/Long;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:I

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJL:LX/1B27;

.field public final LLJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJLILLLLZIIL:J

.field public final LLJLL:LX/02zH;

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:Ljava/lang/String;

.field public final LLJZ:LX/02zH;

.field public LLJZIJLIL:Z

.field public LLL:Landroid/view/SurfaceView;

.field public LLLF:Z

.field public LLLFF:Landroid/view/ViewTreeObserver;

.field public final LLLFFI:LX/1AcK;

.field public final LLLFZ:LX/02zH;

.field public LLLI:Lbj7/u;

.field public final LLLII:LX/02zH;

.field public final LLLIIII:LX/02zH;

.field public LLLIIIIL:Z

.field public final LLLIIIL:LX/1B08;

.field public final LLLIIL:LX/1B1i;

.field public LLLIILIL:LX/03cw;

.field public final LLLIL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchlive/core/ui/SearchLiveForLynx$ability$1;

.field public LLLILZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLLILZJ:Ljava/lang/String;

.field public LLLILZLLLI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIZZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/1B21;

    invoke-direct {v0}, LX/1B21;-><init>()V

    iput-object v0, p0, LX/0Rif;->LL:LX/1B21;

    const/4 v0, -0x1

    iput v0, p0, LX/0Rif;->LLJJIJIL:I

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0Rif;->LLJJJ:Z

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0Rif;->LLJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, LX/0Rif;->LLJLILLLLZIIL:J

    new-instance v0, LX/1B12;

    invoke-direct {v0, p0}, LX/1B12;-><init>(LX/0Rif;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Rif;->LLJLL:LX/02zH;

    const-string v4, ""

    iput-object v4, p0, LX/0Rif;->LLJLLIL:Ljava/lang/String;

    new-instance v0, LX/1B1G;

    invoke-direct {v0, p1, p2, p3, p0}, LX/1B1G;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILX/0Rif;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Rif;->LLJZ:LX/02zH;

    iput-boolean v2, p0, LX/0Rif;->LLLF:Z

    new-instance v0, LX/1AcK;

    invoke-direct {v0, p0}, LX/1AcK;-><init>(LX/0Rif;)V

    iput-object v0, p0, LX/0Rif;->LLLFFI:LX/1AcK;

    new-instance v0, LX/1B13;

    invoke-direct {v0, p0}, LX/1B13;-><init>(LX/0Rif;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Rif;->LLLFZ:LX/02zH;

    new-instance v0, LX/1AcJ;

    invoke-direct {v0, p0, p1}, LX/1AcJ;-><init>(LX/0Rif;Landroid/content/Context;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Rif;->LLLII:LX/02zH;

    new-instance v0, LX/1B15;

    invoke-direct {v0, p0}, LX/1B15;-><init>(LX/0Rif;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Rif;->LLLIIII:LX/02zH;

    iput-boolean v2, p0, LX/0Rif;->LLLIIIIL:Z

    new-instance v0, LX/1B08;

    invoke-direct {v0, p0}, LX/1B08;-><init>(LX/0Rif;)V

    iput-object v0, p0, LX/0Rif;->LLLIIIL:LX/1B08;

    new-instance v0, LX/1B1i;

    invoke-direct {v0, p0}, LX/1B1i;-><init>(LX/0Rif;)V

    iput-object v0, p0, LX/0Rif;->LLLIIL:LX/1B1i;

    new-instance v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchlive/core/ui/SearchLiveForLynx$ability$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchlive/core/ui/SearchLiveForLynx$ability$1;-><init>(LX/0Rif;)V

    iput-object v0, p0, LX/0Rif;->LLLIL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchlive/core/ui/SearchLiveForLynx$ability$1;

    invoke-virtual {p0}, LX/0Rif;->getDataProvider()LX/1B10;

    move-result-object v1

    new-instance v0, LX/0GX6;

    invoke-direct {v0}, LX/0GX6;-><init>()V

    iput-object v0, v1, LX/1B10;->LJII:LX/0GX6;

    invoke-static {}, LX/0RSg;->LIZ()Z

    move-result v0

    const v1, 0x7f0d1dd0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, p0, v2}, LX/0GxE;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    :goto_0
    const v0, 0x7f0a3dc2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/0Rif;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {}, LX/0GsY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Rif;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0RPW;->LJ(Lcom/bytedance/lighten/loader/SmartImageView;Z)V

    :cond_0
    invoke-virtual {p0}, LX/0Rif;->getLiveCore()LX/1BQc;

    move-result-object v1

    iget-object v0, p0, LX/0Rif;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/1BQc;->setMCoverView(Landroid/widget/ImageView;)V

    new-instance v0, LX/1B16;

    invoke-direct {v0, p0}, LX/1B16;-><init>(LX/0Rif;)V

    new-instance v3, LX/1B1C;

    invoke-direct {v3}, LX/1B1C;-><init>()V

    invoke-virtual {v0, v3}, LX/1B16;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0Rif;->getDataProvider()LX/1B10;

    move-result-object v0

    iput-object v3, v0, LX/1B10;->LJ:LX/1Azd;

    invoke-virtual {p0}, LX/0Rif;->getDataProvider()LX/1B10;

    move-result-object v0

    iget-object v2, v0, LX/1B10;->LJ:LX/1Azd;

    if-eqz v2, :cond_1

    sget-object v1, LX/0RLE;->LIZ:LX/0RLE;

    iget v0, p0, LX/0Rif;->LLJJIJIL:I

    invoke-virtual {v1, v0}, LX/0RLE;->LIZ(I)LX/0RZa;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0RZa;->LIZIZ:Ljava/lang/ref/WeakReference;

    :cond_1
    invoke-virtual {p0}, LX/0Rif;->getDataProvider()LX/1B10;

    move-result-object v2

    new-instance v1, LX/1B07;

    invoke-virtual {p0}, LX/0Rif;->getLiveCore()LX/1BQc;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1B07;-><init>(LX/035c;)V

    iput-object v1, v2, LX/1B10;->LIZIZ:LX/0GQm;

    new-instance v1, LX/1B18;

    invoke-direct {v1, p0, v3}, LX/1B18;-><init>(LX/0Rif;LX/1B1C;)V

    new-instance v0, LX/0PSN;

    invoke-direct {v0}, LX/0PSN;-><init>()V

    invoke-virtual {v1, v0}, LX/1B18;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v0}, LX/0Rif;->setMScrollStateObserver(LX/0GSs;)V

    invoke-virtual {p0}, LX/0Rif;->getLiveCore()LX/1BQc;

    move-result-object v2

    new-instance v1, LX/1AwT;

    invoke-virtual {p0}, LX/0Rif;->getDataProvider()LX/1B10;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1AwT;-><init>(LX/1B10;)V

    invoke-virtual {v2, v1}, LX/1BQc;->LIZ(LX/035a;)V

    invoke-virtual {p0}, LX/0Rif;->getLiveCore()LX/1BQc;

    move-result-object v3

    new-instance v2, LX/1BYz;

    invoke-virtual {p0}, LX/0Rif;->getDataProvider()LX/1B10;

    move-result-object v1

    new-instance v0, LX/1Ame;

    invoke-direct {v0, p0}, LX/1Ame;-><init>(LX/0Rif;)V

    invoke-direct {v2, v1, v0}, LX/1BYz;-><init>(LX/1B10;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2}, LX/1BQc;->LIZ(LX/035a;)V

    iput-object v4, p0, LX/0Rif;->LLLILZJ:Ljava/lang/String;

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v1, v0, p0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    goto/16 :goto_0
.end method

.method private final getCardName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Rif;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getContainerStatusProvider()LX/1AcI;
    .locals 1

    iget-object v0, p0, LX/0Rif;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AcI;

    return-object v0
.end method

.method private final getMScrollStateObserver()LX/0GSs;
    .locals 1

    invoke-virtual {p0}, LX/0Rif;->getDataProvider()LX/1B10;

    move-result-object v0

    iget-object v0, v0, LX/1B10;->LIZLLL:LX/0GSs;

    return-object v0
.end method

.method private final setMAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    invoke-virtual {p0}, LX/0Rif;->getDataProvider()LX/1B10;

    move-result-object v0

    iput-object p1, v0, LX/1B10;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method

.method private final setMScrollStateObserver(LX/0GSs;)V
    .locals 1

    invoke-virtual {p0}, LX/0Rif;->getDataProvider()LX/1B10;

    move-result-object v0

    iput-object p1, v0, LX/1B10;->LIZLLL:LX/0GSs;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    invoke-virtual {p0}, LX/0Rif;->getDataProvider()LX/1B10;

    move-result-object v0

    iget-object v0, v0, LX/1B10;->LJIIIIZZ:LX/0IX0;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0IX0;->LJJJJ()LX/0Lt0;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Lt0;->LIZ:Landroid/view/View;

    :goto_0
    instance-of v0, v1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/view/SurfaceView;

    :cond_0
    iget-object v1, p0, LX/0Rif;->LLL:Landroid/view/SurfaceView;

    if-eq v1, v2, :cond_2

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0Rif;->LLLF:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    :cond_1
    iput-object v2, p0, LX/0Rif;->LLL:Landroid/view/SurfaceView;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->willNotDraw()Z

    move-result v0

    iput-boolean v0, p0, LX/0Rif;->LLLF:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, LX/0Rif;->getDataProvider()LX/1B10;

    move-result-object v0

    iget-object v0, v0, LX/1B10;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()V
    .locals 5

    iget-boolean v0, p0, LX/0Rif;->LLJJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Rif;->Vj()V

    sget-object v1, LX/0RLE;->LIZ:LX/0RLE;

    iget v0, p0, LX/0Rif;->LLJJIJIL:I

    invoke-virtual {v1, v0}, LX/0RLE;->LIZ(I)LX/0RZa;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0RZa;->LIZ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    :goto_0
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/0Rif;->LLLI:Lbj7/u;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lbj7/u;->LLJZ:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    const-string v3, ""

    :cond_3
    sget-object v0, LX/1F6L;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    if-eqz v3, :cond_5

    const-string v0, "activity-hub"

    invoke-static {v3, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_5

    :goto_1
    invoke-static {p0}, LX/1HvJ;->LIZ(Landroid/view/View;)V

    invoke-virtual {p0, v4}, LX/0Rif;->setMScrollStateManager(LX/0GU4;)V

    invoke-virtual {p0}, LX/0Rif;->getMScrollStateManager()LX/0GU4;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/0Rif;->getMScrollStateObserver()LX/0GSs;

    move-result-object v1

    if-eqz v1, :cond_4

    iput v2, v1, LX/0GSs;->LIZ:I

    iput-boolean v2, v1, LX/0GSs;->LIZIZ:Z

    invoke-virtual {v1}, LX/0GSs;->LIZIZ()I

    iget-object v0, v0, LX/0GU4;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, LX/0Rif;->getLiveCore()LX/1BQc;

    move-result-object v0

    invoke-static {v0}, LX/0GS3;->LJFF(LX/035c;)V

    goto :goto_1

    :cond_6
    move-object v3, v4

    goto :goto_0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    invoke-virtual {p0}, LX/0Rif;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Rif;->Vj()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Rif;->LLLIIIIL:Z

    invoke-virtual {p0, p1}, LX/0Rif;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0}, LX/0Rif;->getLiveCore()LX/1BQc;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1BQc;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0}, LX/0Rif;->getLiveCore()LX/1BQc;

    move-result-object v0

    invoke-virtual {v0}, LX/1BQc;->LIZJ()V

    sget-object v0, LX/1F62;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Rif;->getLiveCore()LX/1BQc;

    move-result-object v1

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    sget-object v3, LX/0R5v;->LJIJJLI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, LX/0Rif;->getDataProvider()LX/1B10;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1B10;->LJII:LX/0GX6;

    :goto_0
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/0Rif;->setMAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 12

    iget-object v3, p0, LX/0Rif;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/profile/model/User;->roomCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_0
    if-eqz v3, :cond_0

    const-class v6, Lcom/ss/android/ugc/aweme/ecommerce/service/ILightenUtilsService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/service/ILightenUtilsService;

    iget-object v0, p0, LX/0Rif;->LLJLLIL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Rif;->LLJJJIL:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0YBp;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/0Rif;->LLJLLIL:Ljava/lang/String;

    sget-object v0, LX/0DTh;->SEARCH_PRODUCT:LX/0DTh;

    invoke-static {v1, v0}, LX/1BSs;->LIZ(Ljava/lang/String;LX/0DTh;)Ljava/lang/String;

    invoke-interface {v6, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/ILightenUtilsService;->load(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-direct {p0}, LX/0Rif;->getCardName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    new-instance v0, LX/1Aym;

    invoke-direct {v0, p0, p1}, LX/1Aym;-><init>(LX/0Rif;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object v0, v1, LX/0961;->LJJJIL:LX/05wg;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Rif;->LLJLLL:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0Cot;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0DTh;->GENERAL_SEARCH_LYNX_LIVE_COVER:LX/0DTh;

    invoke-static {v1, v0}, LX/1BSs;->LIZ(Ljava/lang/String;LX/0DTh;)Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-eqz v6, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v6, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/ILightenUtilsService;->load(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-direct {p0}, LX/0Rif;->getCardName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    new-instance v0, LX/1Aym;

    invoke-direct {v0, p0, p1}, LX/1Aym;-><init>(LX/0Rif;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object v0, v1, LX/0961;->LJJJIL:LX/05wg;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    return-void

    :cond_3
    if-eqz v5, :cond_0

    invoke-static {v5}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-direct {p0}, LX/0Rif;->getCardName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    new-instance v0, LX/1Aym;

    invoke-direct {v0, p0, p1}, LX/1Aym;-><init>(LX/0Rif;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object v0, v1, LX/0961;->LJJJIL:LX/05wg;

    invoke-static {}, LX/1EtG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/08nL;->HIGH:LX/08nL;

    iput-object v0, v1, LX/0961;->LJJIII:LX/08nL;

    sget-object v0, LX/09UD;->CUSTOM:LX/09UD;

    iput-object v0, v1, LX/0961;->LJJIIZ:LX/09UD;

    const-string v0, "search_cache"

    iput-object v0, v1, LX/0961;->LJJJJJ:Ljava/lang/String;

    :cond_4
    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    return-void

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final LJII()V
    .locals 2

    invoke-virtual {p0}, LX/0Rif;->getLiveCore()LX/1BQc;

    move-result-object v0

    invoke-static {v0}, LX/0GS3;->LJI(LX/035c;)V

    invoke-virtual {p0}, LX/0Rif;->getDataProvider()LX/1B10;

    move-result-object v0

    iget-object v0, v0, LX/1B10;->LJ:LX/1Azd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Azd;->onDestroy()V

    :cond_0
    invoke-virtual {p0}, LX/0Rif;->getMScrollStateManager()LX/0GU4;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, LX/0Rif;->getMScrollStateObserver()LX/0GSs;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GU4;->LJ(LX/0GSs;)V

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Rif;->LLJJL:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0Rif;->LLJJL:Ljava/lang/String;

    iget-object v0, p0, LX/0Rif;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0Rif;->getDataProvider()LX/1B10;

    move-result-object v0

    iget-object v0, v0, LX/1B10;->LJIIIIZZ:LX/0IX0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0IX0;->getPlayerTag()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJJI()V
    .locals 5

    iget-boolean v0, p0, LX/0Rif;->LLJJJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Rif;->getRoomId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    :goto_0
    iget-object v0, p0, LX/0Rif;->LLJJIJI:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Rif;->LLLIIIIL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Rif;->LLJJIJI:Ljava/lang/Long;

    invoke-virtual {p0}, LX/0Rif;->LJIILL()V

    :cond_0
    invoke-virtual {p0}, LX/0Rif;->getLiveCore()LX/1BQc;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1BQc;->setMute(Z)V

    :cond_1
    invoke-virtual {p0}, LX/0Rif;->getDataProvider()LX/1B10;

    move-result-object v0

    iget-object v2, v0, LX/1B10;->LJ:LX/1Azd;

    if-eqz v2, :cond_2

    const-wide/16 v0, 0x96

    invoke-interface {v2, v0, v1}, LX/1Azd;->u5(J)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v3, 0x1

    goto :goto_0
.end method

.method public final LJIIL(LX/0Gf5;LX/0GX6;)V
    .locals 2

    invoke-virtual {p0}, LX/0Rif;->getDataProvider()LX/1B10;

    move-result-object v0

    iput-object p1, v0, LX/1B10;->LIZ:LX/0Gf5;

    invoke-virtual {p0}, LX/0Rif;->getDataProvider()LX/1B10;

    move-result-object v0

    iget-object v1, v0, LX/1B10;->LJII:LX/0GX6;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0GX6;->LJJJJLI:Ljava/util/Map;

    :cond_0
    if-eqz p2, :cond_2

    if-eqz v0, :cond_1

    iput-object v0, p2, LX/0GX6;->LJJJJLI:Ljava/util/Map;

    :cond_1
    invoke-virtual {p0}, LX/0Rif;->getDataProvider()LX/1B10;

    move-result-object v0

    iput-object p2, v0, LX/1B10;->LJII:LX/0GX6;

    :cond_2
    invoke-virtual {p0}, LX/0Rif;->getDataProvider()LX/1B10;

    move-result-object v0

    iget-object v1, v0, LX/1B10;->LJII:LX/0GX6;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/0Rif;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/User;->roomIdStr:Ljava/lang/String;

    if-eqz v0, :cond_3

    iput-object v0, v1, LX/0GX6;->LJIJI:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public final LJIILIIL(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0Rif;->LLLIIIIL:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0Rif;->LLLIIIIL:Z

    invoke-virtual {p0}, LX/0Rif;->getLiveCore()LX/1BQc;

    move-result-object v0

    iput-boolean v1, v0, LX/1BQc;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v1, v0, LX/1BQc;->LLJJIJI:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL()V
    .locals 3

    iget-object v0, p0, LX/0Rif;->LLLFF:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Rif;->LLLFFI:LX/1AcK;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    iput-object v2, p0, LX/0Rif;->LLLFF:Landroid/view/ViewTreeObserver;

    :cond_0
    invoke-virtual {p0}, LX/0Rif;->LIZIZ()V

    return-void
.end method

.method public final LJIILL()V
    .locals 5

    iget-boolean v0, p0, LX/0Rif;->LLJJJIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0Rif;->getRoomId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    :goto_0
    iget-object v0, p0, LX/0Rif;->LLJJIJI:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Rif;->LLJJIJI:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0Rif;->getDataProvider()LX/1B10;

    move-result-object v0

    iget-object v0, v0, LX/1B10;->LJ:LX/1Azd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Azd;->LLJLIL()V

    :cond_1
    :goto_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Rif;->LJIILIIL(Z)V

    return-void

    :cond_2
    const-wide/16 v3, -0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0Rif;->getDataProvider()LX/1B10;

    move-result-object v0

    iget-object v0, v0, LX/1B10;->LJ:LX/1Azd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Azd;->LLJLIL()V

    goto :goto_1
.end method

.method public final LJIILLIIL()V
    .locals 4

    iget-object v3, p0, LX/0Rif;->LLLFF:Landroid/view/ViewTreeObserver;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Rif;->LLLFFI:LX/1AcK;

    invoke-virtual {v3, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v3, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    iput-object v2, p0, LX/0Rif;->LLLFF:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, LX/0Rif;->LLL:Landroid/view/SurfaceView;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0Rif;->LLLF:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    iput-object v2, p0, LX/0Rif;->LLL:Landroid/view/SurfaceView;

    :cond_1
    return-void
.end method

.method public final LJIJJ()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/0Rif;->getLiveCore()LX/1BQc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final LJJJJ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Rif;->LLJJJJ:Z

    return-void
.end method

.method public final LJJJLIIL()V
    .locals 0

    invoke-static {p0}, LX/0GZq;->LIZJ(LX/035b;)V

    return-void
.end method

.method public final LJJJZ()Landroid/view/View;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    invoke-static {p0}, LX/0GZq;->LIZIZ(LX/035b;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJLIL()V
    .locals 0

    return-void
.end method

.method public final LLJLIL()V
    .locals 1

    invoke-virtual {p0}, LX/0Rif;->getDataProvider()LX/1B10;

    move-result-object v0

    iget-object v0, v0, LX/1B10;->LJ:LX/1Azd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Azd;->LLJLIL()V

    :cond_0
    return-void
.end method

.method public final LLJLILLLLZIIL()V
    .locals 1

    invoke-virtual {p0}, LX/0Rif;->getDataProvider()LX/1B10;

    move-result-object v0

    iget-object v0, v0, LX/1B10;->LJ:LX/1Azd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Azd;->LLJLILLLLZIIL()V

    :cond_0
    return-void
.end method

.method public final LLJZIJLIL()V
    .locals 0

    return-void
.end method

.method public final LLLLILI(LX/0RL9;)V
    .locals 0

    return-void
.end method

.method public final LLLZIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final M0()V
    .locals 5

    invoke-virtual {p0}, LX/0Rif;->getDataProvider()LX/1B10;

    move-result-object v0

    iget-object v0, v0, LX/1B10;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    :goto_0
    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->liveTypeAudio:Z

    if-ne v0, v2, :cond_3

    :cond_0
    :goto_1
    invoke-virtual {p0}, LX/0Rif;->getLiveCore()LX/1BQc;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-boolean v0, LX/0GSK;->LIZ:Z

    iget v0, p0, LX/0Rif;->LLLIZZ:I

    invoke-static {v0, v4, v3}, LX/0GSK;->LIZ(IILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/1BQc;->setMute(Z)V

    :cond_1
    iget-object v0, p0, LX/0Rif;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    new-array v3, v2, [Lkotlin/Pair;

    invoke-static {}, LX/0GSK;->LJ()V

    sget v0, LX/0GSK;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "muted"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "play"

    invoke-virtual {p0, v0, v1}, LX/0Rif;->LJIIIIZZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    iget-boolean v0, p0, LX/0Rif;->LLLIIIIL:Z

    if-eqz v0, :cond_0

    iput-boolean v4, p0, LX/0Rif;->LLLIIIIL:Z

    invoke-virtual {p0}, LX/0Rif;->getLiveCore()LX/1BQc;

    move-result-object v0

    invoke-virtual {v0}, LX/1BQc;->LJIIJ()V

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto :goto_0
.end method

.method public final N0()V
    .locals 0

    return-void
.end method

.method public final O0()V
    .locals 0

    return-void
.end method

.method public final P0()V
    .locals 0

    return-void
.end method

.method public final P4()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final R0(IILandroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final S0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Rif;->LLLIIIIL:Z

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    return-void
.end method

.method public final T0()V
    .locals 1

    invoke-virtual {p0}, LX/0Rif;->getLiveCore()LX/1BQc;

    move-result-object v0

    invoke-virtual {v0}, LX/1BQc;->LIZJ()V

    return-void
.end method

.method public final Uj(LX/0Ga6;)V
    .locals 0

    return-void
.end method

.method public final Vd(LX/0Ga6;)V
    .locals 0

    return-void
.end method

.method public final Vj()V
    .locals 1

    invoke-virtual {p0}, LX/0Rif;->getDataProvider()LX/1B10;

    move-result-object v0

    iget-object v0, v0, LX/1B10;->LJ:LX/1Azd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Azd;->onDestroy()V

    :cond_0
    return-void
.end method

.method public final c2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e5()V
    .locals 11

    invoke-virtual {p0}, LX/0Rif;->getLiveCore()LX/1BQc;

    move-result-object v0

    invoke-virtual {v0}, LX/1BQc;->getLivePlayerEntranceParam()LX/0IRo;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/0Rif;->getDataProvider()LX/1B10;

    move-result-object v0

    iget-object v3, v0, LX/1B10;->LJII:LX/0GX6;

    invoke-virtual {p0}, LX/0Rif;->getLiveCore()LX/1BQc;

    move-result-object v1

    iget-boolean v0, p0, LX/0Rif;->LLJJJIL:Z

    const-string v7, ""

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0GX6;->LJJJJLI:Ljava/util/Map;

    if-eqz v2, :cond_0

    const-string v0, "enter_from"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Rif;->LLJLLL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v5, p0, LX/0Rif;->LLJLLL:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    const-string v5, "live_cell"

    :cond_2
    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-object v0, p0, LX/0Rif;->LLJLLL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0Rif;->LLJJJIL:Z

    if-eqz v0, :cond_4

    :cond_3
    const-string v7, "ecom"

    :cond_4
    const/16 v10, 0x8

    new-instance v3, LX/0IRo;

    invoke-direct/range {v3 .. v10}, LX/0IRo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    invoke-virtual {v1, v3}, LX/1BQc;->setLivePlayerEntranceParam(LX/0IRo;)V

    :cond_5
    invoke-virtual {p0}, LX/0Rif;->getDataProvider()LX/1B10;

    move-result-object v0

    iget-object v2, v0, LX/1B10;->LJ:LX/1Azd;

    if-eqz v2, :cond_6

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/1Azd;->u5(J)V

    :cond_6
    return-void

    :cond_7
    if-eqz v3, :cond_1

    iget-object v5, v3, LX/0GX6;->LJIIIZ:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_8
    if-eqz v3, :cond_9

    iget-object v4, v3, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    if-nez v4, :cond_0

    :cond_9
    move-object v4, v7

    goto :goto_0
.end method

.method public getAuthorId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0Rif;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public getAwemeStruct()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    invoke-virtual {p0}, LX/0Rif;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method

.method public final getDataProvider()LX/1B10;
    .locals 1

    iget-object v0, p0, LX/0Rif;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1B10;

    return-object v0
.end method

.method public getDebugId()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0GZq;->LIZ(LX/035b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDetectView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getGroupId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0Rif;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getJumpRoomId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0Rif;->LLJJIJI:Ljava/lang/Long;

    return-object v0
.end method

.method public final getLiveCore()LX/1BQc;
    .locals 1

    iget-object v0, p0, LX/0Rif;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BQc;

    return-object v0
.end method

.method public final getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    invoke-virtual {p0}, LX/0Rif;->getDataProvider()LX/1B10;

    move-result-object v0

    iget-object v0, v0, LX/1B10;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final getMScrollStateManager()LX/0GU4;
    .locals 1

    invoke-virtual {p0}, LX/0Rif;->getDataProvider()LX/1B10;

    move-result-object v0

    iget-object v0, v0, LX/1B10;->LIZJ:LX/0GU4;

    return-object v0
.end method

.method public getOriginLogExtra()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Rif;->LLLILZLLLI:Ljava/util/Map;

    return-object v0
.end method

.method public final getOutCorner()Z
    .locals 1

    iget-boolean v0, p0, LX/0Rif;->LLJJIJIIJIL:Z

    return v0
.end method

.method public getPreload()LX/0RNi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPriority()LX/0GZM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRoomId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0Rif;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/User;->roomIdStr:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRootFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/0Rif;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public getSessionIdStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Rif;->LLLILZJ:Ljava/lang/String;

    return-object v0
.end method

.method public getView()LX/0Rif;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic getView()Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, LX/0Rif;->getView()LX/0Rif;

    return-object p0
.end method

.method public final isPlaying()Z
    .locals 1

    invoke-virtual {p0}, LX/0Rif;->getLiveCore()LX/1BQc;

    move-result-object v0

    invoke-virtual {v0}, LX/1BQc;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-boolean v0, p0, LX/0Rif;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Rif;->LJIILJJIL()V

    :cond_0
    const-string v1, "attached"

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/0Rif;->LJIIIIZZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, LX/1AYT;->LIZIZ(Landroid/view/View;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, LX/0Rif;->LLLIILIL:LX/03cw;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0Rif;->LLLIL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchlive/core/ui/SearchLiveForLynx$ability$1;

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;

    invoke-static {v3, v1, v0, v2, v2}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Rif;->getDataProvider()LX/1B10;

    move-result-object v1

    invoke-direct {p0}, LX/0Rif;->getContainerStatusProvider()LX/1AcI;

    move-result-object v0

    iput-object v0, v1, LX/1B10;->LIZ:LX/0Gf5;

    invoke-virtual {p0}, LX/0Rif;->LJ()V

    sget-object v3, LX/0R5v;->LJIJJLI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, LX/0Rif;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const-string v2, ""

    :cond_3
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, LX/0Rif;->getDataProvider()LX/1B10;

    move-result-object v0

    iget-object v0, v0, LX/1B10;->LJII:LX/0GX6;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJII(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    instance-of v0, v1, LX/037L;

    if-eqz v0, :cond_4

    check-cast v1, LX/037L;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Rif;->LLLIIIL:LX/1B08;

    invoke-interface {v1, v0}, LX/037L;->registerActivityOnKeyDownListener(LX/05Ab;)V

    :cond_4
    sget-object v1, LX/065T;->LIZ:LX/065W;

    iget-object v0, p0, LX/0Rif;->LLLIIL:LX/1B1i;

    invoke-virtual {v1, v0}, LX/065W;->LIZ(LX/058g;)V

    iget-object v0, p0, LX/0Rif;->LL:LX/1B21;

    invoke-virtual {v0, p0}, LX/1B21;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public final onBind()V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-boolean v0, p0, LX/0Rif;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Rif;->LJIILLIIL()V

    :cond_0
    const-string v1, "detached"

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/0Rif;->LJIIIIZZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/0Rif;->LLLIILIL:LX/03cw;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/0Rif;->LJII()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJII(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    instance-of v0, v1, LX/037L;

    if-eqz v0, :cond_2

    check-cast v1, LX/037L;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Rif;->LLLIIIL:LX/1B08;

    invoke-interface {v1, v0}, LX/037L;->unRegisterActivityOnKeyDownListener(LX/05Ab;)V

    :cond_2
    sget-object v1, LX/065T;->LIZ:LX/065W;

    iget-object v0, p0, LX/0Rif;->LLLIIL:LX/1B1i;

    invoke-virtual {v1, v0}, LX/065W;->LIZLLL(LX/058g;)V

    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x1

    new-array v3, v4, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    const-string v2, "error"

    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v0, v3, v1

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/0Rif;->LJIIIIZZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, v4}, LX/0Rif;->LJIILIIL(Z)V

    iput-boolean v1, p0, LX/0Rif;->LLJJJJ:Z

    return-void
.end method

.method public final onFinish()V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0Rif;->LJIILIIL(Z)V

    const-string v1, "ended"

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/0Rif;->LJIIIIZZ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Rif;->LLJJJJ:Z

    return-void
.end method

.method public final onInit()V
    .locals 0

    return-void
.end method

.method public final onLiveCardJump(LX/0YQl;)V
    .locals 1
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p1, LX/0YQl;->LIZ:Ljava/lang/Long;

    iput-object v0, p0, LX/0Rif;->LLJJIJI:Ljava/lang/Long;

    return-void
.end method

.method public final onLoading()V
    .locals 2

    const-string v1, "loading"

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/0Rif;->LJIIIIZZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LX/0Rif;->LJIILIIL(Z)V

    const-string v1, "stop"

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/0Rif;->LJIIIIZZ(Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean v2, p0, LX/0Rif;->LLJJJJ:Z

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowVisibilityChanged(I)V

    iget-boolean v0, p0, LX/0Rif;->LLJJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/1BL3;

    invoke-virtual {p0}, LX/0Rif;->getRoomId()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0Rif;->LLJJJJ:Z

    invoke-direct {v2, v1, p1, v0}, LX/1BL3;-><init>(Ljava/lang/String;IZ)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final searchShopTabVisible(LX/0YR5;)V
    .locals 1
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-boolean v0, p0, LX/0Rif;->LLJJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0Rif;->LLJJJJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0YR5;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Rif;->LJIIJJI()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0Rif;->LJIILL()V

    return-void
.end method

.method public setAutoPlay(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Rif;->LLJJJ:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/0Rif;->LJII()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Rif;->LJ()V

    return-void
.end method

.method public setAwemeIdentifier(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Rif;->LLLILZ:Ljava/util/Map;

    return-void
.end method

.method public setAwemeIndex(LX/1B0t;)V
    .locals 7

    invoke-virtual {p0}, LX/0Rif;->getDataProvider()LX/1B10;

    move-result-object v6

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eqz v6, :cond_4

    iget v3, p1, LX/1B0t;->LIZ:I

    iget v2, p1, LX/1B0t;->LIZIZ:I

    if-eq v2, v4, :cond_2

    sget-object v1, LX/0RLE;->LIZ:LX/0RLE;

    iget v0, p0, LX/0Rif;->LLJJIJIL:I

    invoke-virtual {v1, v0}, LX/0RLE;->LIZ(I)LX/0RZa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0RZa;->LIZ(I)Ljava/util/List;

    move-result-object v5

    :cond_0
    :goto_0
    const/4 v2, -0x1

    if-ltz v3, :cond_3

    const/4 v1, 0x0

    :goto_1
    if-eqz v5, :cond_1

    invoke-static {v5, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    if-eq v1, v3, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    sget-object v1, LX/0RLE;->LIZ:LX/0RLE;

    iget v0, p0, LX/0Rif;->LLJJIJIL:I

    invoke-virtual {v1, v0}, LX/0RLE;->LIZ(I)LX/0RZa;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RZa;->LIZ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getAwemeList()Ljava/util/List;

    move-result-object v5

    goto :goto_0

    :cond_3
    iput v2, v6, LX/1B10;->LJFF:I

    :cond_4
    sget-object v1, LX/0RLE;->LIZ:LX/0RLE;

    iget v0, p0, LX/0Rif;->LLJJIJIL:I

    invoke-virtual {v1, v0}, LX/0RLE;->LIZ(I)LX/0RZa;

    move-result-object v3

    iget v0, p1, LX/1B0t;->LIZIZ:I

    if-eq v0, v4, :cond_8

    if-eqz v3, :cond_7

    invoke-virtual {v3, v0}, LX/0RZa;->LIZ(I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    iget v0, p1, LX/1B0t;->LIZ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, LX/0Rif;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_5
    if-eqz v3, :cond_7

    :cond_6
    iget-boolean v1, v3, LX/0RZa;->LJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    iget-object v1, v3, LX/0RZa;->LIZJ:Ljava/util/List;

    if-eqz v1, :cond_7

    iget v0, p1, LX/1B0t;->LIZ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/model/SearchLiveStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/model/SearchLiveStruct;->getLiveAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-virtual {p0, v2}, LX/0Rif;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0}, LX/0Rif;->getDataProvider()LX/1B10;

    move-result-object v1

    iget-object v0, v3, LX/0RZa;->LIZLLL:LX/0Gf5;

    iput-object v0, v1, LX/1B10;->LIZ:LX/0Gf5;

    invoke-virtual {p0}, LX/0Rif;->getDataProvider()LX/1B10;

    move-result-object v1

    new-instance v0, LX/1B0s;

    invoke-direct {v0, v2}, LX/1B0s;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object v0, v1, LX/1B10;->LJIIL:Lkotlin/jvm/functions/Function0;

    :cond_7
    return-void

    :cond_8
    if-eqz v3, :cond_7

    iget-object v0, v3, LX/0RZa;->LIZ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getAwemeList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    iget v0, p1, LX/1B0t;->LIZ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_2
.end method

.method public setEcomTokenType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Rif;->LLJLLL:Ljava/lang/String;

    return-void
.end method

.method public setEventChangeListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Rif;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public setFirstFrameHandler(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Rif;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setIsECommerce(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Rif;->LLJJJIL:Z

    return-void
.end method

.method public final setJumpRoomId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LX/0Rif;->LLJJIJI:Ljava/lang/Long;

    return-void
.end method

.method public setLogExtra(Ljava/util/HashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Rif;->LLLILZLLLI:Ljava/util/Map;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/lynx/react/bridge/JavaOnlyMap;

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0Rif;->getDataProvider()LX/1B10;

    move-result-object v0

    iget-object v0, v0, LX/1B10;->LJII:LX/0GX6;

    if-eqz v0, :cond_3

    iput-object v3, v0, LX/0GX6;->LJJJJLI:Ljava/util/Map;

    :cond_3
    return-void
.end method

.method public final setLynxContext(Lbj7/u;)V
    .locals 0

    iput-object p1, p0, LX/0Rif;->LLLI:Lbj7/u;

    return-void
.end method

.method public final setMScrollStateManager(LX/0GU4;)V
    .locals 1

    invoke-virtual {p0}, LX/0Rif;->getDataProvider()LX/1B10;

    move-result-object v0

    iput-object p1, v0, LX/1B10;->LIZJ:LX/0GU4;

    return-void
.end method

.method public setMuted(I)V
    .locals 5

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0GSK;->LIZJ(I)V

    const/4 v4, 0x0

    if-nez p1, :cond_1

    sget-object v3, LX/06md;->LIZIZ:LX/06md;

    invoke-virtual {v3}, LX/06md;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    sput-boolean v4, LX/0GSK;->LIZ:Z

    sget-object v2, LX/1Axd;->CLICK_UNMUTE_BUTTON:LX/1Axd;

    sget-object v1, LX/0CaX;->STYLE_NO_BUTTON:LX/0CaX;

    const-string v0, "general_search"

    invoke-virtual {v3, v0, v2, v1}, LX/06md;->LJIIL(Ljava/lang/String;LX/1Axd;LX/0CaX;)V

    :cond_1
    invoke-virtual {p0}, LX/0Rif;->getLiveCore()LX/1BQc;

    move-result-object v2

    const/4 v1, 0x0

    iget v0, p0, LX/0Rif;->LLLIZZ:I

    invoke-static {v0, v4, v1}, LX/0GSK;->LIZ(IILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/1BQc;->setMute(Z)V

    return-void
.end method

.method public setObjectFit(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0Rif;->getLiveCore()LX/1BQc;

    move-result-object v1

    const-string v0, "fill"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/1BQc;->setFitType(I)V

    return-void
.end method

.method public final setOutCorner(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Rif;->LLJJIJIIJIL:Z

    return-void
.end method

.method public setPlayMetrics(LX/0RVo;)V
    .locals 0

    return-void
.end method

.method public setPlayableLifecycleListener(LX/0RVp;)V
    .locals 0

    return-void
.end method

.method public final setPoster(Ljava/lang/String;)V
    .locals 6

    iput-object p1, p0, LX/0Rif;->LLJLLIL:Ljava/lang/String;

    invoke-static {p1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Rif;->LLJJJIL:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0YBh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p0, LX/1BL4;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/ILightenUtilsService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/ILightenUtilsService;

    if-eqz v1, :cond_1

    sget-object v0, LX/0DTh;->SEARCH_PRODUCT:LX/0DTh;

    invoke-static {p1, v0}, LX/1BSs;->LIZ(Ljava/lang/String;LX/0DTh;)Ljava/lang/String;

    invoke-interface {v1, p1}, Lcom/ss/android/ugc/aweme/ecommerce/service/ILightenUtilsService;->load(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Rif;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-direct {p0}, LX/0Rif;->getCardName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0Rif;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v5, LX/1Aym;

    invoke-direct {v5, p0, v0}, LX/1Aym;-><init>(LX/0Rif;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    iput-object v5, v1, LX/0961;->LJJJIL:LX/05wg;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    iget-object v0, p0, LX/0Rif;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-direct {p0}, LX/0Rif;->getCardName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0Rif;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v5, LX/1Aym;

    invoke-direct {v5, p0, v0}, LX/1Aym;-><init>(LX/0Rif;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_3
    iput-object v5, v1, LX/0961;->LJJJIL:LX/05wg;

    invoke-static {}, LX/1EtG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/08nL;->HIGH:LX/08nL;

    iput-object v0, v1, LX/0961;->LJJIII:LX/08nL;

    sget-object v0, LX/09UD;->CUSTOM:LX/09UD;

    iput-object v0, v1, LX/0961;->LJJIIZ:LX/09UD;

    const-string v0, "search_cache"

    iput-object v0, v1, LX/0961;->LJJJJJ:Ljava/lang/String;

    :cond_4
    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    return-void
.end method

.method public setSessionId(I)V
    .locals 4

    iput p1, p0, LX/0Rif;->LLJJIJIL:I

    sget-object v3, LX/0RLE;->LIZ:LX/0RLE;

    invoke-virtual {v3, p1}, LX/0RLE;->LIZ(I)LX/0RZa;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, LX/0Rif;->getDataProvider()LX/1B10;

    move-result-object v0

    iget-object v1, v0, LX/1B10;->LJ:LX/1Azd;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0RZa;->LIZIZ:Ljava/lang/ref/WeakReference;

    :cond_1
    invoke-virtual {p0}, LX/0Rif;->getLiveCore()LX/1BQc;

    move-result-object v0

    invoke-virtual {v0}, LX/1BQc;->getDataProvider()LX/1B10;

    move-result-object v1

    iget v0, p0, LX/0Rif;->LLJJIJIL:I

    invoke-virtual {v3, v0}, LX/0RLE;->LIZ(I)LX/0RZa;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0RZa;->LIZ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    :goto_0
    iput-object v0, v1, LX/1B10;->LJIILIIL:Ljava/lang/String;

    if-eqz v2, :cond_2

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, LX/0Rif;->getLiveCore()LX/1BQc;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, LX/0Rif;->getDataProvider()LX/1B10;

    new-instance v1, LX/1B27;

    invoke-direct {v1, p0}, LX/1B27;-><init>(LX/0Rif;)V

    iput-object v1, p0, LX/0Rif;->LLJL:LX/1B27;

    iget-object v0, p0, LX/0Rif;->LLJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setSessionIdStr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Rif;->LLLILZJ:Ljava/lang/String;

    return-void
.end method

.method public setSoundControl(I)V
    .locals 3

    iput p1, p0, LX/0Rif;->LLLIZZ:I

    invoke-virtual {p0}, LX/0Rif;->getLiveCore()LX/1BQc;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/0GSK;->LIZ(IILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/1BQc;->setMute(Z)V

    return-void
.end method

.method public final setSurfaceClipFixEnabled(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0Rif;->LLJZIJLIL:Z

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/0Rif;->LJIILJJIL()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0Rif;->LJIILLIIL()V

    return-void
.end method

.method public final u()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final v0(JLX/0RL9;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0GZq;->LIZLLL(LX/035b;J)V

    return-void
.end method
