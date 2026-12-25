.class public final LX/07m1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/081k;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZIZ:I

.field public static LIZJ:Z

.field public static LIZLLL:Z

.field public static LJ:I

.field public static LJFF:I

.field public static LJI:J

.field public static final LJII:Lcom/ss/android/ugc/aweme/util/IStartupFeedAwemesService;

.field public static final LJIIIIZZ:LX/07m2;

.field public static final LJIIIZ:LX/07jh;

.field public static LJIIJ:Z

.field public static final LJIIJJI:LX/07lc;

.field public static final LJIIL:LX/07jl;

.field public static final LJIILIIL:LX/07jm;

.field public static final LJIILJJIL:LX/07lf;

.field public static final LJIILL:LX/07mD;

.field public static final LJIILLIIL:LX/07lj;

.field public static final LJIIZILJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIJ:I

.field public static volatile LJIJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/07m1;->LIZ:Ljava/util/Map;

    const/4 v1, -0x1

    sput v1, LX/07m1;->LIZIZ:I

    const/4 v0, 0x1

    sput-boolean v0, LX/07m1;->LIZJ:Z

    const/4 v2, 0x0

    sput-boolean v2, LX/07m1;->LIZLLL:Z

    sput v1, LX/07m1;->LJ:I

    sput v1, LX/07m1;->LJFF:I

    const-wide/16 v0, 0x0

    sput-wide v0, LX/07m1;->LJI:J

    const-class v0, Lcom/ss/android/ugc/aweme/util/IStartupFeedAwemesService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/util/IStartupFeedAwemesService;

    sput-object v0, LX/07m1;->LJII:Lcom/ss/android/ugc/aweme/util/IStartupFeedAwemesService;

    new-instance v0, LX/07m2;

    invoke-direct {v0}, LX/07m2;-><init>()V

    sput-object v0, LX/07m1;->LJIIIIZZ:LX/07m2;

    new-instance v0, LX/07jh;

    invoke-direct {v0}, LX/07jh;-><init>()V

    sput-object v0, LX/07m1;->LJIIIZ:LX/07jh;

    sput-boolean v2, LX/07m1;->LJIIJ:Z

    new-instance v0, LX/07lc;

    invoke-direct {v0}, LX/07lc;-><init>()V

    sput-object v0, LX/07m1;->LJIIJJI:LX/07lc;

    new-instance v0, LX/07jl;

    invoke-direct {v0}, LX/07jl;-><init>()V

    sput-object v0, LX/07m1;->LJIIL:LX/07jl;

    new-instance v0, LX/07jm;

    invoke-direct {v0}, LX/07jm;-><init>()V

    sput-object v0, LX/07m1;->LJIILIIL:LX/07jm;

    new-instance v0, LX/07lf;

    invoke-direct {v0}, LX/07lf;-><init>()V

    sput-object v0, LX/07m1;->LJIILJJIL:LX/07lf;

    new-instance v0, LX/07mD;

    invoke-direct {v0}, LX/07mD;-><init>()V

    sput-object v0, LX/07m1;->LJIILL:LX/07mD;

    new-instance v0, LX/07lj;

    invoke-direct {v0}, LX/07lj;-><init>()V

    sput-object v0, LX/07m1;->LJIILLIIL:LX/07lj;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/07m1;->LJIIZILJ:Ljava/util/HashMap;

    sput v2, LX/07m1;->LJIJ:I

    sput-boolean v2, LX/07m1;->LJIJI:Z

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/0awu;->TYPE_VIDEO:LX/0awu;

    invoke-virtual {v0}, LX/0awu;->getNum()I

    move-result v0

    return v0

    :sswitch_0
    const-string/jumbo v0, "playable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0awu;->TYPE_PLAYABLE:LX/0awu;

    invoke-virtual {v0}, LX/0awu;->getNum()I

    move-result v0

    return v0

    :sswitch_1
    const-string/jumbo v0, "video"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0awu;->TYPE_VIDEO:LX/0awu;

    invoke-virtual {v0}, LX/0awu;->getNum()I

    move-result v0

    return v0

    :sswitch_2
    const-string/jumbo v0, "story"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0awu;->TYPE_STORY:LX/0awu;

    invoke-virtual {v0}, LX/0awu;->getNum()I

    move-result v0

    return v0

    :sswitch_3
    const-string v0, "long"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0awu;->TYPE_LONG:LX/0awu;

    invoke-virtual {v0}, LX/0awu;->getNum()I

    move-result v0

    return v0

    :sswitch_4
    const-string v0, "live"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0awu;->TYPE_LIVE:LX/0awu;

    invoke-virtual {v0}, LX/0awu;->getNum()I

    move-result v0

    return v0

    :sswitch_5
    const-string v0, "mix"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0awu;->TYPE_MIX:LX/0awu;

    invoke-virtual {v0}, LX/0awu;->getNum()I

    move-result v0

    return v0

    :sswitch_6
    const-string v0, "ad"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0awu;->TYPE_AD:LX/0awu;

    invoke-virtual {v0}, LX/0awu;->getNum()I

    move-result v0

    return v0

    :sswitch_7
    const-string/jumbo v0, "photo_mode"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0awu;->TYPE_PHOTO_MODE:LX/0awu;

    invoke-virtual {v0}, LX/0awu;->getNum()I

    move-result v0

    return v0

    :sswitch_8
    const-string/jumbo v0, "others"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0awu;->TYPE_OTHERS:LX/0awu;

    invoke-virtual {v0}, LX/0awu;->getNum()I

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x3c029c9d -> :sswitch_8
        -0x1e443c70 -> :sswitch_7
        0xc23 -> :sswitch_6
        0x1a65c -> :sswitch_5
        0x32b0ec -> :sswitch_4
        0x32c67c -> :sswitch_3
        0x68af8f5 -> :sswitch_2
        0x6b0147b -> :sswitch_1
        0x7001668e -> :sswitch_0
    .end sparse-switch
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string/jumbo v0, "others"

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ad"

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x28

    if-eq v1, v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x104

    if-ne v1, v0, :cond_2

    const-string/jumbo v0, "playable"

    return-object v0

    :cond_2
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isMixAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "mix"

    return-object v0

    :cond_3
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "live"

    return-object v0

    :cond_4
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "photo_mode"

    return-object v0

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDistributeType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    const-string v0, "long"

    return-object v0

    :cond_6
    const-string/jumbo v0, "video"

    return-object v0

    :cond_7
    const-string/jumbo v0, "story"

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/07m1;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/081k;->LLJJIJI:LX/081k;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZLLL(Ljava/lang/String;)Z
    .locals 4

    sget-object v3, LX/07m1;->LIZ:Ljava/util/Map;

    move-object v0, v3

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_0

    sget-object v0, LX/081k;->LL:LX/081k;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    :cond_0
    sget-object v0, LX/081k;->LL:LX/081k;

    if-eq v2, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public static LJ(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p0}, LX/07m1;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v1, LX/081k;->LLJJIJI:LX/081k;

    sget-object v0, LX/07m1;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v2}, LX/07rN;->LIZ(Ljava/lang/String;Z)LX/07rc;

    move-result-object v0

    invoke-interface {v0}, LX/07rc;->start()V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method

.method public static LJFF(Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/07m1;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    const-string/jumbo v4, "system_launch"

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/081k;->LLJJIJIIJIL:LX/081k;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "is_pause"

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/07m1;->LJIIZILJ:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-static {v4, v1}, LX/07m1;->LJII(Ljava/lang/String;Ljava/util/Map;)Z

    sget-object v0, LX/07m1;->LJIIIZ:LX/07jh;

    invoke-static {v0}, LX/03xi;->LIZ(Ljava/lang/Runnable;)V

    sput-boolean v2, LX/0FZ6;->LIZ:Z

    sput-boolean v2, LX/05zf;->LIZ:Z

    sget-boolean v0, LX/0B2I;->LJFF:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0B2I;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0GCC;

    invoke-direct {v0}, LX/0GCC;-><init>()V

    invoke-static {v0}, LX/0B2I;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, LX/085d;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/09zm;->LIZ:LX/09zm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SystemLaunch"

    invoke-static {v0}, LX/09zm;->LJ(Ljava/lang/String;)V

    :cond_2
    const-string/jumbo v0, "system_launch_after_first_frame"

    invoke-static {v0, v1}, LX/07m1;->LJII(Ljava/lang/String;Ljava/util/Map;)Z

    const-string/jumbo v1, "system_launch_isolate_after_first_frame"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07m1;->LJII(Ljava/lang/String;Ljava/util/Map;)Z

    invoke-static {v4}, LX/09cc;->LIZ(Ljava/lang/String;)LX/09ce;

    move-result-object v0

    invoke-interface {v0}, LX/09ce;->LIZ()V

    invoke-static {}, LX/03VO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/03ns;->AB:LX/03ns;

    const-string/jumbo v0, "system_launch_ab_preload_experiment"

    invoke-static {v1, v0}, LX/03BM;->LJI(LX/03ns;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03BM;->LIZJ(LX/03ns;Ljava/lang/String;)V

    :cond_3
    sget-object v0, LX/03Uv;->LJII:LX/03Uv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04T0;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/03ns;->KV:LX/03ns;

    const-string/jumbo v0, "system_launcher_keva"

    invoke-static {v1, v0}, LX/03BM;->LJI(LX/03ns;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03BM;->LIZJ(LX/03ns;Ljava/lang/String;)V

    :cond_4
    sget-object v0, LX/04up;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_5

    sget-object v0, LX/04up;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04vV;

    if-eqz v1, :cond_5

    instance-of v0, v1, LX/1FCf;

    if-eqz v0, :cond_5

    check-cast v1, LX/1FCf;

    if-eqz v1, :cond_5

    iput-boolean v2, v1, LX/1FCf;->LIZJ:Z

    :cond_5
    return-void
.end method

.method public static LJI()V
    .locals 1

    sget-boolean v0, LX/07m1;->LJIIJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "search_sug"

    invoke-static {v0}, LX/07rT;->LIZ(Ljava/lang/String;)LX/07rc;

    move-result-object v0

    invoke-interface {v0}, LX/07rc;->stop()V

    const/4 v0, 0x0

    sput-boolean v0, LX/07m1;->LJIIJ:Z

    return-void
.end method

.method public static LJII(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p0}, LX/07m1;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v1, LX/081k;->LLJJIJIIJIL:LX/081k;

    sget-object v0, LX/07m1;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v2}, LX/07rN;->LIZ(Ljava/lang/String;Z)LX/07rc;

    move-result-object p0

    if-eqz p1, :cond_1

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {p0, v1, v0}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/07rc;->stop()V

    const/4 v0, 0x1

    return v0

    :cond_2
    return v2
.end method

.method public static LJIIIIZZ()V
    .locals 3

    sget-boolean v0, LX/07m1;->LJIIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0dmQ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0dmQ;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    const/4 v0, 0x1

    sput-boolean v0, LX/07m1;->LJIIJ:Z

    const/4 v1, 0x0

    const-string/jumbo v0, "search_sug"

    invoke-static {v0, v1}, LX/07rN;->LIZ(Ljava/lang/String;Z)LX/07rc;

    move-result-object v0

    invoke-interface {v0}, LX/07rc;->start()V

    sget-object v2, LX/07m1;->LJIIJJI:LX/07lc;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2}, LX/03xi;->LIZLLL(JLjava/lang/Runnable;)V

    return-void
.end method

.method public static LJIIIZ(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 16

    const-string v0, "homepage_hot"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v14, 0x0

    if-eqz p0, :cond_7

    const-wide/16 v12, 0x1

    :goto_0
    const-wide/16 v10, 0x20

    const/16 v1, 0x4000

    if-eqz p2, :cond_6

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    sput v0, LX/07m1;->LJ:I

    if-ge v0, v1, :cond_5

    int-to-long v4, v0

    const/4 v0, 0x1

    shl-long/2addr v4, v0

    :goto_1
    invoke-static/range {p2 .. p2}, LX/07m1;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07m1;->LIZ(Ljava/lang/String;)I

    move-result v0

    int-to-long v6, v0

    cmp-long v0, v6, v10

    if-gez v0, :cond_4

    const/16 v0, 0x1f

    shl-long/2addr v6, v0

    :goto_2
    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    sput v0, LX/07m1;->LJFF:I

    if-ge v0, v1, :cond_2

    int-to-long v2, v0

    const/16 v0, 0x10

    shl-long/2addr v2, v0

    :goto_3
    invoke-static/range {p3 .. p3}, LX/07m1;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07m1;->LIZ(Ljava/lang/String;)I

    move-result v0

    int-to-long v8, v0

    cmp-long v0, v8, v10

    if-gez v0, :cond_0

    const/16 v0, 0x25

    shl-long v14, v8, v0

    :cond_0
    move-wide v0, v14

    move-wide v14, v2

    :goto_4
    add-long/2addr v12, v4

    add-long/2addr v12, v14

    add-long/2addr v12, v6

    add-long/2addr v12, v0

    sput-wide v12, LX/07m1;->LJI:J

    :cond_1
    return-void

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_4
    const-wide/16 v6, 0x0

    goto :goto_2

    :cond_5
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_6
    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    goto :goto_2

    :cond_7
    const-wide/16 v12, 0x0

    goto :goto_0
.end method

.method public static LJIIJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    sget v0, LX/07m1;->LIZIZ:I

    if-ne p0, v0, :cond_0

    sget-boolean v0, LX/07m1;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/07m1;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "video_play"

    invoke-static {v0}, LX/07rT;->LIZ(Ljava/lang/String;)LX/07rc;

    move-result-object v1

    const-string v0, "next_video"

    invoke-interface {v1, v0, v2}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    :cond_0
    sget-boolean v0, LX/08GV;->LIZLLL:Z

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    sput-boolean p0, LX/08GV;->LIZLLL:Z

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_1

    sget-boolean v0, LX/08GV;->LIZ:Z

    if-eqz v0, :cond_3

    sget-boolean v0, LX/08GV;->LIZIZ:Z

    if-eqz v0, :cond_3

    sget-boolean v0, LX/08GV;->LIZJ:Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    sget-boolean v0, LX/08GV;->LIZ:Z

    if-nez v0, :cond_4

    sput-boolean v3, LX/08GV;->LIZ:Z

    sget-object v0, LX/0ENg;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v1, v2, [LX/0KTh;

    new-instance v0, Lcom/ss/android/ugc/aweme/classopt/container/AdClassContainerA;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/classopt/container/AdClassContainerA;-><init>()V

    aput-object v0, v1, p0

    new-instance v0, Lcom/ss/android/ugc/aweme/classopt/container/AdClassContainerB;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/classopt/container/AdClassContainerB;-><init>()V

    aput-object v0, v1, v3

    invoke-static {v1}, LX/08GV;->LIZ([LX/0KTh;)V

    return-void

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x28

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isMixAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-boolean v0, LX/08GV;->LIZIZ:Z

    if-nez v0, :cond_5

    sput-boolean v3, LX/08GV;->LIZIZ:Z

    sget-object v0, LX/1XZo;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v1, v2, [LX/0KTh;

    new-instance v0, Lcom/ss/android/ugc/aweme/classopt/container/LiveClassContainerA;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/classopt/container/LiveClassContainerA;-><init>()V

    aput-object v0, v1, p0

    new-instance v0, Lcom/ss/android/ugc/aweme/classopt/container/LiveClassContainerB;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/classopt/container/LiveClassContainerB;-><init>()V

    aput-object v0, v1, v3

    invoke-static {v1}, LX/08GV;->LIZ([LX/0KTh;)V

    return-void

    :cond_5
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/08GV;->LIZJ:Z

    if-nez v0, :cond_1

    sput-boolean v3, LX/08GV;->LIZJ:Z

    sget-object v0, LX/0DTU;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v1, v2, [LX/0KTh;

    new-instance v0, Lcom/ss/android/ugc/aweme/classopt/container/PhotoModeClassContainerA;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/classopt/container/PhotoModeClassContainerA;-><init>()V

    aput-object v0, v1, p0

    new-instance v0, Lcom/ss/android/ugc/aweme/classopt/container/PhotoModeClassContainerB;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/classopt/container/PhotoModeClassContainerB;-><init>()V

    aput-object v0, v1, v3

    invoke-static {v1}, LX/08GV;->LIZ([LX/0KTh;)V

    return-void
.end method
