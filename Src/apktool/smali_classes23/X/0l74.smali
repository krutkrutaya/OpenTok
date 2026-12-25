.class public final LX/0l74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Y;
.implements LX/03z7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/038Y<",
        "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "LX/03z4<",
        "-",
        "LX/0cGB;",
        ">;",
        "Ljava/lang/Object;",
        ">;",
        "LX/03z7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;

.field public final synthetic LLJJIJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/09jr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;",
            "Ljava/lang/ref/WeakReference<",
            "LX/09jr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0l74;->LL:Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;

    iput-object p2, p0, LX/0l74;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p1

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0l74;->LL:Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;

    iget-object v0, v0, LX/0l74;->LLJJIJI:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09jr;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/09jr;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/087w;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0l7t;->LIZ(LX/087w;)LX/02LM;

    move-result-object v14

    :goto_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-static {v10, v0}, LX/0Ske;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/google/gson/Gson;)Lcom/ss/android/ugc/aweme/series/reservation/model/ShortDramaReserveExtraModel;

    move-result-object v11

    if-eqz v11, :cond_0

    sget-object v0, LX/0l79;->LIZ:LX/0l7A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l7A;->LIZ()LX/0l79;

    move-result-object v4

    if-nez v4, :cond_1

    if-eqz v14, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v14}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f117d90

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    :goto_1
    new-instance v0, LX/0cGC;

    invoke-direct {v0, v2}, LX/0cGC;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {v11}, Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;->LIZIZ(Lcom/ss/android/ugc/aweme/series/reservation/model/ShortDramaReserveExtraModel;)Z

    move-result v19

    xor-int/lit8 v3, v19, 0x1

    if-eqz v3, :cond_3

    const-string v13, "unregister_to_register"

    :goto_2
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-static {v10, v11, v0}, Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/series/reservation/model/ShortDramaReserveExtraModel;Ljava/lang/String;)LX/063X;

    move-result-object v8

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;->LIZIZ(Lcom/ss/android/ugc/aweme/series/reservation/model/ShortDramaReserveExtraModel;)Z

    move-result v1

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const-string v7, "registered"

    :goto_3
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "series_register_status"

    invoke-virtual {v8, v0, v7, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "click_method"

    invoke-virtual {v8, v0, v13, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v8, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "series_anchor_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/series/reservation/model/ShortDramaReserveExtraModel;->getCollectionId()J

    move-result-wide v0

    invoke-static {v0, v1, v3}, LX/0Skf;->LIZIZ(JZ)V

    invoke-static {v10, v3, v5}, LX/0Skf;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/series/reservation/model/ShortDramaReserveExtraModel;->getCollectionId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fyp_anchor"

    invoke-interface {v4, v1, v3, v0}, LX/0l79;->LIZ(Ljava/lang/String;ILjava/lang/String;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v0

    new-instance v8, LX/0l75;

    invoke-direct/range {v8 .. v14}, LX/0l75;-><init>(Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/series/reservation/model/ShortDramaReserveExtraModel;Ljava/lang/String;Ljava/lang/String;LX/02LM;)V

    new-instance v15, LY/AfS9S0310000_21_I1;

    const/16 v20, 0x0

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v14

    invoke-direct/range {v15 .. v20}, LY/AfS9S0310000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v8, v15}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v3

    if-eqz v14, :cond_0

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;->LLJJIJIIJIL:Ljava/util/WeakHashMap;

    monitor-enter v1

    goto :goto_4

    :cond_2
    const-string v7, "unregistered"

    goto :goto_3

    :cond_3
    const-string v13, "register_to_unregister"

    goto :goto_2

    :goto_4
    :try_start_0
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;->LLJJIJIL:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v14}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/03zJ;->LIZ(LX/03Bu;)Z

    goto/16 :goto_1

    :cond_4
    move-object v14, v2

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
