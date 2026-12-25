.class public final LX/0rvR;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/0353;

.field public LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJIJIIJIL:LX/0385;

.field public LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJJ:LX/0353;

.field public LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJJJ:LX/0329;

.field public LLJJJJJIL:LX/0385;

.field public LLJJJJLIIL:LX/0353;

.field public LLJJL:LX/038L;

.field public LLJJLIIIJLLLLLLLZ:LX/0329;

.field public LLJL:Lcom/bytedance/android/live/base/model/user/User;

.field public LLJLIL:LX/034a;

.field public LLJLILLLLZIIL:Landroid/widget/TextView;

.field public LLJLL:Landroid/widget/ImageView;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:[I

.field public final LLJZ:[I

.field public LLJZIJLIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;

.field public LLLFF:LX/03CW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x46f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rvR;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rvR;->LLJLLIL:LX/02zH;

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, LX/0rvR;->LLJLLL:[I

    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, LX/0rvR;->LLJZ:[I

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x46d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rvR;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rvR;->LLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x46e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rvR;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rvR;->LLLF:LX/02zH;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/0Ymi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0d2cb6

    :goto_0
    invoke-static {v1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_0
    const v0, 0x7f0a4c89

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034a;

    iput-object v0, p0, LX/0rvR;->LLJLIL:LX/034a;

    const v0, 0x7f0a552b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0rvR;->LLJLILLLLZIIL:Landroid/widget/TextView;

    const v0, 0x7f0a5778

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a577a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a4151

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0rvR;->LLJLL:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, LX/0rvR;->getOnlinePlayerMuteFromXml()LX/0385;

    move-result-object v2

    const-string v1, "tiktok_live_link_mic"

    const-string v0, "tiktok_live_interaction_demand_1"

    invoke-static {v1, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttlive_ic_multilive_mute2.png"

    invoke-static {v2, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const v0, 0x7f0d2cb5

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x7f0a552b
        0x7f0a4574
        0x7f0a0b94
        0x7f0a5774
        0x7f0a577c
        0x7f0a576a
        0x7f0a4151
    .end array-data

    :array_1
    .array-data 4
        0x7f0a552b
        0x7f0a4574
        0x7f0a0b94
        0x7f0a5771
        0x7f0a4151
    .end array-data
.end method

.method public static LIZ(LX/0353;Lcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveImageLoaderModuleSetting;->useImageModule()Z

    move-result v0

    const v3, 0x7f041ab1

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v2

    iput v3, v2, LX/0IuC;->LJIIIZ:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v1, v2, LX/0IuC;->LJ:I

    iput v0, v2, LX/0IuC;->LJFF:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p0, p1, v1, v0, v3}, LX/0L6D;->LJIILJJIL(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;III)V

    return-void
.end method

.method public static LIZJ(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V
    .locals 3

    new-instance v2, LX/1W7d;

    const/4 v1, 0x3

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0}, LX/1W7d;-><init>(II)V

    invoke-static {p0}, LX/0Iu5;->LIZLLL(Lcom/bytedance/android/live/base/model/ImageModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    iput-object v2, v0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILIIL:LX/0CER;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    iput-object v0, v1, LX/08dz;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {p1}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    new-instance v0, LX/0rvU;

    invoke-direct {v0}, LX/0rvU;-><init>()V

    iput-object v0, v1, LX/08dz;->LJIIIIZZ:LX/05Wv;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/030Z;->setController(LX/0959;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const v0, 0x7f041ab1

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    iput-object v2, v0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILIIL:LX/0CER;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    iput-object v0, v1, LX/08dz;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {p1}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    new-instance v0, LX/0rvV;

    invoke-direct {v0}, LX/0rvV;-><init>()V

    iput-object v0, v1, LX/08dz;->LJIIIIZZ:LX/05Wv;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/030Z;->setController(LX/0959;)V

    return-void
.end method

.method private final getPauseAlphaInAnimation()Landroid/animation/Animator;
    .locals 1

    iget-object v0, p0, LX/0rvR;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    return-object v0
.end method

.method private final getPauseAlphaOutAnimation()Landroid/animation/Animator;
    .locals 1

    iget-object v0, p0, LX/0rvR;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    return-object v0
.end method

.method private final getTalkVolumeAnimHandler()LX/0rvS;
    .locals 1

    iget-object v0, p0, LX/0rvR;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rvS;

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(Z)V
    .locals 3

    iget-object v1, p0, LX/0rvR;->LLLFF:LX/03CW;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/03CW;->dispose()V

    :cond_0
    const-wide/16 v1, 0x12c

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AfS48S0110000_24_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, p1, v0}, LY/AfS48S0110000_24_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/0rvR;->LLLFF:LX/03CW;

    return-void
.end method

.method public final LIZLLL(IZ)Z
    .locals 5

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_5

    invoke-direct {p0}, LX/0rvR;->getTalkVolumeAnimHandler()LX/0rvS;

    move-result-object v3

    iput-boolean v1, v3, LX/0rvS;->LIZIZ:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveSeiTalkSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveSeiTalkSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveSeiTalkSetting;->volumeThreshold()I

    move-result v4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveMicVoiceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveMicVoiceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveMicVoiceSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/SpeakingVoiceConfig;

    move-result-object v2

    const-string v1, ""

    if-gt p1, v4, :cond_2

    move-object v0, v1

    :goto_0
    iput-object v0, v3, LX/0rvS;->LIZJ:Ljava/lang/String;

    iget-object v0, v3, LX/0rvS;->LIZ:LX/0353;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0959;->LIZIZ()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0rvS;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    xor-int/lit8 v1, v0, 0x1

    return v1

    :cond_0
    iget-object v0, v3, LX/0rvS;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0rvS;->LIZ(Ljava/lang/String;)V

    iget-object v0, v3, LX/0rvS;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    if-le p1, v4, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/SpeakingVoiceConfig;->getLow()I

    move-result v0

    if-gt p1, v0, :cond_3

    const-string v0, "ttlive_sound_wavee_anim_low.webp"

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/SpeakingVoiceConfig;->getLow()I

    move-result v0

    if-le p1, v0, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/SpeakingVoiceConfig;->getHigh()I

    move-result v0

    if-gt p1, v0, :cond_4

    const-string v0, "ttlive_sound_wavee_anim_medium.webp"

    goto :goto_0

    :cond_4
    const-string v0, "ttlive_sound_wavee_anim_high.webp"

    goto :goto_0

    :cond_5
    invoke-direct {p0}, LX/0rvR;->getTalkVolumeAnimHandler()LX/0rvS;

    move-result-object v0

    iput-boolean v2, v0, LX/0rvS;->LIZIZ:Z

    invoke-virtual {p0}, LX/0rvR;->getOnlineVoiceEffectFromXml()LX/0353;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    return v1
.end method

.method public final LJ(ZZLX/0rSt;)V
    .locals 13

    move-object/from16 v1, p3

    iget-object v0, v1, LX/0rSt;->LJI:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_0
    iget-object v0, v1, LX/0rSt;->LJ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_1
    iget v0, v1, LX/0rSt;->LJII:I

    invoke-static {v0}, LX/0rT0;->LIZ(I)LX/0rX6;

    move-result-object v9

    iget-object v4, p0, LX/0rvR;->LLJLLL:[I

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_3

    aget v1, v4, v2

    invoke-virtual {p0}, LX/0rvR;->getOnlineContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v6, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0rvR;->LLJZ:[I

    array-length v3, v4

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_5

    aget v1, v4, v2

    invoke-virtual {p0}, LX/0rvR;->getOnlineContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v6, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    const-string v3, "tiktok_live_interaction_demand_1"

    const-string v1, "tiktok_live_link_mic"

    const/4 v7, 0x7

    if-nez p1, :cond_1c

    invoke-virtual {p0, v6}, LX/0rvR;->LIZIZ(Z)V

    invoke-virtual {p0, v10}, LX/0rvR;->setMuteState(Z)V

    iget-object v2, p0, LX/0rvR;->LLJZIJLIL:Lkotlin/Pair;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_6

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_6
    invoke-static {p0, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    invoke-virtual {p0}, LX/0rvR;->getOnlinePlayerAvatarFromXml()LX/0353;

    move-result-object v10

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_13

    iget v11, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_12

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "windowWidth = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",windowHeight = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "GameLinkMicMaskHelper"

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x2d

    invoke-static {v4}, LX/0RuM;->LIZ(I)I

    move-result v0

    sub-int/2addr v2, v0

    if-le v11, v2, :cond_8

    move v11, v2

    :cond_8
    invoke-static {v4}, LX/0RuM;->LIZ(I)I

    move-result v0

    const/4 v2, 0x1

    if-ge v11, v0, :cond_f

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v11

    :goto_6
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "avatarWidth = "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_9

    iput v11, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v11, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_9
    invoke-static {v10, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/0rvR;->getOnlinePlayerAvatarFromXml()LX/0353;

    move-result-object v4

    invoke-virtual {p0}, LX/0rvR;->getOnlineVoiceEffectFromXml()LX/0353;

    move-result-object v0

    invoke-static {v4, v0}, LX/0rvT;->LIZIZ(LX/0353;LX/0353;)V

    invoke-virtual {p0}, LX/0rvR;->getOnlineContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v10

    invoke-virtual {p0}, LX/0rvR;->getOnlinePlayerMuteFromXml()LX/0385;

    move-result-object v4

    new-instance v8, LX/00DY;

    invoke-direct {v8}, LX/00DY;-><init>()V

    invoke-virtual {v8, v10}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v8, v0}, LX/00DY;->LJFF(I)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v11

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v8, v11, v0}, LX/00DY;->LJJIIZI(II)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v8, v0, v7, v6, v7}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v7

    const/4 v0, 0x3

    invoke-virtual {v8, v7, v0, v6, v0}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v8, v10}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v12, 0x40c00000    # 6.0f

    const/high16 v11, 0x41000000    # 8.0f

    const/4 v10, 0x0

    if-eqz p2, :cond_e

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v10}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_7
    invoke-static {v4, v7}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/0rvR;->getLayoutTicketFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p2, :cond_d

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_8
    invoke-static {v7, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/0rvR;->getNickNameFromXml()LX/0329;

    move-result-object v7

    invoke-virtual {p0}, LX/0rvR;->getOnlineContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, LX/00DJ;

    if-eqz p2, :cond_c

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v4, LX/00DJ;->goneStartMargin:I

    :goto_9
    invoke-static {v7, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/0rvR;->getIvNetworkStateFromXml()LX/0385;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p2, :cond_b

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_a
    invoke-static {v7, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v9}, LX/0rvR;->LJFF(LX/0rX6;)V

    if-eqz v5, :cond_14

    iget-object v8, p0, LX/0rvR;->LLJZ:[I

    array-length v7, v8

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v7, :cond_15

    aget v4, v8, v5

    invoke-virtual {p0}, LX/0rvR;->getOnlineContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_b
    invoke-static {v11}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_a

    :cond_c
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v11}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v11}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v4, LX/00DJ;->goneStartMargin:I

    goto :goto_9

    :cond_d
    invoke-static {v11}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v11}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto/16 :goto_8

    :cond_e
    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v11}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v10}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v11}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto/16 :goto_7

    :cond_f
    invoke-static {v4}, LX/0RuM;->LIZ(I)I

    move-result v12

    const/16 v4, 0x46

    invoke-static {v4}, LX/0RuM;->LIZ(I)I

    move-result v0

    if-gt v11, v0, :cond_10

    if-gt v12, v11, :cond_10

    const/16 v0, 0x28

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v11

    goto/16 :goto_6

    :cond_10
    invoke-static {v4}, LX/0RuM;->LIZ(I)I

    move-result v4

    const/16 v0, 0x64

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    if-gt v11, v0, :cond_11

    if-gt v4, v11, :cond_11

    const/16 v0, 0x30

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v11

    goto/16 :goto_6

    :cond_11
    const/16 v0, 0x3c

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v11

    goto/16 :goto_6

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_13
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_14
    invoke-virtual {p0}, LX/0rvR;->getPauseContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-ne v2, v0, :cond_19

    invoke-direct {p0}, LX/0rvR;->getPauseAlphaOutAnimation()Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto :goto_e

    :cond_15
    invoke-virtual {p0}, LX/0rvR;->getPauseContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v6, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_16
    invoke-virtual {p0}, LX/0rvR;->getOnlinePlayerMuteFromXml()LX/0385;

    move-result-object v0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    invoke-direct {p0}, LX/0rvR;->getPauseAlphaInAnimation()Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_17
    invoke-virtual {p0}, LX/0rvR;->getPauseImageFromXml()LX/038L;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v5, LX/0SeC;

    invoke-direct {v5}, LX/0SeC;-><init>()V

    invoke-virtual {p0}, LX/0rvR;->getPauseImageFromXml()LX/038L;

    move-result-object v0

    iput-object v0, v5, LX/0SeC;->LIZ:LX/030b;

    const-string v4, "tiktok_live_watch_resource"

    const-string v0, "tiktok_live_watch_resource_normal_1"

    invoke-static {v4, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0SeC;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "ttlive_pause_live_coffee_cup.png"

    iput-object v0, v5, LX/0SeC;->LIZJ:Ljava/lang/String;

    :goto_c
    iput-boolean v2, v5, LX/0SeC;->LJFF:Z

    invoke-static {v5}, LX/0OGe;->LJIIIZ(LX/0SeC;)V

    :cond_18
    iget-object v0, p0, LX/0rvR;->LLJL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v2

    :goto_d
    invoke-virtual {p0}, LX/0rvR;->getOnlinePlayerMuteVideoBgFromXml()LX/0353;

    move-result-object v0

    invoke-static {v2, v0}, LX/0rvR;->LIZJ(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V

    :cond_19
    :goto_e
    invoke-virtual {p0}, LX/0rvR;->getOnlinePlayerMuteFromXml()LX/0385;

    move-result-object v2

    invoke-static {v1, v3}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttlive_ic_multilive_mute2.png"

    invoke-static {v2, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1a
    const/4 v2, 0x0

    goto :goto_d

    :cond_1b
    const-string v0, "ttlive_pause_live_anim.webp"

    iput-object v0, v5, LX/0SeC;->LIZJ:Ljava/lang/String;

    goto :goto_c

    :cond_1c
    iget-object v9, p0, LX/0rvR;->LLJLLL:[I

    array-length v8, v9

    const/4 v4, 0x0

    :goto_f
    if-ge v4, v8, :cond_1e

    aget v2, v9, v4

    invoke-virtual {p0}, LX/0rvR;->getOnlineContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_1d
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_1e
    invoke-virtual {p0, v10}, LX/0rvR;->setMuteState(Z)V

    iget-object v0, p0, LX/0rvR;->LLJZIJLIL:Lkotlin/Pair;

    if-nez v0, :cond_1f

    new-instance v4, Lkotlin/Pair;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, p0, LX/0rvR;->LLJZIJLIL:Lkotlin/Pair;

    :cond_1f
    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {p0, v0}, LX/0rvT;->LIZ(Landroid/view/View;F)V

    invoke-virtual {p0}, LX/0rvR;->getOnlinePlayerAvatarFromXml()LX/0353;

    move-result-object v2

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v2, v0}, LX/0rvT;->LIZ(Landroid/view/View;F)V

    invoke-virtual {p0}, LX/0rvR;->getOnlinePlayerAvatarFromXml()LX/0353;

    move-result-object v2

    invoke-virtual {p0}, LX/0rvR;->getOnlineVoiceEffectFromXml()LX/0353;

    move-result-object v0

    invoke-static {v2, v0}, LX/0rvT;->LIZIZ(LX/0353;LX/0353;)V

    invoke-virtual {p0}, LX/0rvR;->getOnlineContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v9

    invoke-virtual {p0}, LX/0rvR;->getOnlinePlayerMuteFromXml()LX/0385;

    move-result-object v4

    invoke-virtual {p0}, LX/0rvR;->getOnlinePlayerAvatarFromXml()LX/0353;

    move-result-object v10

    new-instance v8, LX/00DY;

    invoke-direct {v8}, LX/00DY;-><init>()V

    invoke-virtual {v8, v9}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v8, v0}, LX/00DY;->LJFF(I)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v8, v2, v0}, LX/00DY;->LJJIIZI(II)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v8, v2, v7, v0, v7}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v7

    const/4 v2, 0x4

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v8, v7, v2, v0, v2}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v8, v9}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v7}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v7}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v4, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/0rvR;->getOnlinePlayerMuteFromXml()LX/0385;

    move-result-object v2

    invoke-static {v1, v3}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttlive_ic_multilive_mute.png"

    invoke-static {v2, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_22

    iget-object v4, p0, LX/0rvR;->LLJZ:[I

    array-length v3, v4

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v3, :cond_21

    aget v1, v4, v2

    invoke-virtual {p0}, LX/0rvR;->getOnlineContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_21
    invoke-virtual {p0}, LX/0rvR;->getOnlinePlayerAvatarFromXml()LX/0353;

    move-result-object v0

    invoke-static {v6, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/0rvR;->getPauseContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0rvR;->getOnlinePlayerMuteFromXml()LX/0385;

    move-result-object v0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_22
    invoke-virtual {p0, v5}, LX/0rvR;->LIZIZ(Z)V

    return-void
.end method

.method public final LJFF(LX/0rX6;)V
    .locals 6

    iget-object v5, p0, LX/0rvR;->LLJLL:Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    sget-object v1, LX/0rT1;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v1, v0

    const/4 v0, 0x1

    const-string v3, "tiktok_live_interaction_demand_1"

    const-string v2, "tiktok_live_link_mic"

    const/4 v1, 0x0

    if-eq v4, v0, :cond_2

    const/4 v0, 0x2

    if-eq v4, v0, :cond_1

    invoke-static {v5}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1, v5}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-static {v2, v3}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttlive_ic_multi_guest_network_state_very_bad.png"

    invoke-static {v5, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v1, v5}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-static {v2, v3}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttlive_ic_multi_guest_network_state_bad.png"

    invoke-static {v5, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getIvNetworkStateFromXml()LX/0385;
    .locals 2

    iget-object v1, p0, LX/0rvR;->LLJJJJJIL:LX/0385;

    if-nez v1, :cond_0

    const v0, 0x7f0a4151

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0385;

    iput-object v0, p0, LX/0rvR;->LLJJJJJIL:LX/0385;

    :cond_0
    check-cast v1, LX/0385;

    return-object v1
.end method

.method public final getLayoutTicketFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, LX/0rvR;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a4574

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0rvR;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public final getNickNameFromXml()LX/0329;
    .locals 2

    iget-object v1, p0, LX/0rvR;->LLJJJJ:LX/0329;

    if-nez v1, :cond_0

    const v0, 0x7f0a552b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0329;

    iput-object v0, p0, LX/0rvR;->LLJJJJ:LX/0329;

    :cond_0
    check-cast v1, LX/0329;

    return-object v1
.end method

.method public final getOnlineContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, LX/0rvR;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a576c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0rvR;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public final getOnlinePlayerAvatarFromXml()LX/0353;
    .locals 2

    iget-object v1, p0, LX/0rvR;->LLJJJ:LX/0353;

    if-nez v1, :cond_0

    const v0, 0x7f0a5771

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0rvR;->LLJJJ:LX/0353;

    :cond_0
    check-cast v1, LX/0353;

    return-object v1
.end method

.method public final getOnlinePlayerMuteFromXml()LX/0385;
    .locals 2

    iget-object v1, p0, LX/0rvR;->LLJJIJIIJIL:LX/0385;

    if-nez v1, :cond_0

    const v0, 0x7f0a5772

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0385;

    iput-object v0, p0, LX/0rvR;->LLJJIJIIJIL:LX/0385;

    :cond_0
    check-cast v1, LX/0385;

    return-object v1
.end method

.method public final getOnlinePlayerMuteVideoBgFromXml()LX/0353;
    .locals 2

    iget-object v1, p0, LX/0rvR;->LLJJJJLIIL:LX/0353;

    if-nez v1, :cond_0

    const v0, 0x7f0a5774

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0rvR;->LLJJJJLIIL:LX/0353;

    :cond_0
    check-cast v1, LX/0353;

    return-object v1
.end method

.method public final getOnlineTicketFromXml()LX/0329;
    .locals 2

    iget-object v1, p0, LX/0rvR;->LLJJLIIIJLLLLLLLZ:LX/0329;

    if-nez v1, :cond_0

    const v0, 0x7f0a5778

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0329;

    iput-object v0, p0, LX/0rvR;->LLJJLIIIJLLLLLLLZ:LX/0329;

    :cond_0
    check-cast v1, LX/0329;

    return-object v1
.end method

.method public final getOnlineVoiceEffectFromXml()LX/0353;
    .locals 2

    iget-object v1, p0, LX/0rvR;->LL:LX/0353;

    if-nez v1, :cond_0

    const v0, 0x7f0a577d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0rvR;->LL:LX/0353;

    :cond_0
    check-cast v1, LX/0353;

    return-object v1
.end method

.method public final getPauseContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, LX/0rvR;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a59c8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0rvR;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public final getPauseImageFromXml()LX/038L;
    .locals 2

    iget-object v1, p0, LX/0rvR;->LLJJL:LX/038L;

    if-nez v1, :cond_0

    const v0, 0x7f0a59c9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/038L;

    iput-object v0, p0, LX/0rvR;->LLJJL:LX/038L;

    :cond_0
    check-cast v1, LX/038L;

    return-object v1
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, LX/0rvR;->getTalkVolumeAnimHandler()LX/0rvS;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0rvS;->LIZIZ:Z

    iget-object v1, p0, LX/0rvR;->LLLFF:LX/03CW;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/03CW;->dispose()V

    :cond_0
    return-void
.end method

.method public final setCoinNum(J)V
    .locals 2

    invoke-static {p1, p2}, LX/0SnE;->LJ(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0rvR;->getOnlineTicketFromXml()LX/0329;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0rvR;->getOnlineTicketFromXml()LX/0329;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setIvNetworkStateFromXml(LX/0385;)V
    .locals 0

    iput-object p1, p0, LX/0rvR;->LLJJJJJIL:LX/0385;

    return-void
.end method

.method public final setLayoutTicketFromXml(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/0rvR;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setMuteState(Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0rvR;->getOnlinePlayerMuteFromXml()LX/0385;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0rvR;->getOnlinePlayerMuteFromXml()LX/0385;

    move-result-object v0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void
.end method

.method public final setNickNameFromXml(LX/0329;)V
    .locals 0

    iput-object p1, p0, LX/0rvR;->LLJJJJ:LX/0329;

    return-void
.end method

.method public final setOnlineContainerFromXml(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/0rvR;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setOnlinePlayerAvatarFromXml(LX/0353;)V
    .locals 0

    iput-object p1, p0, LX/0rvR;->LLJJJ:LX/0353;

    return-void
.end method

.method public final setOnlinePlayerMuteFromXml(LX/0385;)V
    .locals 0

    iput-object p1, p0, LX/0rvR;->LLJJIJIIJIL:LX/0385;

    return-void
.end method

.method public final setOnlinePlayerMuteVideoBgFromXml(LX/0353;)V
    .locals 0

    iput-object p1, p0, LX/0rvR;->LLJJJJLIIL:LX/0353;

    return-void
.end method

.method public final setOnlineTicketFromXml(LX/0329;)V
    .locals 0

    iput-object p1, p0, LX/0rvR;->LLJJLIIIJLLLLLLLZ:LX/0329;

    return-void
.end method

.method public final setOnlineVoiceEffectFromXml(LX/0353;)V
    .locals 0

    iput-object p1, p0, LX/0rvR;->LL:LX/0353;

    return-void
.end method

.method public final setPauseContainerFromXml(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/0rvR;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setPauseImageFromXml(LX/038L;)V
    .locals 0

    iput-object p1, p0, LX/0rvR;->LLJJL:LX/038L;

    return-void
.end method

.method public final setState(LX/0rX5;)V
    .locals 2

    sget-object v1, LX/0rT1;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/0rvR;->LLJLIL:LX/034a;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v1}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0rvR;->LLJLIL:LX/034a;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v1}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0rvR;->LLJLIL:LX/034a;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-static {v1}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0rvR;->LLJLIL:LX/034a;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-static {v1}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final setUserInfo(Lcom/bytedance/android/live/base/model/user/User;)V
    .locals 2

    iput-object p1, p0, LX/0rvR;->LLJL:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    invoke-virtual {p0}, LX/0rvR;->getOnlinePlayerAvatarFromXml()LX/0353;

    move-result-object v0

    invoke-static {v0, v1}, LX/0rvR;->LIZ(LX/0353;Lcom/bytedance/android/live/base/model/ImageModel;)V

    invoke-virtual {p0}, LX/0rvR;->getOnlinePlayerMuteVideoBgFromXml()LX/0353;

    move-result-object v0

    invoke-static {v1, v0}, LX/0rvR;->LIZJ(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V

    iget-object v1, p0, LX/0rvR;->LLJLILLLLZIIL:Landroid/widget/TextView;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {p1}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
