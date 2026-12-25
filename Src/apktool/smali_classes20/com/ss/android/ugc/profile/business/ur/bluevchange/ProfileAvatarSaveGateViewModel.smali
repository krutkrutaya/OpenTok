.class public final Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# static fields
.field public static final LLJJLIIIJLLLLLLLZ:LX/0fQA;


# instance fields
.field public final LL:LX/14bO;

.field public LLJJIJI:LX/14au;

.field public LLJJIJIIJIL:LX/0fQ8;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Z

.field public LLJJJIL:Ljava/lang/Exception;

.field public LLJJJJ:LX/0fQB;

.field public final LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LLJJJJLIIL:LX/0fQC;

.field public final LLJJL:LX/14bR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fQA;

    invoke-direct {v0}, LX/0fQA;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;->LLJJLIIIJLLLLLLLZ:LX/0fQA;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v0, LX/14bE;->LIZ:LX/14bE;

    invoke-virtual {v0}, LX/14bE;->LIZ()LX/14bO;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;->LL:LX/14bO;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v6, LX/0fQC;

    invoke-direct {v6, p0}, LX/0fQC;-><init>(Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;)V

    iput-object v6, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;->LLJJJJLIIL:LX/0fQC;

    new-instance v5, LX/14bR;

    const/16 v0, 0x192

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v4

    new-instance v3, LX/0fQD;

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;->LLJJLIIIJLLLLLLLZ:LX/0fQA;

    invoke-direct {v3, v0}, LX/0fQD;-><init>(LX/0fQA;)V

    new-instance v2, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0xbf

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0xc0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;I)V

    invoke-direct {v5, v4, v3, v2, v1}, LX/14bR;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    iput-object v5, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;->LLJJL:LX/14bR;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0, v6}, LX/03zI;->LJIJ(LX/03lp;)V

    return-void
.end method

.method public static final Ma3(Lcom/ss/android/ugc/aweme/profile/model/AvatarUri;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/AvatarUri;->uri:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/profile/model/AvatarUri;->urlList:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    return-object v2

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final Oa3(LX/05Kr;Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;LX/0fQB;Ljava/util/List;Lkotlin/jvm/functions/Function2;LX/03KJ;LX/03KJ;I)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;",
            "LX/0fQB;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/Object;",
            ">;",
            "LX/03KJ<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;I)V"
        }
    .end annotation

    const-string v3, "social_avatar"

    const-string v10, "avatar_uri"

    move-object/from16 v15, p0

    iget-boolean v0, v15, LX/05Kr;->element:Z

    if-nez v0, :cond_b

    move-object/from16 v8, p2

    move-object/from16 v9, p1

    invoke-virtual {v9, v8}, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;->Ka3(LX/0fQB;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v7, p3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/16 p0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    move/from16 v5, p7

    move-object/from16 v6, p4

    if-ne v5, v0, :cond_6

    :try_start_0
    iget-object v0, v8, LX/0fQB;->LIZ:LX/0fQ9;

    iget-object v0, v0, LX/0fQ9;->LIZLLL:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v8, LX/0fQB;->LIZ:LX/0fQ9;

    iget-boolean v0, v0, LX/0fQ9;->LJFF:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    :try_start_1
    new-instance v7, Lorg/json/JSONObject;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, LX/0fQB;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/AvatarUri;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/AvatarUri;->uri:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v8, LX/0fQB;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/AvatarUri;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/AvatarUri;->uri:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v4, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v4, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/0fPm;->LIZ(Ljava/util/Map;)V

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v4}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v8, LX/0fQB;->LJFF:Ljava/util/Map;

    invoke-interface {v6, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const-string v1, "Uploaded avatar is missing"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-interface {v6, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    invoke-static {v7, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    new-instance v0, LX/02xh;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v3}, LX/02xh;-><init>(Ljava/lang/String;)V

    const-class v16, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/16 p3, 0xe

    move/from16 p1, p0

    move/from16 p2, p0

    move-object/from16 p4, v2

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/IExternalService;->avatarService()Lcom/ss/android/ugc/aweme/services/IAvatarPublishStoryService;

    move-result-object v3

    :goto_2
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v13

    const-wide/16 v11, 0x0

    cmp-long v10, v13, v11

    if-lez v10, :cond_a

    if-eqz v3, :cond_a

    iget-object v11, v8, LX/0fQB;->LJ:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v11, Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, p5

    iput-object v2, v10, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v8, LX/0fQB;->LIZ:LX/0fQ9;

    iget-boolean v0, v0, LX/0fQ9;->LJFF:Z

    if-eqz v0, :cond_7

    new-array v12, v1, [LX/0Gza;

    new-instance v11, LX/0Gza;

    const-string v1, "source"

    const-string v0, "0"

    invoke-direct {v11, v1, v0}, LX/0Gza;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v11, v12, p0

    invoke-static {v12}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :goto_3
    iget-object v0, v8, LX/0fQB;->LIZIZ:LX/0N17;

    iget-object v1, v0, LX/0N17;->LIZ:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v14, LX/0fPy;

    move-object/from16 v11, p6

    move/from16 p6, v5

    move-object/from16 p7, v7

    move-object/from16 p3, v11

    move-object/from16 p4, v6

    move-object/from16 p5, v4

    move-object/from16 p1, v9

    move-object/from16 p2, v8

    move-object/from16 v16, v10

    move-object/from16 p0, v2

    invoke-direct/range {v14 .. v24}, LX/0fPy;-><init>(LX/05Kr;LX/03KJ;Ljava/lang/Object;Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;LX/0fQB;LX/03KJ;Lkotlin/jvm/functions/Function2;Ljava/util/Map$Entry;ILjava/util/List;)V

    invoke-interface {v3, v1, v0, v12, v14}, Lcom/ss/android/ugc/aweme/services/IAvatarPublishStoryService;->requestUpdateAvatarWithCallback(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    iget-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    if-ne v0, v2, :cond_9

    iput-object v1, v11, LX/03KJ;->element:Ljava/lang/Object;

    return-void

    :cond_7
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    goto :goto_3

    :cond_8
    move-object v3, v2

    goto/16 :goto_2

    :cond_9
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Avatar upload is unavailable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-void
.end method


# virtual methods
.method public final Ka3(LX/0fQB;)Z
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;->LLJJJJ:LX/0fQB;

    if-ne v0, p1, :cond_0

    iget-wide v3, p1, LX/0fQB;->LIZJ:J

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0fQB;->LIZIZ:LX/0N17;

    iget-object v1, v0, LX/0N17;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final La3(LX/0fQ9;)Z
    .locals 5

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;->LLJJJJ:LX/0fQB;

    const/4 v4, 0x0

    if-nez v2, :cond_0

    return v4

    :cond_0
    iget-object v3, v2, LX/0fQB;->LIZ:LX/0fQ9;

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;->Ka3(LX/0fQB;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0fQ9;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0fQ9;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0fQ9;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/0fQ9;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0fQ9;->LJI:Ljava/lang/String;

    iget-object v0, p1, LX/0fQ9;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, v3, LX/0fQ9;->LJFF:Z

    iget-boolean v0, p1, LX/0fQ9;->LJFF:Z

    if-ne v1, v0, :cond_1

    iget-object v1, v3, LX/0fQ9;->LIZLLL:Ljava/util/Map;

    iget-object v0, p1, LX/0fQ9;->LIZLLL:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0fQ9;->LJ:Ljava/util/Map;

    iget-object v0, p1, LX/0fQ9;->LJ:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0fQB;->LJ:Ljava/util/Map;

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;->LLJJLIIIJLLLLLLLZ:LX/0fQA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0fQA;->LIZIZ(LX/0fQ9;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public final Na3(Ljava/lang/Throwable;)V
    .locals 2

    instance-of v0, p1, Ljava/lang/Exception;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/lang/Exception;

    if-nez v0, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Avatar Save failed"

    invoke-direct {v1, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    move-object v0, v1

    :cond_2
    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;->LLJJJIL:Ljava/lang/Exception;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;->LLJJJ:Z

    return-void
.end method

.method public final onCleared()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;->LLJJL:LX/14bR;

    invoke-virtual {v0}, LX/14bR;->LIZJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;->LL:LX/14bO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/14bO;->LIZ()V

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;->LLJJJJLIIL:LX/0fQC;

    check-cast v1, LX/03zI;

    invoke-virtual {v1, v0}, LX/03zI;->LJJIIJ(LX/03lp;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;->LLJJJJ:LX/0fQB;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;->LLJJIJI:LX/14au;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;->LLJJIJIIJIL:LX/0fQ8;

    return-void
.end method
