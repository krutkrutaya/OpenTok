.class public final LX/1RKe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RTt;
.implements LX/0EeX;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/1RLg;

.field public final LIZJ:Landroid/view/ViewGroup;

.field public final LIZLLL:LX/1RU2;

.field public final LJ:LX/1RKn;

.field public final LJFF:LX/02zH;

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Lcom/ss/android/ugc/aweme/IAnoleManager;

.field public LJIIIZ:I

.field public final LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:LX/1RKz;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1RLg;Landroid/view/ViewGroup;LX/1RU2;LX/1RKn;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RKe;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1RKe;->LIZIZ:LX/1RLg;

    iput-object p3, p0, LX/1RKe;->LIZJ:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/1RKe;->LIZLLL:LX/1RU2;

    iput-object p5, p0, LX/1RKe;->LJ:LX/1RKn;

    const/16 v0, 0xdd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RKe;->LJFF:LX/02zH;

    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/String;

    sget-object v0, LX/0Ed3;->INCENTIVE_ANSWER_CARD:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/0Ed3;->LYNX_END_LAYER:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v0, LX/0Ed3;->NATIVE_END_LAYER:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v0, LX/0Ed3;->REWARD_NATIVE_END_LAYER:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v0, LX/0Ed3;->ENDLAYER_GUIDE_GESTURE:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1RKe;->LJIIJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/1RKe;->LJI:Z

    iput-boolean v4, p0, LX/1RKe;->LJII:Z

    const/4 v3, 0x6

    new-array v2, v3, [Ljava/lang/String;

    sget-object v0, LX/09Nc;->REWARD_ANOLE_BOTTOM_SLOT:LX/09Nc;

    invoke-virtual {v0}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    sget-object v0, LX/09Nc;->REWARD_ANOLE_SLIDE_SLOT:LX/09Nc;

    invoke-virtual {v0}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v0, LX/09Nc;->REWARD_ANOLE_PLAYABLE_INTERACT_SLOT:LX/09Nc;

    invoke-virtual {v0}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v0, LX/09Nc;->REWARD_ANOLE_TOP_FULL_SLOT:LX/09Nc;

    invoke-virtual {v0}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v0, LX/09Nc;->REWARD_ANOLE_TOP_VIEW_SLOT:LX/09Nc;

    invoke-virtual {v0}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v0, LX/09Nc;->REWARD_ANOLE_TOP_FULL_ABOVE_ALL_SLOT:LX/09Nc;

    invoke-virtual {v0}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    :cond_0
    aget-object v1, v2, v4

    iget-object v0, p0, LX/1RKe;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIJI(Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v3, :cond_0

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/1RKe;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v2, :cond_0

    new-instance v1, LX/0LYy;

    sget-object v0, LX/1RKg;->SKIP_CLICK:LX/1RKg;

    invoke-virtual {v0}, LX/1RKg;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0LYy;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIILIIL(LX/0FIX;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/1RKe;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final LIZLLL()LX/0ElG;
    .locals 11

    iget-object v0, p0, LX/1RKe;->LIZIZ:LX/1RLg;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1RLg;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1RKe;->LIZIZ:LX/1RLg;

    invoke-interface {v0}, LX/1RLg;->getHostModel()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v6

    if-nez v6, :cond_0

    return-object v7

    :cond_0
    new-instance v2, LX/0ElG;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->aid:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/1RKe;->LIZIZ:LX/1RLg;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1RLg;->getCustomAdExtraDataParams()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v7, Lcom/google/gson/n;

    invoke-direct {v7}, Lcom/google/gson/n;-><init>()V

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJsonTree(Lcom/google/gson/Gson;Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-string v0, "coinTrackInfo"

    invoke-virtual {v7, v0, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :cond_2
    const/4 v8, 0x0

    const/16 v10, 0x60

    move-object v9, v8

    invoke-direct/range {v2 .. v10}, LX/0ElG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;Ljava/lang/String;I)V

    return-object v2

    :cond_3
    return-object v7

    :cond_4
    return-object v7
.end method

.method public final LJ()V
    .locals 3

    iget-object v2, p0, LX/1RKe;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-string v0, "now_render"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIIJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJI()V
    .locals 1

    iget-object v0, p0, LX/1RKe;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->clear()V

    :cond_0
    iget-object v0, p0, LX/1RKe;->LJ:LX/1RKn;

    invoke-interface {v0}, LX/1RKn;->reset()V

    return-void
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 2

    iget-object v1, p0, LX/1RKe;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v1, :cond_0

    sget-object v0, LX/1RKo;->LIZ:LX/1RKo;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIILIIL(LX/0FIX;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ(Z)V
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1RKe;->LJII:Z

    :cond_0
    iget-object v1, p0, LX/1RKe;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v1, :cond_1

    new-instance v0, LX/0OIC;

    invoke-direct {v0, p1}, LX/0OIC;-><init>(Z)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIILIIL(LX/0FIX;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "incentive video\'s visibility change: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final LJIIJ()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1RKe;->LJI:Z

    iget-object v0, p0, LX/1RKe;->LJIIJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/1RKe;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJI(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIIJJI(LX/1RU4;)V
    .locals 0

    iput-object p1, p0, LX/1RKe;->LJIIJJI:LX/1RKz;

    return-void
.end method

.method public final LJIIL()V
    .locals 0

    return-void
.end method

.method public final LJIILIIL()LX/1RKz;
    .locals 1

    iget-object v0, p0, LX/1RKe;->LJIIJJI:LX/1RKz;

    return-object v0
.end method

.method public final LJIILJJIL(Lorg/json/JSONObject;)V
    .locals 2

    iget-object v1, p0, LX/1RKe;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v1, :cond_0

    new-instance v0, LX/0OH5;

    invoke-direct {v0, p1}, LX/0OH5;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIILIIL(LX/0FIX;)V

    :cond_0
    return-void
.end method

.method public final LJIILL(LX/1RKm;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "playStateChanged,playState:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    instance-of v0, p1, LX/1RKw;

    if-eqz v0, :cond_5

    sget-object v0, LX/0GJJ;->LIZ:LX/0GJJ;

    :goto_0
    instance-of v1, v0, LX/0GJJ;

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/1RKe;->LJ:LX/1RKn;

    invoke-interface {v1}, LX/1RKn;->LJLLLL()V

    :cond_0
    :goto_1
    iget-object v1, p0, LX/1RKe;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIILIIL(LX/0FIX;)V

    :cond_1
    return-void

    :cond_2
    instance-of v1, v0, LX/0OGo;

    if-eqz v1, :cond_3

    iget-object v1, p0, LX/1RKe;->LJ:LX/1RKn;

    invoke-interface {v1}, LX/1RKn;->LJLLLLLL()V

    goto :goto_1

    :cond_3
    instance-of v1, v0, LX/0GJK;

    if-eqz v1, :cond_4

    iget-object v1, p0, LX/1RKe;->LJ:LX/1RKn;

    invoke-interface {v1}, LX/1RKn;->LJZ()V

    goto :goto_1

    :cond_4
    instance-of v1, v0, LX/0PT6;

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/1RKe;->LJ:LX/1RKn;

    invoke-interface {v1}, LX/1RKn;->LJJIJ()V

    goto :goto_1

    :cond_5
    instance-of v0, p1, LX/1RKu;

    if-eqz v0, :cond_6

    sget-object v0, LX/0YEC;->LIZ:LX/0YEC;

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/1RKv;

    if-eqz v0, :cond_7

    sget-object v0, LX/0OGo;->LIZ:LX/0OGo;

    goto :goto_0

    :cond_7
    instance-of v0, p1, LX/1RKt;

    if-eqz v0, :cond_8

    sget-object v0, LX/0GJK;->LIZ:LX/0GJK;

    goto :goto_0

    :cond_8
    instance-of v0, p1, LX/1RKs;

    if-eqz v0, :cond_9

    sget-object v0, LX/0PT6;->LIZ:LX/0PT6;

    goto :goto_0

    :cond_9
    instance-of v0, p1, LX/0YEe;

    if-eqz v0, :cond_a

    new-instance v0, LX/0YEB;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, LX/0YEB;-><init>()V

    goto :goto_0

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIILLIIL(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1RKx;",
            ">;)V"
        }
    .end annotation

    move-object v6, p0

    invoke-virtual {v6}, LX/1RKe;->LIZLLL()LX/0ElG;

    move-result-object v5

    iget-object v3, v6, LX/1RKe;->LIZ:Landroid/content/Context;

    if-eqz v5, :cond_4

    if-eqz v3, :cond_4

    iget-object v0, v6, LX/1RKe;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/IAnoleService;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    move-object v7, v4

    invoke-interface/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/IAnoleService;->LJFF(Landroid/content/Context;Ljava/util/Set;LX/0ElG;LX/0EeX;LX/0H9B;)LX/0FBz;

    move-result-object v3

    :goto_0
    iput-object v3, v6, LX/1RKe;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v3, :cond_0

    iget-object v2, v6, LX/1RKe;->LIZJ:Landroid/view/ViewGroup;

    sget-object v0, LX/09Nc;->REWARD_ANOLE_BOTTOM_SLOT:LX/09Nc;

    invoke-virtual {v0}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1RKf;

    invoke-direct {v0, v6}, LX/1RKf;-><init>(LX/1RKe;)V

    invoke-virtual {v3, v2, v1, v0}, LX/0FBz;->mount(Landroid/view/ViewGroup;Ljava/lang/String;LX/0Jiq;)V

    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RKx;

    iget-object v2, v6, LX/1RKe;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v2, :cond_3

    iget-object v1, v0, LX/1RKx;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, v0, LX/1RKx;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v4}, Lcom/ss/android/ugc/aweme/IAnoleManager;->mount(Landroid/view/ViewGroup;Ljava/lang/String;LX/0Jiq;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final LJIIZILJ()V
    .locals 3

    iget-object v2, p0, LX/1RKe;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v2, :cond_0

    new-instance v1, LX/0LYy;

    const-string v0, "receive_again_alert_show"

    invoke-direct {v1, v0}, LX/0LYy;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIILIIL(LX/0FIX;)V

    :cond_0
    return-void
.end method

.method public final LJIJ(Z)Z
    .locals 6

    invoke-virtual {p0}, LX/1RKe;->LIZLLL()LX/0ElG;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->components:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    sget-object v0, LX/0Ed3;->FORCE_COUNTDOWN_LYNX_END_LAYER:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->componentRelations:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;->showModels:Ljava/util/List;

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v5

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;

    new-instance v0, LX/1RKZ;

    invoke-direct {v0, p1}, LX/1RKZ;-><init>(Z)V

    invoke-virtual {v0, v1}, LX/0Jnj;->LIZJ(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    return v5

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJIJI(Z)V
    .locals 2

    iget-object v1, p0, LX/1RKe;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v1, :cond_0

    new-instance v0, LX/0YAY;

    invoke-direct {v0, p1}, LX/0YAY;-><init>(Z)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIILIIL(LX/0FIX;)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJJIZ()V
    .locals 2

    iget-object v1, p0, LX/1RKe;->LIZIZ:LX/1RLg;

    instance-of v0, v1, LX/13AT;

    if-eqz v0, :cond_0

    check-cast v1, LX/13AT;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/13AT;->resume()V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJL()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LLJJJJJIL()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLLLZI(Ljava/lang/String;Landroid/view/View$OnLayoutChangeListener;)V
    .locals 1

    sget-object v0, LX/09Nc;->REWARD_ANOLE_BOTTOM_SLOT:LX/09Nc;

    invoke-virtual {v0}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1RKe;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {v0, p2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0OGv;->ANOLE_REWARD_BOTTOM_INTERACT_VIEW:LX/0OGv;

    invoke-virtual {v0}, LX/0OGv;->getInteractName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1RKe;->LIZIZ:LX/1RLg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RLg;->getBottomInteractView()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_2
    sget-object v0, LX/09Nc;->REWARD_ANOLE_TOP_VIEW_SLOT:LX/09Nc;

    invoke-virtual {v0}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1RKe;->LIZIZ:LX/1RLg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RLg;->getTopViewContainer()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final LLLLZIL(Ljava/lang/String;)LX/0D5X;
    .locals 5

    sget-object v0, LX/09Nc;->REWARD_ANOLE_BOTTOM_SLOT:LX/09Nc;

    invoke-virtual {v0}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1RKe;->LIZJ:Landroid/view/ViewGroup;

    :goto_0
    if-eqz v4, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "businessComponent height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x2

    new-array v3, v0, [I

    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v0, LX/0D5X;

    invoke-direct {v0, v2, v1, v3}, LX/0D5X;-><init>(II[I)V

    return-object v0

    :cond_0
    sget-object v0, LX/0OGv;->ANOLE_REWARD_BOTTOM_INTERACT_VIEW:LX/0OGv;

    invoke-virtual {v0}, LX/0OGv;->getInteractName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1RKe;->LIZIZ:LX/1RLg;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1RLg;->getBottomInteractView()Landroid/view/ViewGroup;

    move-result-object v4

    goto :goto_0

    :cond_1
    sget-object v0, LX/09Nc;->REWARD_ANOLE_TOP_VIEW_SLOT:LX/09Nc;

    invoke-virtual {v0}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1RKe;->LIZIZ:LX/1RLg;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1RLg;->getTopViewContainer()Landroid/view/ViewGroup;

    move-result-object v4

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final b0()V
    .locals 0

    return-void
.end method

.method public final b4()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final c0(LX/0D5T;LX/0CfZ;)V
    .locals 10

    instance-of v0, p1, LX/0Mqt;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1RKe;->LIZLLL:LX/1RU2;

    invoke-interface {v0}, LX/1RU2;->LIZIZ()LX/1RU5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RU5;->LJIJ()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0Mqu;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1RKe;->LIZLLL:LX/1RU2;

    invoke-interface {v0}, LX/1RU2;->LIZIZ()LX/1RU5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RU5;->pausePlay()V

    return-void

    :cond_2
    instance-of v0, p1, LX/0Mqv;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    check-cast p1, LX/0Mqv;

    iget-object v4, p1, LX/0Mqv;->LIZ:LX/1RKr;

    iget-object v0, v4, LX/1RKr;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentBusinessAppearModel;

    invoke-static {p0, v0, v3}, LX/1RL1;->LIZ(LX/1RKe;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentBusinessAppearModel;Z)V

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/1RKr;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentBusinessAppearModel;

    invoke-static {p0, v0, v2}, LX/1RL1;->LIZ(LX/1RKe;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentBusinessAppearModel;Z)V

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/0D5V;

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    if-eqz p2, :cond_5

    invoke-interface {p2}, LX/0CfZ;->getType()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "gesture_component_playable"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_5
    move-object v1, v5

    goto :goto_2

    :cond_6
    check-cast p1, LX/0D5V;

    iget-object v0, p0, LX/1RKe;->LIZIZ:LX/1RLg;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1RKe;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget v0, p1, LX/0D5V;->LIZ:I

    if-ne v0, v3, :cond_0

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p1, LX/0D5V;->LJIIIIZZ:Ljava/util/Map;

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/1RKe;->LIZIZ:LX/1RLg;

    invoke-interface {v0}, LX/1RLg;->getCustomAdExtraDataParams()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/1RKe;->LIZIZ:LX/1RLg;

    invoke-interface {v0}, LX/1RLg;->getCarouselAdExtraParams()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/1RKe;->LIZIZ:LX/1RLg;

    invoke-interface {v0}, LX/1RLg;->getPlayableAdExtraParams()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v8, p0, LX/1RKe;->LIZIZ:LX/1RLg;

    iget-object v7, p0, LX/1RKe;->LIZ:Landroid/content/Context;

    const/4 v0, 0x2

    new-array v9, v0, [Lkotlin/Pair;

    sget-object v4, LX/1QyK;->ENTER_FROM:LX/1QyK;

    iget v0, p1, LX/0D5V;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v2

    sget-object v4, LX/1QyK;->REFER:LX/1QyK;

    iget-object v1, p1, LX/0D5V;->LJFF:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v3

    invoke-static {v9}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/1RKe;->LIZIZ:LX/1RLg;

    invoke-interface {v0}, LX/1RLg;->getHostModel()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v7, v1, v0}, LX/1RLg;->handleTap(Landroid/content/Context;Ljava/util/Map;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1RKe;->LIZIZ:LX/1RLg;

    invoke-interface {v0}, LX/1RLg;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->awemeRawAd:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->getType()Ljava/lang/String;

    move-result-object v5

    :cond_7
    const-string v0, "web"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "click"

    if-eqz v0, :cond_9

    iget-object v1, p1, LX/0D5V;->LJIIL:Ljava/lang/String;

    sget-object v0, LX/0Ed3;->NATIVE_END_LAYER:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p1, LX/0D5V;->LJIIL:Ljava/lang/String;

    sget-object v0, LX/0Ed3;->REWARD_NATIVE_END_LAYER:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v7, p1, LX/0D5V;->LJIILIIL:Ljava/lang/String;

    iget-object v5, p1, LX/0D5V;->LJIILJJIL:Ljava/lang/String;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "is_lynx"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/1Qyl;

    invoke-direct {v2, v7, v3, v5, v4}, LX/1Qyl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/1RKe;->LIZIZ:LX/1RLg;

    invoke-interface {v1}, LX/1RLg;->getHostModel()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/1RLg;->trackEvent(LX/1Qyl;Ljava/lang/Object;)V

    :cond_9
    new-instance v2, LX/1Qyl;

    iget-object v1, p1, LX/0D5V;->LJI:Ljava/lang/String;

    iget-object v0, p1, LX/0D5V;->LJFF:Ljava/lang/String;

    invoke-direct {v2, v1, v3, v0, v6}, LX/1Qyl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/1RKe;->LIZIZ:LX/1RLg;

    invoke-interface {v1}, LX/1RLg;->getHostModel()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/1RLg;->trackEvent(LX/1Qyl;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1RKe;->LIZIZ:LX/1RLg;

    invoke-interface {v0}, LX/1RLg;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->awemeRawAd:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->getClickTrackUrlList()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, LX/1QyQ;

    const/16 v0, 0xc

    invoke-direct {v2, v1, v3, v0}, LX/1QyQ;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;I)V

    iget-object v1, p0, LX/1RKe;->LIZIZ:LX/1RLg;

    invoke-interface {v1}, LX/1RLg;->getHostModel()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/1RLg;->track3rdPartyURL(LX/1QyQ;Ljava/lang/Object;)V

    return-void

    :cond_a
    instance-of v0, p1, LX/0Mqq;

    if-eqz v0, :cond_16

    if-eqz p2, :cond_15

    invoke-interface {p2}, LX/0CfZ;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, LX/0CfZ;->getData()Ljava/util/Map;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, LX/0YDA;->LIZ(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/1RKe;->LIZIZ:LX/1RLg;

    if-eqz v1, :cond_b

    new-instance v0, LX/1RKh;

    invoke-direct {v0, v3}, LX/1RKh;-><init>(Z)V

    invoke-interface {v1, v0}, LX/1RLg;->notifyContainerEvent(LX/1RKl;)Z

    :cond_b
    if-eqz p2, :cond_14

    invoke-interface {p2}, LX/0CfZ;->getType()Ljava/lang/String;

    move-result-object v1

    :goto_4
    sget-object v0, LX/0Ed3;->REWARD_PLAYABLE:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/1RKe;->LIZIZ:LX/1RLg;

    if-eqz v1, :cond_c

    new-instance v0, LX/1RKj;

    invoke-direct {v0, v3}, LX/1RKj;-><init>(Z)V

    invoke-interface {v1, v0}, LX/1RLg;->notifyContainerEvent(LX/1RKl;)Z

    :cond_c
    if-eqz p2, :cond_13

    invoke-interface {p2}, LX/0CfZ;->getType()Ljava/lang/String;

    move-result-object v1

    :goto_5
    sget-object v0, LX/0Ed3;->FORCE_COUNTDOWN_LYNX_END_LAYER:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_6
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/1RKe;->LIZIZ:LX/1RLg;

    if-eqz v1, :cond_d

    new-instance v0, LX/1RKi;

    invoke-direct {v0, v2}, LX/1RKi;-><init>(Z)V

    invoke-interface {v1, v0}, LX/1RLg;->notifyContainerEvent(LX/1RKl;)Z

    :cond_d
    iget-object v0, p0, LX/1RKe;->LIZIZ:LX/1RLg;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_e

    invoke-interface {p2}, LX/0CfZ;->getType()Ljava/lang/String;

    move-result-object v5

    :cond_e
    invoke-interface {v0, v5, v3}, LX/1RLg;->addOverlayViewIfNeed(Ljava/lang/String;Z)V

    return-void

    :cond_f
    if-eqz p2, :cond_12

    invoke-interface {p2}, LX/0CfZ;->getType()Ljava/lang/String;

    move-result-object v1

    :goto_7
    sget-object v0, LX/0Ed3;->REWARD_NATIVE_END_LAYER:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz p2, :cond_11

    invoke-interface {p2}, LX/0CfZ;->getData()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "need_force_countdown"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_6

    :cond_10
    const/4 v0, 0x1

    goto :goto_9

    :cond_11
    move-object v1, v5

    goto :goto_8

    :cond_12
    move-object v1, v5

    goto :goto_7

    :cond_13
    move-object v1, v5

    goto :goto_5

    :cond_14
    move-object v1, v5

    goto/16 :goto_4

    :cond_15
    move-object v1, v5

    move-object v0, v5

    goto/16 :goto_3

    :cond_16
    instance-of v0, p1, LX/0Mqp;

    if-eqz v0, :cond_1c

    if-eqz p2, :cond_1b

    invoke-interface {p2}, LX/0CfZ;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, LX/0CfZ;->getData()Ljava/util/Map;

    move-result-object v0

    :goto_a
    invoke-static {v1, v0}, LX/0YDA;->LIZ(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, p0, LX/1RKe;->LIZIZ:LX/1RLg;

    if-eqz v1, :cond_17

    new-instance v0, LX/1RKh;

    invoke-direct {v0, v2}, LX/1RKh;-><init>(Z)V

    invoke-interface {v1, v0}, LX/1RLg;->notifyContainerEvent(LX/1RKl;)Z

    :cond_17
    if-eqz p2, :cond_1a

    invoke-interface {p2}, LX/0CfZ;->getType()Ljava/lang/String;

    move-result-object v1

    :goto_b
    sget-object v0, LX/0Ed3;->REWARD_PLAYABLE:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, p0, LX/1RKe;->LIZIZ:LX/1RLg;

    if-eqz v1, :cond_18

    new-instance v0, LX/1RKj;

    invoke-direct {v0, v2}, LX/1RKj;-><init>(Z)V

    invoke-interface {v1, v0}, LX/1RLg;->notifyContainerEvent(LX/1RKl;)Z

    :cond_18
    iget-object v0, p0, LX/1RKe;->LIZIZ:LX/1RLg;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_19

    invoke-interface {p2}, LX/0CfZ;->getType()Ljava/lang/String;

    move-result-object v5

    :cond_19
    invoke-interface {v0, v5, v2}, LX/1RLg;->addOverlayViewIfNeed(Ljava/lang/String;Z)V

    return-void

    :cond_1a
    move-object v1, v5

    goto :goto_b

    :cond_1b
    move-object v1, v5

    move-object v0, v5

    goto :goto_a

    :cond_1c
    instance-of v0, p1, LX/0OLt;

    if-eqz v0, :cond_2a

    iget-object v1, p0, LX/1RKe;->LIZIZ:LX/1RLg;

    if-eqz v1, :cond_1d

    if-eqz p2, :cond_29

    invoke-interface {p2}, LX/0CfZ;->getType()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-interface {v1, v0, v2}, LX/1RLg;->addOverlayViewIfNeed(Ljava/lang/String;Z)V

    :cond_1d
    if-eqz p2, :cond_28

    invoke-interface {p2}, LX/0CfZ;->getType()Ljava/lang/String;

    move-result-object v1

    :goto_d
    sget-object v0, LX/0Ed3;->FORCE_COUNTDOWN_LYNX_END_LAYER:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz p2, :cond_27

    invoke-interface {p2}, LX/0CfZ;->getType()Ljava/lang/String;

    move-result-object v1

    :goto_e
    sget-object v0, LX/0Ed3;->REWARD_NATIVE_END_LAYER:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    if-eqz v2, :cond_20

    invoke-virtual {p0}, LX/1RKe;->LIZLLL()LX/0ElG;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    move-result-object v4

    if-eqz v4, :cond_1f

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->components:Ljava/util/Map;

    if-eqz v6, :cond_1f

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    sget-object v0, LX/0Ed3;->REWARD_NATIVE_END_LAYER:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_f
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_1f

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1f

    sget-object v0, LX/0Ed3;->FORCE_COUNTDOWN_LYNX_END_LAYER:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_22

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_1f
    :goto_10
    iget-object v1, p0, LX/1RKe;->LIZIZ:LX/1RLg;

    if-eqz v1, :cond_20

    sget-object v0, LX/1RKp;->INSTANCE:LX/1RKp;

    invoke-interface {v1, v0}, LX/1RLg;->notifyContainerEvent(LX/1RKl;)Z

    :cond_20
    :goto_11
    if-eqz p2, :cond_21

    invoke-interface {p2}, LX/0CfZ;->getType()Ljava/lang/String;

    move-result-object v5

    :cond_21
    sget-object v0, LX/0Ed3;->RECEIVE_AGAIN_ALERT:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1RKe;->LJIIJJI:LX/1RKz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RKz;->LIZIZ()V

    return-void

    :cond_22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->componentRelations:Ljava/util/Map;

    if-eqz v0, :cond_1f

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;

    if-eqz v0, :cond_1f

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;->showModels:Ljava/util/List;

    if-eqz v1, :cond_1f

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_24

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_10

    :cond_24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;

    new-instance v0, LX/1RKa;

    invoke-direct {v0, v3}, LX/1RKa;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/0Jnj;->LIZJ(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_11

    :cond_26
    move-object v2, v5

    goto/16 :goto_f

    :cond_27
    move-object v1, v5

    goto/16 :goto_e

    :cond_28
    move-object v1, v5

    goto/16 :goto_d

    :cond_29
    move-object v0, v5

    goto/16 :goto_c

    :cond_2a
    instance-of v0, p1, LX/0MsQ;

    if-eqz v0, :cond_0

    check-cast p1, LX/0MsQ;

    iget-object v1, p1, LX/0MsQ;->LIZ:Ljava/lang/Object;

    instance-of v0, v1, LX/0MpV;

    if-eqz v0, :cond_34

    check-cast v1, LX/0MpV;

    iget-object v9, v1, LX/0MpV;->LIZJ:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v2, "ad_extra_data"

    const-string v3, "refer"

    const-string v4, "extParam"

    const-string v6, "label"

    const-string v7, "tag"

    const-string v8, "cid"

    sparse-switch v0, :sswitch_data_0

    :cond_2b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "unHandle Anole common JSB payload="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :sswitch_0
    const-string v0, "reward_watch_next_ad"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v1, v1, LX/0MpV;->LIZLLL:Ljava/lang/String;

    iget-object v7, p0, LX/1RKe;->LIZIZ:LX/1RLg;

    instance-of v0, v7, LX/13AT;

    if-eqz v0, :cond_0

    check-cast v7, LX/13AT;

    if-eqz v7, :cond_0

    invoke-static {v1}, LX/0YGX;->LIZLLL(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v0, "commonParams"

    invoke-static {v0, v8}, LX/0YGX;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0YGX;->LIZIZ(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v6

    const-string v0, "extraParams"

    invoke-static {v0, v8}, LX/0YGX;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v9

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    if-eqz v9, :cond_35

    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :cond_2c
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2c

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :sswitch_1
    const-string v0, "skipIncentiveAdsWatchDuration"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v1, v1, LX/0MpV;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0DvT;->LIZIZ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_2d

    const-string v0, "duration"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_13
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_3f

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_3f

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_3f

    iget-object v1, p0, LX/1RKe;->LIZIZ:LX/1RLg;

    if-eqz v1, :cond_0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/1RLg;->skipRewardAdWatchDuration(I)V

    return-void

    :cond_2d
    move-object v1, v5

    goto :goto_13

    :sswitch_2
    const-string v0, "close_reward_container"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {p0}, LX/1RKe;->LJIIJ()V

    iget-object v0, p0, LX/1RKe;->LJIIJJI:LX/1RKz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RKz;->LIZIZ()V

    return-void

    :sswitch_3
    const-string v0, "reward_oneToN_jump"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v1, v1, LX/0MpV;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    :goto_14
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v4, :cond_30

    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_30

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_2e
    move-object v6, v5

    move-object v4, v5

    goto :goto_14

    :sswitch_4
    const-string v0, "reward_oneToN_next"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, LX/1RKe;->LIZIZ:LX/1RLg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RLg;->switchNextAdByOneToN()Z

    return-void

    :sswitch_5
    const-string v0, "reward_oneToN_ad_log"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v1, v1, LX/0MpV;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    :goto_16
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v4, :cond_32

    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_32

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_2f
    move-object v6, v5

    move-object v4, v5

    goto :goto_16

    :cond_30
    iget-object v0, p0, LX/1RKe;->LIZIZ:LX/1RLg;

    if-eqz v0, :cond_31

    invoke-interface {v0, v8}, LX/1RLg;->searchHostModelByCid(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    :cond_31
    new-instance v2, LX/1QyR;

    invoke-direct {v2, v7, v6, v3}, LX/1QyR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/1RKe;->LIZIZ:LX/1RLg;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1RKe;->LIZ:Landroid/content/Context;

    invoke-interface {v1, v0, v2, v5}, LX/1RLg;->jumpRoute(Landroid/content/Context;LX/1QyR;Ljava/lang/Object;)V

    return-void

    :cond_32
    iget-object v0, p0, LX/1RKe;->LIZIZ:LX/1RLg;

    if-eqz v0, :cond_33

    invoke-interface {v0, v9}, LX/1RLg;->searchHostModelByCid(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    :cond_33
    iget-object v1, p0, LX/1RKe;->LIZIZ:LX/1RLg;

    if-eqz v1, :cond_0

    new-instance v0, LX/1Qyl;

    invoke-direct {v0, v8, v7, v6, v3}, LX/1Qyl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1, v0, v5}, LX/1RLg;->trackEventFromJSB(LX/1Qyl;Ljava/lang/Object;)V

    return-void

    :cond_34
    instance-of v0, v1, LX/1RI7;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1RKe;->LIZIZ:LX/1RLg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RLg;->switchNextAdByOneToN()Z

    return-void

    :cond_35
    const-string v0, "logExtra"

    invoke-static {v0, v8}, LX/0YGX;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0YGX;->LIZIZ(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v3

    if-nez v8, :cond_3a

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :goto_18
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_36

    move-object v6, v5

    :cond_36
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_37

    move-object v4, v5

    :cond_37
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_38

    move-object v3, v5

    :cond_38
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_39

    move-object v5, v2

    :cond_39
    invoke-interface {v7, v6, v4, v3, v5}, LX/13AT;->watchNext(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;)V

    return-void

    :cond_3a
    const-string v0, "prefetchParams"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONArray;

    if-eqz v0, :cond_3b

    check-cast v1, Lorg/json/JSONArray;

    invoke-static {v1}, LX/0YGX;->LIZJ(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    goto :goto_18

    :cond_3b
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3e

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3c

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_18

    :cond_3c
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0YGX;->LIZJ(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_19
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    move-object v2, v1

    :cond_3d
    check-cast v2, Ljava/util/List;

    goto :goto_18

    :cond_3e
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_18

    :cond_3f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skipRewardAdWatchDuration call, skipDurationMs illegal skipDurationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x77dc5391 -> :sswitch_0
        -0x9a97081 -> :sswitch_1
        0xf03dad8 -> :sswitch_2
        0x73c05f30 -> :sswitch_3
        0x73c1f5f5 -> :sswitch_4
        0x74d3c7aa -> :sswitch_5
    .end sparse-switch
.end method

.method public final c4()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d4(Ljava/lang/String;)LX/0FL6;
    .locals 5

    iget-object v1, p0, LX/1RKe;->LIZ:Landroid/content/Context;

    if-nez v1, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    :cond_0
    sget-object v0, LX/09Nc;->REWARD_ANOLE_BOTTOM_SLOT:LX/09Nc;

    invoke-virtual {v0}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1RKe;->LIZJ:Landroid/view/ViewGroup;

    :goto_0
    if-eqz v2, :cond_3

    invoke-static {v1}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/04BV;->LJFF(FLandroid/content/Context;)I

    move-result v0

    int-to-double v3, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/04BV;->LJFF(FLandroid/content/Context;)I

    move-result v0

    int-to-double v1, v0

    new-instance v0, LX/0FL6;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0FL6;-><init>(DD)V

    return-object v0

    :cond_1
    sget-object v0, LX/0OGv;->ANOLE_REWARD_BOTTOM_INTERACT_VIEW:LX/0OGv;

    invoke-virtual {v0}, LX/0OGv;->getInteractName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1RKe;->LIZIZ:LX/1RLg;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1RLg;->getBottomInteractView()Landroid/view/ViewGroup;

    move-result-object v2

    goto :goto_0

    :cond_2
    sget-object v0, LX/09Nc;->REWARD_ANOLE_TOP_VIEW_SLOT:LX/09Nc;

    invoke-virtual {v0}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1RKe;->LIZIZ:LX/1RLg;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1RLg;->getTopViewContainer()Landroid/view/ViewGroup;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-static {}, LX/1R2q;->LIZ()LX/0FL6;

    move-result-object v0

    return-object v0
.end method

.method public final e4()LX/0D5f;
    .locals 7

    iget-object v6, p0, LX/1RKe;->LIZJ:Landroid/view/ViewGroup;

    new-instance v5, LX/0D5f;

    new-instance v4, LX/0FL6;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v0, v0

    invoke-direct {v4, v2, v3, v0, v1}, LX/0FL6;-><init>(DD)V

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v5, v4, v2}, LX/0D5f;-><init>(LX/0FL6;Landroid/graphics/PointF;)V

    return-object v5
.end method

.method public final f4()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/1RKe;->LJ:LX/1RKn;

    invoke-interface {v0}, LX/1RKn;->LJLZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "video_play_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final g4(Ljava/lang/String;LX/0FOh;)V
    .locals 1

    sget-object v0, LX/09Nc;->REWARD_ANOLE_BOTTOM_SLOT:LX/09Nc;

    invoke-virtual {v0}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1RKe;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {v0, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0OGv;->ANOLE_REWARD_BOTTOM_INTERACT_VIEW:LX/0OGv;

    invoke-virtual {v0}, LX/0OGv;->getInteractName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1RKe;->LIZIZ:LX/1RLg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RLg;->getBottomInteractView()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_2
    sget-object v0, LX/09Nc;->REWARD_ANOLE_TOP_VIEW_SLOT:LX/09Nc;

    invoke-virtual {v0}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1RKe;->LIZIZ:LX/1RLg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RLg;->getTopViewContainer()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final h4()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final hide()V
    .locals 1

    iget-object v0, p0, LX/1RKe;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final i3()V
    .locals 0

    return-void
.end method

.method public final i4(Ljava/lang/String;LX/0FOi;I)Z
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, LX/1RKe;->j4(Ljava/lang/String;Ljava/lang/Runnable;I)Z

    move-result v0

    return v0
.end method

.method public final j4(Ljava/lang/String;Ljava/lang/Runnable;I)Z
    .locals 8

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS10S1301000_39_I1;

    const/4 v7, 0x0

    move v4, p3

    move-object v5, p2

    move-object v3, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS10S1301000_39_I1;-><init>(LX/1RKe;Ljava/lang/String;ILjava/lang/Runnable;LX/05Kr;I)V

    iget-object v0, v2, LX/1RKe;->LIZIZ:LX/1RLg;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1RLg;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1RKe;->LIZIZ:LX/1RLg;

    invoke-interface {v0}, LX/1RLg;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS10S1301000_39_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-boolean v0, v6, LX/05Kr;->element:Z

    return v0

    :cond_1
    iget-object v0, v2, LX/1RKe;->LJIIJJI:LX/1RKz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RKz;->LIZIZ()V

    goto :goto_0
.end method

.method public final k4(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l4()Landroid/view/ViewGroup;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m4()LX/0FLz;
    .locals 4

    iget-object v3, p0, LX/1RKe;->LIZIZ:LX/1RLg;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/1RLg;->getHostModel()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1RKe;->LIZ:Landroid/content/Context;

    invoke-interface {v3, v1, v0}, LX/1RLg;->getHybridConfig(Ljava/lang/Object;Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0FLz;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0FLz;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final n4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final o4(JLjava/lang/String;Ljava/lang/String;LX/0FOj;)V
    .locals 0

    return-void
.end method

.method public final p4(I)V
    .locals 0

    return-void
.end method

.method public final pauseVideo()V
    .locals 2

    iget-object v1, p0, LX/1RKe;->LIZIZ:LX/1RLg;

    instance-of v0, v1, LX/13AT;

    if-eqz v0, :cond_0

    check-cast v1, LX/13AT;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/13AT;->pause()V

    :cond_0
    return-void
.end method

.method public final q4(Ljava/lang/String;LX/0CfZ;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)Z
    .locals 7

    invoke-interface {p2}, LX/0CfZ;->getType()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Ed3;->INCENTIVE_ANSWER_CARD:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/09Nc;->REWARD_ANOLE_TOP_FULL_SLOT:LX/09Nc;

    invoke-virtual {v0}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "shouldShowADComponent called, wasIncentiveAdEverInvisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1RKe;->LJII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", userHasClickedExitButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1RKe;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, p0, LX/1RKe;->LJII:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1RKe;->LJI:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v6, 0x1

    :cond_1
    return v6

    :cond_2
    sget-object v0, LX/0Ed3;->LYNX_END_LAYER:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p3, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->type:Ljava/lang/String;

    sget-object v0, LX/0MwX;->REWARD_TASK_COMPLETE:LX/0MwX;

    invoke-virtual {v0}, LX/0MwX;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1RKe;->LIZLLL()LX/0ElG;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->components:Ljava/util/Map;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    sget-object v0, LX/0Ed3;->REWARD_NATIVE_END_LAYER:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    :goto_2
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    sget-object v0, LX/0Ed3;->FORCE_COUNTDOWN_LYNX_END_LAYER:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    if-eqz v3, :cond_b

    iget-object v2, p0, LX/1RKe;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v2, :cond_7

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->slotID:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIIL(Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_5
    if-eqz v5, :cond_6

    iget-object v2, p0, LX/1RKe;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v2, :cond_5

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->slotID:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIIL(Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_6
    if-nez v3, :cond_1

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    move-object v1, v4

    goto :goto_4

    :cond_8
    move-object v3, v4

    goto :goto_3

    :cond_9
    move-object v5, v4

    goto :goto_1

    :cond_a
    move-object v5, v4

    if-eqz v3, :cond_b

    goto :goto_2

    :cond_b
    const/4 v3, 0x0

    goto :goto_5
.end method

.method public final r4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final s4()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v1()V
    .locals 0

    return-void
.end method

.method public final w1()LX/0D5f;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
