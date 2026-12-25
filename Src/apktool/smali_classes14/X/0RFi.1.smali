.class public final LX/0RFi;
.super LX/0Axs;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;
.implements LX/035c;


# static fields
.field public static final LLLLIL:Z

.field public static final LLLLILI:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/util/HashSet<",
            "LX/0RFi;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public LLJJJJ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

.field public LLJJJJJIL:LX/0DoY;

.field public LLJJJJLIIL:LX/035c;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:I

.field public LLJLILLLLZIIL:I

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:Z

.field public final LLJLLL:Z

.field public final LLJZ:Z

.field public final LLJZIJLIL:I

.field public LLL:Ljava/lang/String;

.field public final LLLF:LX/02zH;

.field public LLLFF:Z

.field public final LLLFFI:LX/02zH;

.field public LLLFZ:LX/05KZ;

.field public LLLI:Z

.field public final LLLII:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LLLIIII:I

.field public LLLIIIIL:I

.field public final LLLIIIL:LX/02zH;

.field public LLLIIL:Z

.field public LLLIILIL:I

.field public LLLIL:Z

.field public LLLILZ:I

.field public LLLILZJ:Z

.field public LLLILZLLLI:Z

.field public LLLIZZ:I

.field public LLLJ:I

.field public final LLLJIL:LX/02zH;

.field public final LLLJL:LX/02zH;

.field public LLLL:J

.field public LLLLII:Z

.field public LLLLIIIILLL:LX/1RNF;

.field public LLLLIIL:LX/1BK8;

.field public LLLLIILL:Ljava/lang/String;

.field public LLLLIILLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-boolean v0, LX/0OpV;->LIZIZ:Z

    sput-boolean v0, LX/0RFi;->LLLLIL:Z

    new-instance v0, LX/0RFj;

    invoke-direct {v0}, LX/0RFj;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0RFi;->LLLLILI:LX/02zH;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    const/4 v4, 0x0

    invoke-direct {p0, p1, p2, v4}, LX/0Axs;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/0RFm;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/0RFn;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0D0I;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v3, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;->getCreativeLifecycleOwner(Landroid/app/Activity;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "found shoot lifecycle "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v3, :cond_4

    new-instance v0, LX/0b9G;

    invoke-direct {v0, p0, v3}, LX/0b9G;-><init>(LX/0RFi;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_1
    iput-boolean v2, p0, LX/0RFi;->LLJJL:Z

    iput-boolean v2, p0, LX/0RFi;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v3, -0x1

    iput v3, p0, LX/0RFi;->LLJLILLLLZIIL:I

    invoke-static {}, LX/0RFv;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/0RFi;->LLJLLL:Z

    sget-object v1, LX/0RFx;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPlayerReleaseConfig;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPlayerReleaseConfig;->enablePlayerReleaseCount:Z

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, LX/0RFi;->LLJZ:Z

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPlayerReleaseConfig;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPlayerReleaseConfig;->releaseCount:I

    :goto_3
    iput v0, p0, LX/0RFi;->LLJZIJLIL:I

    new-instance v0, LX/0RG6;

    invoke-direct {v0, p0}, LX/0RG6;-><init>(LX/0RFi;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0RFi;->LLLF:LX/02zH;

    new-instance v0, LX/0PcH;

    invoke-direct {v0, p0}, LX/0PcH;-><init>(LX/0RFi;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0RFi;->LLLFFI:LX/02zH;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0RFi;->LLLII:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v3, p0, LX/0RFi;->LLLIIII:I

    new-instance v0, LX/0PcJ;

    invoke-direct {v0, p0}, LX/0PcJ;-><init>(LX/0RFi;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0RFi;->LLLIIIL:LX/02zH;

    iput-boolean v2, p0, LX/0RFi;->LLLIL:Z

    iput-boolean v2, p0, LX/0RFi;->LLLILZJ:Z

    new-instance v0, LX/0POA;

    invoke-direct {v0}, LX/0POA;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0RFi;->LLLJIL:LX/02zH;

    new-instance v0, LX/0RG9;

    invoke-direct {v0, p0}, LX/0RG9;-><init>(LX/0RFi;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0RFi;->LLLJL:LX/02zH;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-static {p0}, LX/0CQp;->LIZLLL(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJI(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/0RFu;

    invoke-direct {v0, p0, v1}, LX/0RFu;-><init>(LX/0RFi;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1
.end method

.method private final getMIsAttached()Z
    .locals 1

    invoke-virtual {p0}, LX/0RFi;->getDataProvider()LX/0RMz;

    move-result-object v0

    iget-boolean v0, v0, LX/0RMz;->LIZIZ:Z

    return v0
.end method

.method private final getMPlayVideoObserver()LX/0GQm;
    .locals 1

    invoke-virtual {p0}, LX/0RFi;->getDataProvider()LX/0RMz;

    move-result-object v0

    iget-object v0, v0, LX/0RMz;->LJI:LX/0GQm;

    return-object v0
.end method

.method private final getPlayStateHelper()LX/07NK;
    .locals 1

    iget-object v0, p0, LX/0RFi;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07NK;

    return-object v0
.end method

.method private final getPlayerInstanceInfo()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/0RFi;->getMPlayer()LX/03Pk;

    move-result-object v2

    const-string v0, "PlayerCore{"

    if-nez v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " player=null}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " player="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final setMIsAttached(Z)V
    .locals 1

    invoke-virtual {p0}, LX/0RFi;->getDataProvider()LX/0RMz;

    move-result-object v0

    iput-boolean p1, v0, LX/0RMz;->LIZIZ:Z

    return-void
.end method

.method private final setMPlayVideoObserver(LX/0GQm;)V
    .locals 1

    invoke-virtual {p0}, LX/0RFi;->getDataProvider()LX/0RMz;

    move-result-object v0

    iput-object p1, v0, LX/0RMz;->LJI:LX/0GQm;

    return-void
.end method


# virtual methods
.method public final LJIJ(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJ(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    new-instance v0, LX/1B7d;

    invoke-direct {v0, p0}, LX/1B7d;-><init>(LX/0RFi;)V

    new-instance v1, LX/1B7f;

    invoke-direct {v1, p1, v0}, LX/1B7f;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1B7d;)V

    const-string v0, "search-video"

    invoke-static {v0}, LX/0CCO;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/1B7g;

    invoke-direct {v0, v1}, LX/1B7g;-><init>(LX/1B7f;)V

    invoke-static {v0}, LX/0GQ0;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    invoke-virtual {v1}, LX/1B7f;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJIJJ()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/0RFi;->getDataProvider()LX/0RMz;

    move-result-object v0

    iget-object v0, v0, LX/0RMz;->LIZ:Landroid/view/View;

    return-object v0
.end method

.method public final LJIJJLI()V
    .locals 1

    iget-boolean v0, p0, LX/0RFi;->LLLILZLLLI:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0GSK;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0RFi;->getMPlayVideoHelper()LX/1OC4;

    move-result-object v0

    invoke-virtual {v0}, LX/1OC4;->LJFF()V

    :cond_1
    return-void
.end method

.method public final LJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RFi;->LLJJL:Z

    iput-boolean v0, p0, LX/0RFi;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v1, p0, LX/0RFi;->LLJJJJJIL:LX/0DoY;

    instance-of v0, v1, LX/0RWy;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0RWy;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0RWy;->LLJLIL:Ljava/util/TreeMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reset"

    invoke-virtual {v2, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v3, p0, LX/0RFi;->LLL:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, LX/0Axs;->setVisibility(I)V

    invoke-static {v0, v4, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0}, LX/0RFi;->getMPlayVideoHelper()LX/1OC4;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1OC4;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-boolean v0, p0, LX/0RFi;->LLJLLL:Z

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    iput v0, p0, LX/0RFi;->LLJLIL:I

    iput-boolean v4, p0, LX/0RFi;->LLJL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0RFi;->LLJLL:Ljava/lang/String;

    iput-boolean v4, p0, LX/0RFi;->LLJLLIL:Z

    :cond_1
    invoke-virtual {p0, p1}, LX/0RFi;->setMAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, LX/0RFi;->getDataProvider()LX/0RMz;

    move-result-object v0

    iget-object v0, v0, LX/0RMz;->LJIL:LX/0GX6;

    const-string v2, ""

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    const-string v0, "enter_from"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_fullscreen"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0RFi;->getDataProvider()LX/0RMz;

    move-result-object v0

    iget v0, v0, LX/0RMz;->LJJIFFI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "play_order"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bind aweme data, aid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", group id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", position: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0RFi;->getDataProvider()LX/0RMz;

    move-result-object v0

    iget v0, v0, LX/0RMz;->LJJIFFI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/0RFi;->getMPlayVideoHelper()LX/1OC4;

    move-result-object v0

    iput-object v5, v0, LX/1OC4;->LJII:Ljava/util/HashMap;

    invoke-static {}, LX/1LVH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0RFi;->getMPlayVideoHelper()LX/1OC4;

    move-result-object v1

    iget-object v0, p0, LX/0RFi;->LLLLIILL:Ljava/lang/String;

    if-nez v0, :cond_6

    iput-object v2, v1, LX/1OC4;->LJIIL:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, LX/0RFi;->getMPlayVideoHelper()LX/1OC4;

    move-result-object v2

    iget-object v1, p0, LX/0RFi;->LLLLIILLL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v1, v2, LX/1OC4;->LJIIJJI:Ljava/lang/String;

    :cond_4
    invoke-direct {p0}, LX/0RFi;->getPlayStateHelper()LX/07NK;

    move-result-object v0

    iput v4, v0, LX/07NK;->LIZ:I

    iget-boolean v0, p0, LX/0RFi;->LLLI:Z

    if-nez v0, :cond_5

    invoke-static {}, LX/0Gch;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v3, p0, LX/0RFi;->LLLFZ:LX/05KZ;

    :cond_5
    return-void

    :cond_6
    iput-object v0, v1, LX/1OC4;->LJIIL:Ljava/lang/String;

    goto :goto_0
.end method

.method public final LJJ()V
    .locals 4

    invoke-static {}, LX/0Gch;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0RFi;->LLLFZ:LX/05KZ;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, LX/0RFi;->getMPlayer()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03Pk;->LJIJJ()LX/03mU;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0RFi;->LLLFZ:LX/05KZ;

    invoke-interface {v1, v0}, LX/03mU;->LJIIIZ(LX/05KZ;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "setSubInfoListener\uff1a"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0RFi;->getMPlayer()LX/03Pk;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/03Pk;->LJIJJ()LX/03mU;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", awemeId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", data:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    invoke-virtual {p0}, LX/0RFi;->getMPlayer()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03Pk;->LJIJJ()LX/03mU;

    :cond_4
    return-void

    :cond_5
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJJI(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/search/common/ui/component/SearchPlayerCore$initLifeCycleObserver$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/search/common/ui/component/SearchPlayerCore$initLifeCycleObserver$1;-><init>(LX/0RFi;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    iget-boolean v0, p0, LX/0RFi;->LLJLLL:Z

    if-eqz v0, :cond_2

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/ss/android/ugc/aweme/search/common/ui/component/SearchPlayerCore$initLifeCycleObserver$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/search/common/ui/component/SearchPlayerCore$initLifeCycleObserver$2;-><init>(LX/0RFi;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    return-void
.end method

.method public final LJJIFFI(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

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

.method public final LJJII()V
    .locals 3

    invoke-virtual {p0}, LX/0RFi;->getMPlayer()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0RFi;->LLJJJJJIL:LX/0DoY;

    instance-of v0, v1, LX/0RWy;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0RWy;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0RWy;->LJJIFFI()V

    :cond_0
    iget-object v1, p0, LX/0RFi;->LLJJJJJIL:LX/0DoY;

    instance-of v0, v1, LX/0RWy;

    if-eqz v0, :cond_1

    check-cast v1, LX/0RWy;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0RWy;->LJIJ()V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "releasePlayerIfNecessary. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LX/0RFi;->getPlayerInstanceInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, LX/0GST;->LIZ:LX/0GSQ;

    invoke-virtual {p0}, LX/0RFi;->getMPlayer()LX/03Pk;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03Pk;->LJJLJ()V

    :try_start_0
    invoke-interface {v0}, LX/03Pk;->release()V

    invoke-static {v0}, LX/0RlR;->LIZ(LX/03Pk;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    invoke-virtual {p0}, LX/0RFi;->getMPlayVideoHelper()LX/1OC4;

    move-result-object v0

    invoke-virtual {v0}, LX/1OC4;->LIZJ()V

    invoke-virtual {p0}, LX/0RFi;->getMPlayVideoHelper()LX/1OC4;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/1OC4;->LJIIIZ:Ljava/lang/Boolean;

    sget-object v0, LX/0GUD;->LIZ:Ljava/util/Map;

    invoke-virtual {p0}, LX/0RFi;->getMPlayer()LX/03Pk;

    move-result-object v0

    invoke-static {v0}, LX/0GUD;->LIZLLL(LX/03Pk;)V

    invoke-virtual {p0, v2}, LX/0RFi;->setMPlayer(LX/03Pk;)V

    :cond_3
    return-void
.end method

.method public final LJJIII()V
    .locals 4

    invoke-virtual {p0}, LX/0RFi;->getDataProvider()LX/0RMz;

    move-result-object v0

    iget-object v0, v0, LX/0RMz;->LJIL:LX/0GX6;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0GX6;->LJJJJLI:Ljava/util/Map;

    if-eqz v3, :cond_0

    new-instance v2, LX/1BQi;

    invoke-direct {v2}, LX/1BQi;-><init>()V

    invoke-static {}, LX/0RE4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "1"

    :goto_0
    const-string v0, "autoplay_status"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "0"

    goto :goto_0
.end method

.method public final LJJIIJ(I)V
    .locals 1

    if-lez p1, :cond_1

    invoke-virtual {p0}, LX/0RFi;->getMPlayer()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03Pk;->LIZLLL(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0RFi;->getMPlayer()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pk;->LJJIIJ()V

    return-void
.end method

.method public final LJJIIZ(II)V
    .locals 5

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    iput p1, p0, LX/0RFi;->LLLIZZ:I

    iput p2, p0, LX/0RFi;->LLLJ:I

    iget-boolean v1, p0, LX/0RFi;->LLLIL:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    iget v3, p0, LX/0RFi;->LLLILZ:I

    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v2

    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v1

    if-lez v2, :cond_0

    if-lez v1, :cond_0

    int-to-float v4, v1

    int-to-float v1, v2

    div-float/2addr v4, v1

    if-nez v3, :cond_3

    const/4 v1, 0x0

    cmpg-float v1, v4, v1

    if-lez v1, :cond_0

    int-to-float v2, p2

    int-to-float v1, p1

    div-float/2addr v2, v1

    cmpl-float v1, v2, v4

    if-lez v1, :cond_1

    div-float/2addr v2, v4

    const/high16 v4, 0x3f800000    # 1.0f

    move v0, v2

    :goto_0
    div-int/lit8 v2, p1, 0x2

    div-int/lit8 v1, p2, 0x2

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v2, v2

    int-to-float v1, v1

    invoke-virtual {v3, v0, v4, v2, v1}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {p0, v3}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_0
    return-void

    :cond_1
    div-float/2addr v4, v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v2

    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v1

    if-lez v2, :cond_0

    if-lez v1, :cond_0

    int-to-float v4, v1

    int-to-float v1, v2

    div-float/2addr v4, v1

    int-to-float v2, p2

    int-to-float v1, p1

    div-float/2addr v2, v1

    div-float/2addr v4, v2

    div-int/lit8 v2, p1, 0x2

    div-int/lit8 v1, p2, 0x2

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v2, v2

    int-to-float v1, v1

    invoke-virtual {v3, v0, v4, v2, v1}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {p0, v3}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    return-void

    :cond_3
    int-to-float v2, p2

    int-to-float v1, p1

    div-float/2addr v2, v1

    cmpl-float v1, v2, v4

    div-float/2addr v4, v2

    if-gtz v1, :cond_4

    move v0, v4

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_4
    div-int/lit8 v2, p1, 0x2

    div-int/lit8 v1, p2, 0x2

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v2, v2

    int-to-float v1, v1

    invoke-virtual {v3, v0, v4, v2, v1}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {p0, v3}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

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
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pauseMedia:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/1aRs;->LIZ()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0RFi;->LLLIIIIL:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iput v7, p0, LX/0RFi;->LLLIIIIL:I

    :cond_0
    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0RFm;->LIZ()Z

    move-result v0

    const/4 v4, 0x1

    const-string v3, ", aid:"

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0RFi;->getMPlayer()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0RFi;->getMPlayVideoHelper()LX/1OC4;

    move-result-object v0

    iget v0, v0, LX/1OC4;->LJFF:I

    if-ne v0, v4, :cond_7

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ignore to pause, because player = null or in pause action. player=null:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0RFi;->getMPlayer()LX/03Pk;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    :goto_1
    iget-boolean v0, p0, LX/0RFi;->LLLIIL:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0RFi;->getMPlayer()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/03Pk;->LJJIIJZLJL()V

    :cond_5
    iget-object v0, p0, LX/0RFi;->LLJJJJLIIL:LX/035c;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/035c;->LLJLIL()V

    :cond_6
    return-void

    :cond_7
    iget-boolean v0, p0, LX/0RFi;->LLJLLL:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/0RFi;->getMPlayer()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v5

    long-to-int v1, v5

    :goto_2
    iget-boolean v0, p0, LX/0RFi;->LLJL:Z

    if-eqz v0, :cond_c

    iput v7, p0, LX/0RFi;->LLJLIL:I

    iput-boolean v7, p0, LX/0RFi;->LLJL:Z

    :cond_8
    :goto_3
    iget v0, p0, LX/0RFi;->LLJLIL:I

    iput v0, p0, LX/0RFi;->LLJLILLLLZIIL:I

    :cond_9
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "search_video_card"

    invoke-interface {v1, v0, v7}, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;->LJI(Ljava/lang/String;Z)V

    :cond_a
    iget-object v1, p0, LX/0RFi;->LLL:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {p0}, LX/0RFi;->getMPlayer()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LX/0RFi;->getMPlayer()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/03Pe;->LJJI()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LX/0RFi;->getMPlayer()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/03Pe;->LJJI()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pauseVideo early exit "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0RFi;->LLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_1

    :cond_b
    move-object v0, v2

    goto :goto_4

    :cond_c
    iget v0, p0, LX/0RFi;->LLJLIL:I

    if-le v1, v0, :cond_8

    iput v1, p0, LX/0RFi;->LLJLIL:I

    goto :goto_3

    :cond_d
    const/4 v1, 0x0

    goto :goto_2

    :cond_e
    invoke-static {}, LX/03Sr;->LIZ()LX/03So;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/03Sr;->LIZJ(LX/03So;)V

    sput-boolean v4, LX/03Sr;->LIZJ:Z

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pauseVideo, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LX/0RFi;->getPlayerInstanceInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/0RFi;->getMPlayer()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-ne v0, v4, :cond_13

    iget-object v0, p0, LX/0RFi;->LLJJJJJIL:LX/0DoY;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0DoY;->LLJLIL()V

    :cond_11
    iget-object v0, p0, LX/0RFi;->LLLLIIL:LX/1BK8;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/1B1y;->zp()LX/1RNZ;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/1RNZ;->LLZZZZ()V

    :cond_12
    iget-object v0, p0, LX/0RFi;->LLLLIIIILLL:LX/1RNF;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/1RNF;->zp()LX/1RNZ;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/1RNZ;->LLZZZZ()V

    :cond_13
    const/4 v2, 0x2

    iput v2, p0, LX/0RFi;->LLLIIIIL:I

    invoke-virtual {p0}, LX/0RFi;->getMPlayVideoHelper()LX/1OC4;

    move-result-object v0

    invoke-virtual {v0}, LX/1OC4;->LJI()V

    invoke-virtual {p0}, LX/0RFi;->getDataProvider()LX/0RMz;

    move-result-object v0

    iget-object v1, v0, LX/0RMz;->LJJIL:LX/0RVo;

    if-eqz v1, :cond_14

    iget v0, v1, LX/0RVo;->LJIIJJI:I

    if-ne v0, v4, :cond_14

    iput v2, v1, LX/0RVo;->LJIIJJI:I

    :cond_14
    sget-object v0, LX/0RmM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_15

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v0

    invoke-interface {v0}, LX/05se;->LIZ()V

    :cond_15
    sget-object v0, LX/0Yu6;->LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/config/Config;

    if-nez v0, :cond_17

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/config/Config;

    sget-object v1, LX/0Yu6;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/config/Config;

    const-string v0, "search_player_preload_and_prepare_opt"

    invoke-virtual {v3, v2, v1, v0, v4}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/config/Config;

    if-nez v0, :cond_16

    move-object v0, v1

    :cond_16
    sput-object v0, LX/0Yu6;->LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/config/Config;

    :cond_17
    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/config/Config;->enablePreCreate:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0RFi;->getMPlayer()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03Pk;->LJJIIJZLJL()V

    goto/16 :goto_1

    :cond_18
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final LLJLILLLLZIIL()V
    .locals 2

    invoke-virtual {p0}, LX/0RFi;->getDataProvider()LX/0RMz;

    move-result-object v0

    iget-boolean v0, v0, LX/0RMz;->LJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0RFi;->getDataProvider()LX/0RMz;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0RMz;->LJ:Z

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0RFi;->LLJLIL()V

    iget-object v0, p0, LX/0RFi;->LLJJJJLIIL:LX/035c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/035c;->LLJLILLLLZIIL()V

    :cond_1
    return-void
.end method

.method public final LLJZIJLIL()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "stopMedia:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0RFi;->getMPlayer()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0RFi;->getMPlayer()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->LJJI()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0RFi;->LLL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0RFi;->getMPlayer()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->LJJI()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0RFi;->LLJJJJLIIL:LX/035c;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/035c;->LLJZIJLIL()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/0RFi;->getMPlayVideoHelper()LX/1OC4;

    move-result-object v1

    const/4 v0, 0x1

    iput v0, v1, LX/1OC4;->LJFF:I

    iget-object v0, v1, LX/1OC4;->LJI:LX/03Pk;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03Pk;->LJJLI()V

    :cond_4
    invoke-virtual {p0}, LX/0RFi;->getMPlayer()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0RFi;->LLJJJJJIL:LX/0DoY;

    instance-of v0, v3, LX/0RWy;

    if-eqz v0, :cond_1

    check-cast v3, LX/0RWy;

    if-eqz v3, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, LX/0RWy;->LLJLIL:Ljava/util/TreeMap;

    const-string v0, "stop"

    invoke-virtual {v1, v2, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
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

.method public final P4()Ljava/lang/Boolean;
    .locals 3

    invoke-static {}, LX/1aRs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0RFi;->isPlaying()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0RFi;->getMPlayVideoHelper()LX/1OC4;

    move-result-object v0

    iget-object v0, v0, LX/1OC4;->LJI:LX/03Pk;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, LX/0RFi;->getMPlayVideoHelper()LX/1OC4;

    move-result-object v0

    iget v1, v0, LX/1OC4;->LJFF:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Q0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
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
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "releaseMedia:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/0RFi;->onDestroy()V

    iget-object v0, p0, LX/0RFi;->LLJJJJLIIL:LX/035c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/035c;->Vj()V

    :cond_0
    iget-object v0, p0, LX/0RFi;->LLJJJJJIL:LX/0DoY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0DoY;->Vj()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e5()V
    .locals 11

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "search_player_duplicate_play_opt"

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v0, v4, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0RFi;->LLLIIIIL:I

    if-ne v0, v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v0, LX/0Rji;->LIZ:LX/0mnw;

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/0mnw;->LIZIZ:LX/0Rjl;

    :goto_0
    sget-object v0, LX/0Rjl;->CALL_RESULT_PERFORM_PLAY:LX/0Rjl;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Rji;->LIZ:LX/0mnw;

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/0mnw;->LIZIZ:LX/0Rjl;

    :goto_1
    sget-object v0, LX/0Rjl;->LAZY_CALCULATE:LX/0Rjl;

    if-ne v1, v0, :cond_3

    :cond_1
    sget-object v1, LX/0Rji;->LIZ:LX/0mnw;

    if-eqz v1, :cond_2

    sget-object v0, LX/0Rjl;->PLAYER_GET_CALLED:LX/0Rjl;

    iput-object v0, v1, LX/0mnw;->LIZIZ:LX/0Rjl;

    :cond_2
    sget-object v0, LX/0Rji;->LIZ:LX/0mnw;

    if-eqz v0, :cond_3

    iput-object v5, v0, LX/0mnw;->LIZLLL:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0}, LX/0RFi;->getDataProvider()LX/0RMz;

    move-result-object v0

    iget-object v6, v0, LX/0RMz;->LJJIJLIJ:Ljava/lang/Long;

    invoke-virtual {p0}, LX/0RFi;->getDataProvider()LX/0RMz;

    move-result-object v0

    iget-object v5, v0, LX/0RMz;->LJJIL:LX/0RVo;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, LX/0RVo;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    new-instance v5, LX/0RVo;

    invoke-direct {v5}, LX/0RVo;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0RVo;->LIZJ:J

    const-string v0, "unknown"

    iput-object v0, v5, LX/0RVo;->LJIIJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "playMedia, metrics is null or end. old:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0RFi;->getDataProvider()LX/0RMz;

    move-result-object v0

    iget-object v0, v0, LX/0RMz;->LJJIL:LX/0RVo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", new:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/0RFi;->getDataProvider()LX/0RMz;

    move-result-object v0

    iput-object v5, v0, LX/0RMz;->LJJIL:LX/0RVo;

    :cond_5
    if-eqz v6, :cond_6

    sget-boolean v0, LX/0Gj0;->LIZJ:Z

    if-nez v0, :cond_6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v5, LX/0RVo;->LIZ:J

    sget-wide v0, LX/0Gj0;->LJIIJ:J

    iput-wide v0, v5, LX/0RVo;->LIZIZ:J

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0RVo;->LIZLLL:J

    iget-boolean v0, p0, LX/0RFi;->LLJLLL:Z

    const/4 v6, -0x1

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIIZZ(Landroid/content/Context;)LX/04Z2;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v5

    if-eqz v5, :cond_f

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0D0I;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIJ(LX/04J8;Landroid/app/Activity;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    sget-object v1, LX/0GUD;->LIZ:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-boolean v1, v0, LX/09hi;->LLLI:Z

    iget-object v0, p0, LX/0RFi;->LLJLL:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_8

    :cond_7
    iput v3, p0, LX/0RFi;->LLJLIL:I

    if-eqz v1, :cond_8

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v1

    new-instance v0, LX/1AXZ;

    invoke-direct {v0, v3}, LX/1AXZ;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/09FZ;->LIZ(LX/09c9;)V

    :cond_8
    iget-object v0, p0, LX/0RFi;->LLJLL:Ljava/lang/String;

    if-nez v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    :cond_9
    sput-object v0, LX/0GUD;->LIZIZ:Ljava/lang/String;

    :cond_a
    iput-boolean v3, p0, LX/0RFi;->LLJL:Z

    :cond_b
    invoke-static {}, LX/03Sr;->LIZ()LX/03So;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/03Sr;->LIZJ(LX/03So;)V

    sput-boolean v4, LX/03Sr;->LIZJ:Z

    :cond_c
    invoke-direct {p0}, LX/0RFi;->getMIsAttached()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-direct {p0}, LX/0RFi;->getPlayerInstanceInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " playVideo: is detached, don\'t play"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_d
    move-object v0, v2

    goto :goto_4

    :cond_e
    const/4 v0, -0x1

    goto/16 :goto_3

    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_12

    :cond_10
    :goto_5
    move-object v5, v2

    goto/16 :goto_2

    :cond_11
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_10

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_5

    :cond_12
    invoke-static {p0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_6
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_15

    goto :goto_5

    :cond_13
    move-object v1, v2

    goto :goto_6

    :cond_14
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_10

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_5

    :goto_7
    if-eqz v5, :cond_10

    :cond_15
    instance-of v0, v5, LX/04J8;

    if-eqz v0, :cond_16

    check-cast v5, LX/04J8;

    goto/16 :goto_2

    :cond_16
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    goto :goto_7

    :cond_17
    move-object v1, v2

    goto/16 :goto_1

    :cond_18
    move-object v1, v2

    goto/16 :goto_0

    :cond_19
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1c

    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSearchFeedType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string v0, "search_horizontal_tab_lynx"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSearchFeedType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    :goto_9
    const-string v0, "search_separate_tab_lynx"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSearchFeedType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    :goto_a
    const-string v0, "SearchHotSpot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1a
    sget-object v0, LX/1F61;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_5a

    invoke-static {p0}, LX/0CQp;->LIZLLL(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1b

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIIIZ()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1b

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJ(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_5a

    :cond_1b
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    if-eqz v1, :cond_5a

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-ne v0, v4, :cond_5a

    :cond_1c
    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/08SL;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-direct {p0}, LX/0RFi;->getPlayerInstanceInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " playVideo: has mask layer, don\'t play"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_1d
    move-object v1, v2

    goto :goto_a

    :cond_1e
    move-object v1, v2

    goto :goto_9

    :cond_1f
    move-object v1, v2

    goto/16 :goto_8

    :cond_20
    invoke-virtual {p0}, LX/0RFi;->getDataProvider()LX/0RMz;

    move-result-object v0

    iget-object v0, v0, LX/0RMz;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/0CCO;->LJIJJLI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, LX/1B0o;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, LX/0RE4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-virtual {p0}, LX/0RFi;->LJJIII()V

    :cond_21
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "playVideo, aid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", current progress: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0RFi;->LLJLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0RFi;->LLJJJJJIL:LX/0DoY;

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/0DoY;->e5()V

    :cond_22
    invoke-virtual {p0}, LX/0RFi;->getDataProvider()LX/0RMz;

    move-result-object v0

    invoke-virtual {v0}, LX/0RMz;->LJFF()LX/0GT7;

    move-result-object v1

    const/4 v7, 0x3

    const/4 v8, 0x4

    if-eqz v1, :cond_57

    iget-object v0, v1, LX/0GT7;->LIZJ:LX/0GTk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, LX/0GT7;->LIZIZ:I

    if-ne v0, v7, :cond_23

    iput v8, v1, LX/0GT7;->LIZIZ:I

    :cond_23
    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v0

    iget-boolean v0, v0, LX/09Nb;->LIZLLL:Z

    if-eqz v0, :cond_24

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v0

    iput-boolean v3, v0, LX/09Nb;->LIZLLL:Z

    :cond_24
    :goto_c
    iput v4, p0, LX/0RFi;->LLLIIIIL:I

    invoke-static {}, LX/0RlW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {p0}, LX/0RFi;->getMPlayVideoHelper()LX/1OC4;

    move-result-object v1

    invoke-virtual {p0}, LX/0RFi;->getDataProvider()LX/0RMz;

    move-result-object v0

    iget v0, v0, LX/0RMz;->LJJIFFI:I

    if-nez v0, :cond_56

    const/4 v0, 0x1

    :goto_d
    iput-boolean v0, v1, LX/1OC4;->LJIILIIL:Z

    :cond_25
    invoke-static {}, LX/0RFm;->LIZ()Z

    move-result v0

    const-string v5, "search_video_card"

    if-eqz v0, :cond_3b

    invoke-virtual {p0}, LX/0RFi;->getDataProvider()LX/0RMz;

    move-result-object v0

    invoke-static {v0}, LX/0RMz;->LIZJ(LX/0RMz;)V

    invoke-virtual {p0}, LX/0RFi;->LJIJJLI()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1, v5, v3}, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;->LJI(Ljava/lang/String;Z)V

    :cond_26
    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v4, :cond_36

    :goto_e
    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v0

    iget-boolean v0, v0, LX/09Nb;->LJI:Z

    if-eqz v0, :cond_29

    iget-object v1, p0, LX/0RFi;->LLLLIIL:LX/1BK8;

    if-eqz v1, :cond_28

    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_27
    invoke-interface {v1, v2}, LX/1RNX;->LJIIL(Ljava/lang/String;)V

    :cond_28
    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v0

    iput-boolean v3, v0, LX/09Nb;->LJI:Z

    iput-boolean v3, p0, LX/0RFi;->LLLLII:Z

    :cond_29
    iget-boolean v0, p0, LX/0RFi;->LLLLII:Z

    if-eqz v0, :cond_34

    invoke-virtual {p0}, LX/0RFi;->getMPlayVideoHelper()LX/1OC4;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1OC4;->LJIIL(I)V

    iput-boolean v3, p0, LX/0RFi;->LLLLII:Z

    :cond_2a
    :goto_f
    invoke-virtual {p0}, LX/0RFi;->LJIJJLI()V

    invoke-direct {p0}, LX/0RFi;->getMPlayVideoObserver()LX/0GQm;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-direct {p0}, LX/0RFi;->getMPlayVideoObserver()LX/0GQm;

    move-result-object v1

    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0GQm;->LLJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_2b
    iget-object v0, p0, LX/0RFi;->LLJJJJLIIL:LX/035c;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/035c;->e5()V

    :cond_2c
    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v4, :cond_33

    :goto_10
    iget-object v0, p0, LX/0RFi;->LLLLIIL:LX/1BK8;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, LX/1B1y;->zp()LX/1RNZ;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0}, LX/1RNZ;->Ll1()V

    :cond_2d
    invoke-virtual {p0}, LX/0RFi;->getDataProvider()LX/0RMz;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0RMz;->LJJIZ:J

    invoke-virtual {p0}, LX/0RFi;->getDataProvider()LX/0RMz;

    move-result-object v0

    iget-object v2, v0, LX/0RMz;->LJJIL:LX/0RVo;

    if-eqz v2, :cond_2e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0RVo;->LJ:J

    :cond_2e
    invoke-static {}, LX/0RFm;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2f

    invoke-virtual {p0}, LX/0RFi;->LJJ()V

    :cond_2f
    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v2

    new-instance v1, LX/0Gn7;

    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_31

    :cond_30
    const-string v0, ""

    :cond_31
    invoke-direct {v1, v0}, LX/0Gn7;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    invoke-static {}, LX/0Rld;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v2, p0, LX/0RFi;->LLJJJJJIL:LX/0DoY;

    instance-of v0, v2, LX/0RWy;

    if-eqz v0, :cond_32

    check-cast v2, LX/0RWy;

    if-eqz v2, :cond_32

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    iput-object v0, v2, LX/0RWy;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Exception;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0RWy;->LLJL:J

    :cond_32
    return-void

    :cond_33
    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/09De;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v4, :cond_2d

    goto :goto_10

    :cond_34
    iget-boolean v0, p0, LX/0RFi;->LLJLLIL:Z

    if-eqz v0, :cond_35

    invoke-virtual {p0}, LX/0RFi;->getMPlayVideoHelper()LX/1OC4;

    move-result-object v1

    iget v0, p0, LX/0RFi;->LLJLIL:I

    invoke-virtual {v1, v0}, LX/1OC4;->LJII(I)V

    goto/16 :goto_f

    :cond_35
    invoke-virtual {p0}, LX/0RFi;->getMPlayVideoHelper()LX/1OC4;

    move-result-object v0

    invoke-virtual {v0}, LX/1OC4;->LJIIIIZZ()V

    goto/16 :goto_f

    :cond_36
    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/09De;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v4, :cond_37

    goto/16 :goto_e

    :cond_37
    invoke-virtual {p0}, LX/0RFi;->getDataProvider()LX/0RMz;

    move-result-object v0

    invoke-virtual {v0}, LX/0RMz;->LJFF()LX/0GT7;

    move-result-object v2

    if-eqz v2, :cond_38

    iget v0, v2, LX/0GT7;->LJI:I

    if-lez v0, :cond_38

    iget-boolean v0, v2, LX/0GT7;->LJII:Z

    if-nez v0, :cond_38

    invoke-virtual {p0}, LX/0RFi;->getMPlayVideoHelper()LX/1OC4;

    move-result-object v1

    iget v0, v2, LX/0GT7;->LJI:I

    invoke-virtual {v1, v0}, LX/1OC4;->LJII(I)V

    iput v6, v2, LX/0GT7;->LJI:I

    goto/16 :goto_f

    :cond_38
    iget-boolean v0, p0, LX/0RFi;->LLJLLIL:Z

    if-eqz v0, :cond_3a

    if-eqz v2, :cond_39

    iget-boolean v0, v2, LX/0GT7;->LJII:Z

    if-ne v0, v4, :cond_39

    invoke-virtual {p0}, LX/0RFi;->getMPlayVideoHelper()LX/1OC4;

    move-result-object v1

    iget v0, v2, LX/0GT7;->LJI:I

    invoke-virtual {v1, v0}, LX/1OC4;->LJII(I)V

    :goto_11
    iput-boolean v3, v2, LX/0GT7;->LJII:Z

    goto/16 :goto_f

    :cond_39
    invoke-virtual {p0}, LX/0RFi;->getMPlayVideoHelper()LX/1OC4;

    move-result-object v1

    iget v0, p0, LX/0RFi;->LLJLIL:I

    invoke-virtual {v1, v0}, LX/1OC4;->LJII(I)V

    goto :goto_12

    :cond_3a
    invoke-virtual {p0}, LX/0RFi;->getMPlayVideoHelper()LX/1OC4;

    move-result-object v0

    invoke-virtual {v0}, LX/1OC4;->LJIIIIZZ()V

    :goto_12
    if-eqz v2, :cond_2a

    goto :goto_11

    :cond_3b
    invoke-virtual {p0}, LX/0RFi;->getDataProvider()LX/0RMz;

    move-result-object v0

    iget-object v0, v0, LX/0RMz;->LJIILIIL:LX/03Pk;

    if-eqz v0, :cond_3e

    invoke-virtual {p0}, LX/0RFi;->getDataProvider()LX/0RMz;

    move-result-object v0

    invoke-virtual {v0}, LX/0RMz;->LJFF()LX/0GT7;

    move-result-object v0

    if-eqz v0, :cond_3e

    iget-object v0, v0, LX/0GT7;->LJFF:LX/03Pk;

    if-eqz v0, :cond_3e

    invoke-virtual {p0}, LX/0RFi;->getDataProvider()LX/0RMz;

    move-result-object v0

    iget-object v1, v0, LX/0RMz;->LJIILIIL:LX/03Pk;

    invoke-virtual {p0}, LX/0RFi;->getDataProvider()LX/0RMz;

    move-result-object v0

    invoke-virtual {v0}, LX/0RMz;->LJFF()LX/0GT7;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget-object v0, v0, LX/0GT7;->LJFF:LX/03Pk;

    :goto_13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-virtual {p0}, LX/0RFi;->LLJLIL()V

    sget-object v1, LX/0GST;->LIZ:LX/0GSQ;

    invoke-virtual {p0}, LX/0RFi;->getMPlayer()LX/03Pk;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_3d

    invoke-interface {v0}, LX/03Pk;->LJJLJ()V

    goto :goto_14

    :cond_3c
    move-object v0, v2

    goto :goto_13

    :goto_14
    :try_start_0
    invoke-interface {v0}, LX/03Pk;->release()V

    invoke-static {v0}, LX/0RlR;->LIZ(LX/03Pk;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3d
    invoke-virtual {p0}, LX/0RFi;->getMPlayVideoHelper()LX/1OC4;

    move-result-object v0

    invoke-virtual {v0}, LX/1OC4;->LIZJ()V

    invoke-virtual {p0, v2}, LX/0RFi;->setMPlayer(LX/03Pk;)V

    :cond_3e
    invoke-virtual {p0}, LX/0RFi;->getDataProvider()LX/0RMz;

    move-result-object v0

    invoke-static {v0}, LX/0RMz;->LIZJ(LX/0RMz;)V

    invoke-virtual {p0}, LX/0RFi;->LJIJJLI()V

    iget-boolean v0, p0, LX/0RFi;->LLJLLL:Z

    if-eqz v0, :cond_45

    invoke-virtual {p0}, LX/0RFi;->getMPlayVideoHelper()LX/1OC4;

    move-result-object v0

    iget v1, v0, LX/1OC4;->LJFF:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3f

    if-nez v1, :cond_40

    :cond_3f
    :try_start_1
    sget-object v1, LX/0GUD;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0RFi;->LLJLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_40
    sget-object v0, LX/0GUD;->LIZ:Ljava/util/Map;

    invoke-virtual {p0}, LX/0RFi;->getMPlayer()LX/03Pk;

    move-result-object v0

    invoke-static {v0}, LX/0GUD;->LIZ(LX/03Pk;)V

    iget-boolean v0, p0, LX/0RFi;->LLJZ:Z

    if-eqz v0, :cond_44

    invoke-virtual {p0}, LX/0RFi;->getMPlayer()LX/03Pk;

    move-result-object v10

    iget v9, p0, LX/0RFi;->LLJZIJLIL:I

    :try_start_2
    sget-object v1, LX/0GUD;->LIZJ:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-lt v0, v8, :cond_43

    invoke-static {v10, v1}, LX/03SI;->LJJLIIIJILLIZJL(Ljava/lang/Object;Ljava/lang/Iterable;)I

    move-result v0

    if-ne v0, v7, :cond_43

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :cond_41
    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Pk;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    if-ge v7, v9, :cond_41

    invoke-interface {v1}, LX/03Pk;->release()V

    invoke-static {v1}, LX/0RlR;->LIZ(LX/03Pk;)V

    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_42
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "released player done, current generated players\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0GUD;->LIZJ:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_43
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_44
    invoke-virtual {p0}, LX/0RFi;->getMPlayer()LX/03Pk;

    move-result-object v0

    invoke-static {v0}, LX/0GUD;->LIZJ(LX/03Pk;)V

    goto :goto_16

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    :goto_16
    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v0

    iget-boolean v0, v0, LX/09Nb;->LJI:Z

    if-eqz v0, :cond_47

    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v4, :cond_4b

    :goto_17
    iget-object v1, p0, LX/0RFi;->LLLLIIL:LX/1BK8;

    if-eqz v1, :cond_46

    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_18
    invoke-interface {v1, v0}, LX/1RNX;->LJIIL(Ljava/lang/String;)V

    :cond_46
    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v0

    iput-boolean v3, v0, LX/09Nb;->LJI:Z

    iput-boolean v3, p0, LX/0RFi;->LLLLII:Z

    :cond_47
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v1, v5, v3}, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;->LJI(Ljava/lang/String;Z)V

    :cond_48
    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v4, :cond_49

    :goto_19
    iget-boolean v0, p0, LX/0RFi;->LLLLII:Z

    if-eqz v0, :cond_4c

    invoke-virtual {p0}, LX/0RFi;->getMPlayVideoHelper()LX/1OC4;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1OC4;->LJIIL(I)V

    iput-boolean v3, p0, LX/0RFi;->LLLLII:Z

    goto/16 :goto_f

    :cond_49
    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-static {v0}, LX/09De;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v4, :cond_4e

    goto :goto_19

    :cond_4a
    move-object v0, v2

    goto :goto_18

    :cond_4b
    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-static {v0}, LX/09De;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v4, :cond_47

    goto :goto_17

    :cond_4c
    iget-boolean v0, p0, LX/0RFi;->LLJLLL:Z

    if-eqz v0, :cond_4d

    iget-boolean v0, p0, LX/0RFi;->LLJLLIL:Z

    if-eqz v0, :cond_4d

    invoke-virtual {p0}, LX/0RFi;->getMPlayVideoHelper()LX/1OC4;

    move-result-object v1

    iget v0, p0, LX/0RFi;->LLJLIL:I

    invoke-virtual {v1, v0}, LX/1OC4;->LJII(I)V

    goto/16 :goto_f

    :cond_4d
    invoke-virtual {p0}, LX/0RFi;->getMPlayVideoHelper()LX/1OC4;

    move-result-object v0

    invoke-virtual {v0}, LX/1OC4;->LJIIIIZZ()V

    goto/16 :goto_f

    :cond_4e
    invoke-virtual {p0}, LX/0RFi;->getDataProvider()LX/0RMz;

    move-result-object v0

    invoke-virtual {v0}, LX/0RMz;->LJFF()LX/0GT7;

    move-result-object v5

    if-eqz v5, :cond_52

    iget v0, v5, LX/0GT7;->LJI:I

    if-lez v0, :cond_52

    iget-boolean v0, v5, LX/0GT7;->LJII:Z

    if-nez v0, :cond_52

    invoke-virtual {p0}, LX/0RFi;->getMPlayVideoHelper()LX/1OC4;

    move-result-object v1

    iget v0, v5, LX/0GT7;->LJI:I

    invoke-virtual {v1, v0}, LX/1OC4;->LJII(I)V

    iput v6, v5, LX/0GT7;->LJI:I

    :cond_4f
    :goto_1a
    iget-boolean v0, p0, LX/0RFi;->LLLIIL:Z

    if-eqz v0, :cond_50

    iget v0, p0, LX/0RFi;->LLLIILIL:I

    invoke-virtual {p0, v0}, LX/0RFi;->LJJIIJ(I)V

    :cond_50
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "playVideoInternal:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Axs;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_f

    :cond_52
    iget-boolean v0, p0, LX/0RFi;->LLJLLL:Z

    if-eqz v0, :cond_54

    iget-boolean v0, p0, LX/0RFi;->LLJLLIL:Z

    if-eqz v0, :cond_54

    if-eqz v5, :cond_53

    iget-boolean v0, v5, LX/0GT7;->LJII:Z

    if-ne v0, v4, :cond_53

    invoke-virtual {p0}, LX/0RFi;->getMPlayVideoHelper()LX/1OC4;

    move-result-object v1

    iget v0, v5, LX/0GT7;->LJI:I

    invoke-virtual {v1, v0}, LX/1OC4;->LJII(I)V

    :goto_1b
    iput-boolean v3, v5, LX/0GT7;->LJII:Z

    goto :goto_1a

    :cond_53
    invoke-virtual {p0}, LX/0RFi;->getMPlayVideoHelper()LX/1OC4;

    move-result-object v1

    iget v0, p0, LX/0RFi;->LLJLIL:I

    invoke-virtual {v1, v0}, LX/1OC4;->LJII(I)V

    goto :goto_1c

    :cond_54
    sget-object v0, LX/0Ro5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_55

    invoke-virtual {p0}, LX/0RFi;->P4()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_55

    iget v0, p0, LX/0RFi;->LLJLIL:I

    if-lez v0, :cond_55

    invoke-virtual {p0}, LX/0RFi;->getMPlayVideoHelper()LX/1OC4;

    move-result-object v1

    iget v0, p0, LX/0RFi;->LLJLIL:I

    invoke-virtual {v1, v0}, LX/1OC4;->LJII(I)V

    :goto_1c
    if-eqz v5, :cond_4f

    goto :goto_1b

    :cond_55
    invoke-virtual {p0}, LX/0RFi;->getMPlayVideoHelper()LX/1OC4;

    move-result-object v0

    invoke-virtual {v0}, LX/1OC4;->LJIIIIZZ()V

    goto :goto_1c

    :cond_56
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_57
    invoke-direct {p0}, LX/0RFi;->getPlayStateHelper()LX/07NK;

    move-result-object v0

    iput v8, v0, LX/07NK;->LIZ:I

    goto/16 :goto_c

    :cond_58
    move-object v0, v2

    goto/16 :goto_b

    :cond_59
    invoke-virtual {p0}, LX/0RFi;->LJJIII()V

    return-void

    :cond_5a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-direct {p0}, LX/0RFi;->getPlayerInstanceInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " playVideo: windowVisibility is GONE"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final getActionState()I
    .locals 1

    iget v0, p0, LX/0RFi;->LLLIIIIL:I

    return v0
.end method

.method public final getCurrentPosition()J
    .locals 2

    iget-wide v0, p0, LX/0RFi;->LLLL:J

    return-wide v0
.end method

.method public final getDataProvider()LX/0RMz;
    .locals 1

    iget-object v0, p0, LX/0RFi;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RMz;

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

.method public final getEnableProgressCallback()Z
    .locals 1

    iget-boolean v0, p0, LX/0RFi;->LLLIIL:Z

    return v0
.end method

.method public final getFillHeight()Z
    .locals 1

    iget-boolean v0, p0, LX/0RFi;->LLLIL:Z

    return v0
.end method

.method public final getFitType()I
    .locals 1

    iget v0, p0, LX/0RFi;->LLLILZ:I

    return v0
.end method

.method public final getGecVodSceneTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0RFi;->LLLLIILL:Ljava/lang/String;

    return-object v0
.end method

.method public final getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    invoke-virtual {p0}, LX/0RFi;->getDataProvider()LX/0RMz;

    move-result-object v0

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final getMPlayVideoHelper()LX/1OC4;
    .locals 1

    iget-object v0, p0, LX/0RFi;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OC4;

    return-object v0
.end method

.method public final getMPlayer()LX/03Pk;
    .locals 1

    invoke-virtual {p0}, LX/0RFi;->getDataProvider()LX/0RMz;

    move-result-object v0

    iget-object v0, v0, LX/0RMz;->LJIILIIL:LX/03Pk;

    return-object v0
.end method

.method public final getMPlayerViewListener()LX/035c;
    .locals 1

    iget-object v0, p0, LX/0RFi;->LLJJJJLIIL:LX/035c;

    return-object v0
.end method

.method public final getMVideoMobListener()LX/0DoY;
    .locals 1

    iget-object v0, p0, LX/0RFi;->LLJJJJJIL:LX/0DoY;

    return-object v0
.end method

.method public final getMVideoViewListener()Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;
    .locals 1

    iget-object v0, p0, LX/0RFi;->LLJJJJ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    return-object v0
.end method

.method public final getMute()Z
    .locals 1

    iget-boolean v0, p0, LX/0RFi;->LLLILZLLLI:Z

    return v0
.end method

.method public final getPlayTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0RFi;->LLLLIILLL:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlayerCurrentPosition()J
    .locals 2

    invoke-virtual {p0}, LX/0RFi;->getMPlayVideoHelper()LX/1OC4;

    move-result-object v0

    invoke-virtual {v0}, LX/1OC4;->LIZLLL()J

    move-result-wide v0

    return-wide v0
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

.method public final getRepeat()Z
    .locals 1

    iget-boolean v0, p0, LX/0RFi;->LLLILZJ:Z

    return v0
.end method

.method public final getSampleInterval()I
    .locals 1

    iget v0, p0, LX/0RFi;->LLLIILIL:I

    return v0
.end method

.method public final getSourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0RFi;->LLL:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getStackTraceString()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/08KH;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSurfaceHolder()LX/08Jg;
    .locals 1

    iget-object v0, p0, LX/0RFi;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Jg;

    return-object v0
.end method

.method public final getVideoSurfaceLifecycleListener()LX/07XV;
    .locals 1

    iget-object v0, p0, LX/0RFi;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07XV;

    return-object v0
.end method

.method public final synthetic getWrapperedListener()Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;
    .locals 1

    invoke-static {p0}, LX/08PH;->LIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-result-object v0

    return-object v0
.end method

.method public final isPlaying()Z
    .locals 4

    invoke-static {}, LX/1aRs;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget v1, p0, LX/0RFi;->LLLIIIIL:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, LX/0RFi;->getMPlayVideoHelper()LX/1OC4;

    move-result-object v0

    iget-object v0, v0, LX/1OC4;->LJI:LX/03Pk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    return v2

    :cond_3
    invoke-virtual {p0}, LX/0RFi;->getMPlayVideoHelper()LX/1OC4;

    move-result-object v0

    iget-object v0, v0, LX/1OC4;->LJI:LX/03Pk;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v3, 0x1

    :cond_4
    return v3
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, LX/0Axs;->onAttachedToWindow()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0RFi;->setMIsAttached(Z)V

    sget-object v0, LX/0RFi;->LLLLILI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-direct {p0}, LX/0RFi;->getPlayerInstanceInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " attach to Window"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final synthetic onBrightnessChanged(Ljava/lang/String;F)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LIZIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;F)V

    return-void
.end method

.method public final onBufferedPercent(Ljava/lang/String;JI)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0RFi;->LJJIFFI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xa

    if-lt p4, v0, :cond_1

    const/16 v0, 0x5a

    if-le p4, v0, :cond_2

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<onBufferedPercent>, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LX/0RFi;->getPlayerInstanceInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", percent: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/0RFi;->LLJJJJ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onBufferedPercent(Ljava/lang/String;JI)V

    :cond_3
    return-void
.end method

.method public final synthetic onBufferedTimeMs(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LIZLLL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;J)V

    return-void
.end method

.method public final onBuffering(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, LX/0RFi;->LLLII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/0RFi;->LJJIFFI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<onBuffering>, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LX/0RFi;->getPlayerInstanceInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; start:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0RFi;->LLJJJJ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onBuffering(Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, p0, LX/0RFi;->LLJJJJJIL:LX/0DoY;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onBuffering(Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method public final synthetic onBuffering(Ljava/lang/String;ZLX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJFF(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;ZLX/08IE;)V

    return-void
.end method

.method public final synthetic onBuffering(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Z)V

    return-void
.end method

.method public final onCompleteLoaded(Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0RFi;->LJJIFFI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-direct {p0}, LX/0RFi;->getPlayerInstanceInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onCompleteLoaded: sourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; isDash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0RFi;->LLJJJJ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onCompleteLoaded(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, LX/0RFi;->LLJJJJJIL:LX/0DoY;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onCompleteLoaded(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final synthetic onCrosstalkHappened(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final onCrosstalkHappened(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LX/0RFi;->LJJIFFI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<onCrosstalk>, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LX/0RFi;->getPlayerInstanceInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/0RFi;->LLJJJJJIL:LX/0DoY;

    instance-of v0, v1, LX/0RWy;

    if-eqz v0, :cond_0

    check-cast v1, LX/0RWy;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2}, LX/0RWy;->LJIIZILJ(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final onDecoderBuffering(Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0RFi;->LJJIFFI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<onDecoderBuffering>, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LX/0RFi;->getPlayerInstanceInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; start="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0RFi;->LLJJJJ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onDecoderBuffering(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, LX/0RFi;->LLJJJJJIL:LX/0DoY;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onDecoderBuffering(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final synthetic onDecoderBuffering(Ljava/lang/String;ZLX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJIIJJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;ZLX/08IE;)V

    return-void
.end method

.method public final synthetic onDecoderBuffering(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJIIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Z)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-direct {p0}, LX/0RFi;->getPlayerInstanceInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onDestroy. aid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/0RFi;->getMPlayVideoHelper()LX/1OC4;

    move-result-object v0

    invoke-virtual {v0}, LX/1OC4;->LIZLLL()J

    move-result-wide v0

    iput-wide v0, p0, LX/0RFi;->LLLL:J

    invoke-virtual {p0}, LX/0RFi;->LLJLIL()V

    invoke-virtual {p0}, LX/0RFi;->getMPlayer()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/089F;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    invoke-virtual {p0}, LX/0RFi;->getMPlayer()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0GST;->LIZ:LX/0GSQ;

    invoke-virtual {p0}, LX/0RFi;->getMPlayer()LX/03Pk;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03Pk;->LJJLJ()V

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v0}, LX/03Pk;->release()V

    invoke-static {v0}, LX/0RlR;->LIZ(LX/03Pk;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    invoke-virtual {p0}, LX/0RFi;->getMPlayVideoHelper()LX/1OC4;

    move-result-object v0

    invoke-virtual {v0}, LX/1OC4;->LIZJ()V

    invoke-virtual {p0, v3}, LX/0RFi;->setMPlayer(LX/03Pk;)V

    :cond_4
    invoke-virtual {p0}, LX/0RFi;->getDataProvider()LX/0RMz;

    move-result-object v2

    invoke-virtual {p0}, LX/0RFi;->getDataProvider()LX/0RMz;

    move-result-object v0

    invoke-virtual {v0}, LX/0RMz;->LJFF()LX/0GT7;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-wide v0, v0, LX/0GT7;->LIZLLL:J

    :goto_2
    iput-wide v0, v2, LX/0RMz;->LJJJI:J

    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, LX/0RFi;->getDataProvider()LX/0RMz;

    move-result-object v0

    iget-object v0, v0, LX/0RMz;->LJII:LX/0Gf5;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Gf5;->getIdentifier()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RlP;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0RlJ;->LIZ:LX/0GTs;

    iget-object v0, v1, LX/0GTs;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v2, :cond_5

    iget-object v0, v1, LX/0GTs;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "removePlayShareInfo "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_6
    invoke-static {}, LX/0Gch;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v3, p0, LX/0RFi;->LLLFZ:LX/05KZ;

    :cond_7
    iget-boolean v0, p0, LX/0RFi;->LLJLLL:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    iput v0, p0, LX/0RFi;->LLJLIL:I

    :cond_8
    return-void

    :cond_9
    move-object v1, v3

    goto :goto_3

    :cond_a
    const-wide/16 v0, -0x1

    goto :goto_2
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    sget-object v0, LX/0RFi;->LLLLILI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0RFi;->getDataProvider()LX/0RMz;

    move-result-object v0

    iget-boolean v0, v0, LX/0RMz;->LJIIJJI:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-super {p0}, LX/0Axs;->onDetachedFromWindow()V

    invoke-direct {p0, v2}, LX/0RFi;->setMIsAttached(Z)V

    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v3, :cond_5

    :goto_0
    iput-boolean v3, p0, LX/0RFi;->LLLLII:Z

    :cond_0
    invoke-virtual {p0}, LX/0RFi;->getDataProvider()LX/0RMz;

    move-result-object v0

    iget-boolean v0, v0, LX/0RMz;->LJIIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0RFi;->getDataProvider()LX/0RMz;

    move-result-object v0

    iget-object v0, v0, LX/0RMz;->LJIIJ:LX/1B1E;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1B1E;->onDestroy()V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-direct {p0}, LX/0RFi;->getPlayerInstanceInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " detach from Window"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    iget-boolean v0, p0, LX/0RFi;->LLJLLL:Z

    if-eqz v0, :cond_4

    iget v0, p0, LX/0RFi;->LLJLIL:I

    if-lez v0, :cond_3

    iput v2, p0, LX/0RFi;->LLJLIL:I

    :cond_3
    iput-boolean v3, p0, LX/0RFi;->LLJJL:Z

    iput-boolean v3, p0, LX/0RFi;->LLJJLIIIJLLLLLLLZ:Z

    :cond_4
    iput v2, p0, LX/0RFi;->LLLIIIIL:I

    return-void

    :cond_5
    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09De;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    goto :goto_0
.end method

.method public final synthetic onFrameAboutToBeRendered(IJJLjava/util/Map;)V
    .locals 0

    invoke-static/range {p0 .. p6}, LX/08PH;->LJIILIIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;IJJLjava/util/Map;)V

    return-void
.end method

.method public final synthetic onLiveRenderFirstFrame(Ljava/lang/String;LX/093l;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIILJJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/093l;)V

    return-void
.end method

.method public final onLoopPlay(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0RFi;->LLJJJJJIL:LX/0DoY;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0DoY;->onLoopPlay(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final synthetic onMaskInfoCallback(Ljava/lang/String;LX/0Gg4;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIILLIIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/0Gg4;)V

    return-void
.end method

.method public final onPausePlay(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0, p1}, LX/0RFi;->LJJIFFI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/0RFi;->getPlayStateHelper()LX/07NK;

    move-result-object v0

    iget v0, v0, LX/07NK;->LIZ:I

    const/4 v3, 0x3

    if-ne v0, v3, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x0

    iput v2, p0, LX/0RFi;->LLLIIIIL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<onPausePlay>, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LX/0RFi;->getPlayerInstanceInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-direct {p0}, LX/0RFi;->getPlayStateHelper()LX/07NK;

    move-result-object v0

    iput v3, v0, LX/07NK;->LIZ:I

    iget-boolean v0, p0, LX/0RFi;->LLLIIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0RFi;->getMPlayer()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03Pk;->LJJIIJZLJL()V

    :cond_2
    invoke-virtual {p0, v2}, Landroid/view/View;->setKeepScreenOn(Z)V

    invoke-direct {p0}, LX/0RFi;->getMPlayVideoObserver()LX/0GQm;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0GQm;->LJJJJLL()V

    :cond_3
    iget-object v0, p0, LX/0RFi;->LLJJJJ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPausePlay(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/0RFi;->LLJJJJJIL:LX/0DoY;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, LX/0DoY;->onPausePlay(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v1, LX/0Rji;->LIZ:LX/0mnw;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0mnw;->LJFF:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput-object v0, v1, LX/0mnw;->LJFF:Ljava/lang/String;

    :cond_6
    return-void
.end method

.method public final synthetic onPausePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public final onPlayCompleted(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0RFi;->LLLII:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0, p1}, LX/0RFi;->LJJIFFI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0RFi;->LLJLLL:Z

    if-eqz v0, :cond_1

    iput v1, p0, LX/0RFi;->LLJLIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RFi;->LLJL:Z

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<onPlayCompleted>, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LX/0RFi;->getPlayerInstanceInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0RFi;->LLJJJJ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayCompleted(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0RFi;->LLJJJJJIL:LX/0DoY;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0DoY;->onPlayCompleted(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0RFi;->LLLLIIL:LX/1BK8;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1B1y;->zp()LX/1RNZ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1RNZ;->LJJZZIII()V

    :cond_4
    iget-boolean v0, p0, LX/0RFi;->LLLILZJ:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/0RFi;->getDataProvider()LX/0RMz;

    move-result-object v0

    iget-object v0, v0, LX/0RMz;->LJIIJ:LX/1B1E;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1B1E;->LLJLIL()V

    :cond_5
    return-void
.end method

.method public final synthetic onPlayCompleted(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIJJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;I)V

    return-void
.end method

.method public final onPlayCompletedFirstTime(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0RFi;->LJJIFFI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<onPlayCompleteFirstTime>, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LX/0RFi;->getPlayerInstanceInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, p0, LX/0RFi;->LLJLLL:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iput v1, p0, LX/0RFi;->LLJLIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RFi;->LLJL:Z

    iget-boolean v0, p0, LX/0RFi;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-boolean v1, p0, LX/0RFi;->LLJJLIIIJLLLLLLLZ:Z

    :cond_2
    iget-object v0, p0, LX/0RFi;->LLJJJJ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayCompletedFirstTime(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0RFi;->LLJJJJJIL:LX/0DoY;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/0DoY;->onPlayCompletedFirstTime(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final synthetic onPlayCompletedFirstTime(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public final synthetic onPlayFailed(LX/0Gg5;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIFFI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;LX/0Gg5;)V

    return-void
.end method

.method public final onPlayFailed(Ljava/lang/String;LX/0Gg5;)V
    .locals 3

    invoke-virtual {p0, p1}, LX/0RFi;->LJJIFFI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    iput v2, p0, LX/0RFi;->LLLIIIIL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<onPlayFailed>, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LX/0RFi;->getPlayerInstanceInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-boolean v2, p0, LX/0RFi;->LLJLLIL:Z

    iget-object v0, p0, LX/0RFi;->LLJJJJ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayFailed(Ljava/lang/String;LX/0Gg5;)V

    :cond_1
    iget-object v0, p0, LX/0RFi;->LLJJJJJIL:LX/0DoY;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayFailed(Ljava/lang/String;LX/0Gg5;)V

    :cond_2
    return-void
.end method

.method public final synthetic onPlayFailed(Ljava/lang/String;LX/0Gg5;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/0Gg5;LX/08IE;)V

    return-void
.end method

.method public final synthetic onPlayPause(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJII(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final onPlayPrepare(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0, p1}, LX/0RFi;->LJJIFFI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0RFi;->LJIJJLI()V

    iget-object v0, p0, LX/0RFi;->LLLII:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<onPlayPrepare>, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LX/0RFi;->getPlayerInstanceInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-direct {p0}, LX/0RFi;->getPlayStateHelper()LX/07NK;

    move-result-object v0

    iput v2, v0, LX/07NK;->LIZ:I

    iput-object p1, p0, LX/0RFi;->LLL:Ljava/lang/String;

    iget-object v0, p0, LX/0RFi;->LLJJJJ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayPrepare(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0RFi;->LLJJJJJIL:LX/0DoY;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayPrepare(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final synthetic onPlayPrepared(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPlayProgressChange(F)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;F)V

    return-void
.end method

.method public final onPlayProgressChange(Ljava/lang/String;JJ)V
    .locals 9

    move-object v4, p1

    invoke-virtual {p0, v4}, LX/0RFi;->LJJIFFI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    move-wide v7, p4

    cmp-long v0, v7, v1

    if-gtz v0, :cond_1

    return-void

    :cond_1
    sget-boolean v0, LX/0RFi;->LLLLIL:Z

    move-wide v5, p2

    if-eqz v0, :cond_2

    long-to-double v0, v5

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v2

    long-to-double v2, v7

    div-double/2addr v0, v2

    double-to-int v2, v0

    iget v0, p0, LX/0RFi;->LLLIIII:I

    if-eq v2, v0, :cond_2

    rem-int/lit8 v0, v2, 0x5

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<onProgressChange>, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LX/0RFi;->getPlayerInstanceInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pos:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", dur:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput v2, p0, LX/0RFi;->LLLIIII:I

    :cond_2
    iget-object v3, p0, LX/0RFi;->LLJJJJ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v3, :cond_3

    invoke-interface/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayProgressChange(Ljava/lang/String;JJ)V

    :cond_3
    iget-object v3, p0, LX/0RFi;->LLJJJJJIL:LX/0DoY;

    if-eqz v3, :cond_4

    invoke-interface/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayProgressChange(Ljava/lang/String;JJ)V

    :cond_4
    return-void
.end method

.method public final onPlayRelease(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-direct {p0}, LX/0RFi;->getPlayerInstanceInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onPlayRelease : sourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RFi;->LLJLLIL:Z

    return-void
.end method

.method public final onPlayStop(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0RFi;->LJJIFFI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/0RFi;->LLLIIIIL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-direct {p0}, LX/0RFi;->getPlayerInstanceInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onPlayStop: sourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0RFi;->LLJJJJ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayStop(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0RFi;->LLJJJJJIL:LX/0DoY;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayStop(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RFi;->LLJLLIL:Z

    return-void
.end method

.method public final synthetic onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final synthetic onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Lorg/json/JSONObject;LX/08IE;)V

    return-void
.end method

.method public final onPlayStop(Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0RFi;->LJJIFFI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RFi;->LLJLLIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-direct {p0}, LX/0RFi;->getPlayerInstanceInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onPlayStop 2: sourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isUsedSr: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final synthetic onPlayerInternalEvent(Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJIJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void
.end method

.method public final onPlaying(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0RFi;->LJJIFFI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/0RFi;->LLLIIIIL:I

    invoke-virtual {p0}, LX/0RFi;->LJIJJLI()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPlaying, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LX/0RFi;->getPlayerInstanceInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0RFi;->LLJJJJ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlaying(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0RFi;->LLJJJJJIL:LX/0DoY;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlaying(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final synthetic onPlaying(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public final synthetic onPreRenderSessionMissed(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPreparePlay(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPreparePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public final synthetic onRenderFirstFrame(LX/093l;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;LX/093l;)V

    return-void
.end method

.method public final onRenderFirstFrame(Ljava/lang/String;LX/093l;)V
    .locals 4

    invoke-virtual {p0, p1}, LX/0RFi;->LJJIFFI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<onRenderFirstFrame>, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LX/0RFi;->getPlayerInstanceInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/0RFi;->LJIJJLI()V

    sget v0, LX/03XX;->LIZLLL:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/03XX;->LIZLLL:I

    invoke-direct {p0}, LX/0RFi;->getPlayStateHelper()LX/07NK;

    move-result-object v1

    const/4 v0, 0x2

    iput v0, v1, LX/07NK;->LIZ:I

    const/4 v2, 0x0

    iput v2, p0, LX/0RFi;->LLLIIIIL:I

    invoke-virtual {p0, v3}, Landroid/view/View;->setKeepScreenOn(Z)V

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v0

    iput-boolean v2, v0, LX/09Nb;->LJI:Z

    iput-boolean v2, p0, LX/0RFi;->LLJLLIL:Z

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v1

    const/16 v0, 0x8

    const/4 v3, 0x0

    if-ne v1, v0, :cond_5

    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSearchFeedType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "search_horizontal_tab_lynx"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSearchFeedType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "search_separate_tab_lynx"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    invoke-virtual {p0}, LX/0RFi;->LLJLIL()V

    :cond_2
    return-void

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    move-object v1, v3

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, LX/0RFi;->LLJLLL:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/0GUD;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/0RFi;->LLJLL:Ljava/lang/String;

    if-nez v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    :cond_7
    sput-object v0, LX/0GUD;->LIZIZ:Ljava/lang/String;

    :cond_8
    iget-boolean v0, p0, LX/0RFi;->LLJJL:Z

    if-eqz v0, :cond_11

    iget v0, p0, LX/0RFi;->LLJLIL:I

    if-gtz v0, :cond_11

    iput-boolean v2, p0, LX/0RFi;->LLJJL:Z

    :cond_9
    sget-object v0, LX/09qP;->INSTANCE:LX/09qP;

    invoke-virtual {v0, p1}, LX/09qP;->setVideoId(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0RFi;->LLLIIL:Z

    if-eqz v0, :cond_a

    iget v0, p0, LX/0RFi;->LLLIILIL:I

    invoke-virtual {p0, v0}, LX/0RFi;->LJJIIJ(I)V

    :cond_a
    invoke-virtual {p0}, LX/0RFi;->getMPlayer()LX/03Pk;

    move-result-object v1

    if-eqz v1, :cond_b

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/03Pk;->LIZ(F)V

    :cond_b
    iget-object v0, p0, LX/0RFi;->LLJJJJ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_c

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onRenderFirstFrame(Ljava/lang/String;LX/093l;)V

    :cond_c
    iget-object v0, p0, LX/0RFi;->LLJJJJJIL:LX/0DoY;

    if-eqz v0, :cond_d

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onRenderFirstFrame(Ljava/lang/String;LX/093l;)V

    :cond_d
    iget-object v0, p0, LX/0RFi;->LLLLIIL:LX/1BK8;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/1B1y;->zp()LX/1RNZ;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/1RNZ;->M0()V

    :cond_e
    iget-object v0, p0, LX/0RFi;->LLLLIIIILLL:LX/1RNF;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/1RNF;->zp()LX/1RNZ;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/1RNZ;->M0()V

    :cond_f
    invoke-static {}, LX/0P4L;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0GlP;->LJ:LX/0GlR;

    invoke-static {v0}, LX/03xi;->LIZ(Ljava/lang/Runnable;)V

    sget-object v2, LX/0GlP;->LJFF:LX/0GlT;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2}, LX/03xi;->LIZLLL(JLjava/lang/Runnable;)V

    :cond_10
    invoke-virtual {p0}, LX/0RFi;->LJJ()V

    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Rji;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-virtual {p0, p1}, LX/0RFi;->onResumePlay(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onRenderFirstFrameFromResume(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onRenderReady(LX/08IE;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJJIZL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;LX/08IE;)V

    return-void
.end method

.method public final synthetic onRenderSeekComplete(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJJJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onResolutionSwitchComplete(Ljava/lang/String;LX/06Rd;ZLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/08PH;->LJJJJJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/06Rd;ZLjava/lang/String;)V

    return-void
.end method

.method public final synthetic onResolutionSwitchStart(Ljava/lang/String;LX/06Rd;LX/06Rd;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/08PH;->LJJJJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/06Rd;LX/06Rd;Ljava/lang/String;)V

    return-void
.end method

.method public final onResumePlay(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0, p1}, LX/0RFi;->LJJIFFI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0RFi;->LJIJJLI()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<onResumePlay>, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LX/0RFi;->getPlayerInstanceInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSearchFeedType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "search_horizontal_tab_lynx"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSearchFeedType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "search_separate_tab_lynx"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-virtual {p0}, LX/0RFi;->LLJLIL()V

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    iput v0, p0, LX/0RFi;->LLLIIIIL:I

    invoke-direct {p0}, LX/0RFi;->getPlayStateHelper()LX/07NK;

    move-result-object v1

    const/4 v0, 0x2

    iput v0, v1, LX/07NK;->LIZ:I

    iget-boolean v0, p0, LX/0RFi;->LLLIIL:Z

    if-eqz v0, :cond_5

    iget v0, p0, LX/0RFi;->LLLIILIL:I

    invoke-virtual {p0, v0}, LX/0RFi;->LJJIIJ(I)V

    :cond_5
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    iput-object p1, p0, LX/0RFi;->LLL:Ljava/lang/String;

    iget-object v0, p0, LX/0RFi;->LLJJJJ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onResumePlay(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/0RFi;->LLJJJJJIL:LX/0DoY;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, LX/0DoY;->onResumePlay(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, LX/0RFi;->LJJ()V

    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Rji;->LIZIZ(Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final synthetic onResumePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJJLL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public final synthetic onRetryOnError(LX/0Gg5;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJJZI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;LX/0Gg5;)V

    return-void
.end method

.method public final onRetryOnError(Ljava/lang/String;LX/0Gg5;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0RFi;->LJJIFFI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<onRetryOnError>, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LX/0RFi;->getPlayerInstanceInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0RFi;->LLJJJJ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onRetryOnError(Ljava/lang/String;LX/0Gg5;)V

    :cond_1
    iget-object v0, p0, LX/0RFi;->LLJJJJJIL:LX/0DoY;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onRetryOnError(Ljava/lang/String;LX/0Gg5;)V

    :cond_2
    return-void
.end method

.method public final onSeekEnd(Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0RFi;->LJJIFFI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-direct {p0}, LX/0RFi;->getPlayerInstanceInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onSeekEnd: sourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; success="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0RFi;->LLJJJJ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onSeekEnd(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, LX/0RFi;->LLJJJJJIL:LX/0DoY;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onSeekEnd(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final onSeekStart(Ljava/lang/String;IF)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0RFi;->LJJIFFI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-direct {p0}, LX/0RFi;->getPlayerInstanceInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onSeekStart: sourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; offset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; progress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0RFi;->LLJJJJ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onSeekStart(Ljava/lang/String;IF)V

    :cond_1
    iget-object v0, p0, LX/0RFi;->LLJJJJJIL:LX/0DoY;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onSeekStart(Ljava/lang/String;IF)V

    :cond_2
    return-void
.end method

.method public final synthetic onSpeedChanged(Ljava/lang/String;F)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;F)V

    return-void
.end method

.method public final synthetic onStopPlay(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onVideoBitrateChanged(Ljava/lang/String;LX/06Rd;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/06Rd;I)V

    return-void
.end method

.method public final synthetic onVideoSecondFrame(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJLI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final onVideoSizeChanged(Ljava/lang/String;II)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0RFi;->LJJIFFI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-direct {p0}, LX/0RFi;->getPlayerInstanceInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onVideoSizeChanged: sourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0RFi;->LLJJJJ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onVideoSizeChanged(Ljava/lang/String;II)V

    :cond_1
    iget-object v0, p0, LX/0RFi;->LLJJJJJIL:LX/0DoY;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onVideoSizeChanged(Ljava/lang/String;II)V

    :cond_2
    return-void
.end method

.method public final release()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "release:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/0RFi;->onDestroy()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RFi;->LLJLLIL:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setActionState(I)V
    .locals 0

    iput p1, p0, LX/0RFi;->LLLIIIIL:I

    return-void
.end method

.method public setAutoPlay(Z)V
    .locals 0

    return-void
.end method

.method public final setContainerStatusProvider(LX/0Gf5;)V
    .locals 1

    invoke-virtual {p0}, LX/0RFi;->getDataProvider()LX/0RMz;

    move-result-object v0

    iput-object p1, v0, LX/0RMz;->LJII:LX/0Gf5;

    return-void
.end method

.method public final setCurrentPosition(J)V
    .locals 0

    iput-wide p1, p0, LX/0RFi;->LLLL:J

    return-void
.end method

.method public final setEnableProgressCallback(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0RFi;->LLLIIL:Z

    return-void
.end method

.method public final setFillHeight(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0RFi;->LLLIL:Z

    return-void
.end method

.method public final setFitType(I)V
    .locals 2

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    iput p1, p0, LX/0RFi;->LLLILZ:I

    iget v1, p0, LX/0RFi;->LLLIZZ:I

    iget v0, p0, LX/0RFi;->LLLJ:I

    invoke-virtual {p0, v1, v0}, LX/0RFi;->LJJIIZ(II)V

    :cond_0
    return-void
.end method

.method public final setGecVodSceneTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0RFi;->LLLLIILL:Ljava/lang/String;

    return-void
.end method

.method public final setISubInfoListener(LX/05KZ;)V
    .locals 0

    iput-object p1, p0, LX/0RFi;->LLLFZ:LX/05KZ;

    return-void
.end method

.method public final setMAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    invoke-virtual {p0}, LX/0RFi;->getDataProvider()LX/0RMz;

    move-result-object v0

    iput-object p1, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method

.method public final setMPlayer(LX/03Pk;)V
    .locals 1

    invoke-virtual {p0}, LX/0RFi;->getDataProvider()LX/0RMz;

    move-result-object v0

    iput-object p1, v0, LX/0RMz;->LJIILIIL:LX/03Pk;

    return-void
.end method

.method public final setMPlayerViewListener(LX/035c;)V
    .locals 0

    iput-object p1, p0, LX/0RFi;->LLJJJJLIIL:LX/035c;

    return-void
.end method

.method public final setMVideoMobListener(LX/0DoY;)V
    .locals 0

    iput-object p1, p0, LX/0RFi;->LLJJJJJIL:LX/0DoY;

    return-void
.end method

.method public final setMVideoViewListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V
    .locals 0

    iput-object p1, p0, LX/0RFi;->LLJJJJ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    return-void
.end method

.method public final setMute(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0RFi;->LLLILZLLLI:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/0RFi;->getMPlayVideoHelper()LX/1OC4;

    move-result-object v0

    invoke-virtual {v0}, LX/1OC4;->LJFF()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0RFi;->getMPlayVideoHelper()LX/1OC4;

    move-result-object v0

    iget-object v0, v0, LX/1OC4;->LJI:LX/03Pk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJLLLLLLLZ()V

    return-void
.end method

.method public final setNotResetSubInfoListener(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0RFi;->LLLI:Z

    return-void
.end method

.method public final setPausedByDisconnection(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0RFi;->LLLFF:Z

    return-void
.end method

.method public setPlayMetrics(LX/0RVo;)V
    .locals 3

    invoke-virtual {p0}, LX/0RFi;->getDataProvider()LX/0RMz;

    move-result-object v0

    iget-object v2, v0, LX/0RMz;->LJJIL:LX/0RVo;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0RVo;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0RFi;->getDataProvider()LX/0RMz;

    move-result-object v0

    iput-object p1, v0, LX/0RMz;->LJJIL:LX/0RVo;

    :cond_1
    sget-boolean v0, LX/0OpV;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setPlayMetrics, old: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", new: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public final setPlayTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0RFi;->LLLLIILLL:Ljava/lang/String;

    return-void
.end method

.method public setPlayableLifecycleListener(LX/0RVp;)V
    .locals 0

    return-void
.end method

.method public final setRepeat(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0RFi;->LLLILZJ:Z

    return-void
.end method

.method public final setSampleInterval(I)V
    .locals 0

    iput p1, p0, LX/0RFi;->LLLIILIL:I

    return-void
.end method

.method public final setSourceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0RFi;->LLL:Ljava/lang/String;

    return-void
.end method

.method public final setSubCallbackEnable(Z)V
    .locals 1

    invoke-virtual {p0}, LX/0RFi;->getMPlayer()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pk;->LJIJJ()LX/03mU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03mU;->LJIILIIL(Z)V

    :cond_0
    return-void
.end method

.method public final setVideoLifeCycleListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0RFi;->getDataProvider()LX/0RMz;

    move-result-object v0

    iget-object v0, v0, LX/0RMz;->LJIILLIIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final setVideoUiListener(LX/0DoY;)V
    .locals 1

    invoke-virtual {p0}, LX/0RFi;->getDataProvider()LX/0RMz;

    move-result-object v0

    iput-object p1, v0, LX/0RMz;->LJIILL:LX/0DoY;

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
