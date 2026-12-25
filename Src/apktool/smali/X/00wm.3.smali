.class public final LX/00wm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/00wm;

.field public static final synthetic LIZIZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Lcom/bytedance/android/btm/api/util/LazyNullable;

.field public static volatile LIZLLL:Lcom/bytedance/android/bcm/api/model/BcmParams;

.field public static volatile LJ:J

.field public static volatile LJFF:Ljava/lang/String;

.field public static final LJI:LX/02zH;

.field public static volatile LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/03US;

    const-class v3, LX/00wm;

    const-string v2, "bcmParamsCallback"

    const-string v0, "getBcmParamsCallback()Lcom/bytedance/android/btm/impl/virtualnode/VirtualNodeBcmParamsCallback;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/00wm;->LIZIZ:[LX/02zm;

    new-instance v0, LX/00wm;

    invoke-direct {v0}, LX/00wm;-><init>()V

    sput-object v0, LX/00wm;->LIZ:LX/00wm;

    sget-object v1, Lcom/bytedance/android/btm/api/util/LazyKt;->INSTANCE:Lcom/bytedance/android/btm/api/util/LazyKt;

    new-instance v0, LX/02bi;

    invoke-direct {v0}, LX/02bi;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/util/LazyKt;->lazyNullable(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/android/btm/api/util/LazyNullable;

    move-result-object v0

    sput-object v0, LX/00wm;->LIZJ:Lcom/bytedance/android/btm/api/util/LazyNullable;

    const-wide/16 v0, -0x1

    sput-wide v0, LX/00wm;->LJ:J

    new-instance v0, LX/02bl;

    invoke-direct {v0}, LX/02bl;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/00wm;->LJI:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ()LX/00Tu;
    .locals 1

    sget-object v0, LX/00wm;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Tu;

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 14

    const-string v7, ""

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v7

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v4

    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/00wm;->LIZ:LX/00wm;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/00wm;->LIZJ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {v0, v1}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v4

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v9, "&"

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 p1, 0x3e

    move-object v11, v10

    move-object v13, v10

    move-object p0, v10

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    return-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v7
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)V
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "original_url"

    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "source"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "source_btm_token"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "create_token_success"

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "allow_mode"

    if-nez p3, :cond_1

    const-string v0, "allowlist"

    :goto_1
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "message"

    invoke-virtual {v3, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_1
    const-string v0, "blocklist"

    goto :goto_1

    :goto_2
    if-eqz p5, :cond_2

    const-string v1, "bcm"

    invoke-virtual {p5}, Lcom/bytedance/android/bcm/api/model/BcmParams;->toJSON()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    new-instance v2, LX/00wf;

    const-string v0, "btm_external_evoke"

    invoke-direct {v2, v0, v3}, LX/00wf;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v1, LX/00Tm;->LIZ:LX/00Tm;

    sget-object v0, LX/00Tm;->LIZLLL:LX/01xV;

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/00Tm;->LIZIZ()V

    :cond_3
    sget-object v0, LX/00Tm;->LIZLLL:LX/01xV;

    invoke-virtual {v0, v2}, LX/01xV;->onEventV3(LX/00wf;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;ILcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;
    .locals 37

    move-object/from16 v36, p1

    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x6

    if-eqz v0, :cond_1

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LJIJI()Lcom/bytedance/android/btm/impl/setting/VirtualNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/VirtualNode;->LIZLLL()Ljava/lang/String;

    move-result-object v11

    :goto_1
    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_2
    const-string v8, ""

    move/from16 v32, p3

    move-object/from16 v35, p2

    if-eqz v0, :cond_6

    const-string v31, ""

    const-string v33, "w node mapping failed"

    const/16 v34, 0x0

    move-object/from16 v29, v35

    move-object/from16 v30, v36

    invoke-static/range {v29 .. v34}, LX/00wm;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)V

    return-object v8

    :cond_0
    const/4 v0, 0x1

    goto :goto_2

    :cond_1
    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LJIJI()Lcom/bytedance/android/btm/impl/setting/VirtualNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/VirtualNode;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/btm/impl/setting/SourceToVirtualNode;

    const-string v0, "."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v36

    invoke-static {v0, v2, v1, v4}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3}, Lcom/bytedance/android/btm/impl/setting/SourceToVirtualNode;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/bytedance/android/btm/impl/setting/SourceToVirtualNode;->LIZIZ()Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lcom/bytedance/android/btm/impl/setting/SourceToVirtualNode;->LIZ()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v36

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/android/btm/impl/setting/SourceToVirtualNode;->LIZIZ()Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_4
    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LJIJI()Lcom/bytedance/android/btm/impl/setting/VirtualNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/VirtualNode;->LIZLLL()Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    sget-boolean v2, LX/00Wl;->LIZ:Z

    const/16 v7, 0x2e

    const-string v10, "VirtualNodeManager"

    move-object/from16 v0, p4

    if-eqz v2, :cond_8

    new-instance v2, LX/02bj;

    invoke-direct {v2}, LX/02bj;-><init>()V

    invoke-static {v10, v2, v1}, LX/00sY;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v2, LX/00vI;->LIZ:Lkotlin/text/Regex;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    sget-object v5, LX/00jv;->LIZ:LX/00jv;

    invoke-virtual {v5}, LX/00jv;->LJ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v4, LX/00jv;->LJJ:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    sget-object v3, LX/00jv;->LIZIZ:[LX/02zm;

    const/16 v2, 0x14

    aget-object v2, v3, v2

    invoke-interface {v4, v5, v2}, Lcom/bytedance/android/btm/api/util/LazyNonNull;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".c0.d0"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/00vI;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/01Qd;->LIZ:LX/01Qd;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "btm_external_evoke:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v5}, LX/01Qd;->LIZLLL()Ljava/util/Map;

    move-result-object v3

    sget-object v2, Lcom/bytedance/android/btm/api/model/BufferBtm;->Companion:LX/00Tk;

    const/4 v7, 0x1

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v9

    move v11, v7

    invoke-static/range {v6 .. v12}, LX/00Tk;->LIZIZ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)Lcom/bytedance/android/btm/api/model/BufferBtm;

    move-result-object v2

    invoke-interface {v3, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/00wm;->LIZJ:Lcom/bytedance/android/btm/api/util/LazyNullable;

    sget-object v2, LX/00wm;->LIZIZ:[LX/02zm;

    aget-object v1, v2, v1

    move-object/from16 v2, p0

    invoke-interface {v3, v2, v1}, Lcom/bytedance/android/btm/api/util/LazyNullable;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00wl;

    if-eqz v1, :cond_7

    invoke-interface {v1, v6, v0}, LX/00wl;->LIZ(Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)V

    :cond_7
    :goto_3
    const-string v8, "create token success"

    move-object/from16 v4, v35

    move-object/from16 v5, v36

    move-object v6, v6

    move/from16 v7, v32

    move-object v9, v0

    invoke-static/range {v4 .. v9}, LX/00wm;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)V

    return-object v6

    :cond_8
    new-instance v2, LX/02bk;

    invoke-direct {v2, v0}, LX/02bk;-><init>(Lcom/bytedance/android/bcm/api/model/BcmParams;)V

    invoke-static {v10, v2, v1}, LX/00sY;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v2, LX/02bq;

    invoke-direct {v2}, LX/02bq;-><init>()V

    invoke-static {v10, v2, v1}, LX/00sY;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, LX/01QS;->LIZ()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_17

    new-instance v2, LX/02br;

    invoke-direct {v2, v3}, LX/02br;-><init>(Ljava/lang/Object;)V

    invoke-static {v10, v2, v1}, LX/00sY;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, LX/01QS;->LIZ()Ljava/lang/Object;

    move-result-object v9

    :goto_4
    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    iput-object v8, v6, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v9, :cond_19

    sget-object v2, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/01QU;->LJIIIIZZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v17

    if-eqz v17, :cond_16

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageBtm()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16

    new-array v2, v5, [C

    aput-char v7, v2, v1

    invoke-static {v1, v4, v3, v1, v2}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-static {v5, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    :goto_5
    sget-object v2, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v2}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LJIJI()Lcom/bytedance/android/btm/impl/setting/VirtualNode;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/btm/impl/setting/VirtualNode;->LJIIIZ()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/btm/impl/setting/VirtualNodeChangePre;

    invoke-virtual {v3}, Lcom/bytedance/android/btm/impl/setting/VirtualNodeChangePre;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v3}, Lcom/bytedance/android/btm/impl/setting/VirtualNodeChangePre;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v35

    invoke-static {v2, v3, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v5, LX/00wm;->LIZ:LX/00wm;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/00vI;->LIZ:Lkotlin/text/Regex;

    if-eqz v17, :cond_15

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getBtmPre()Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-static {v2}, LX/00vI;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    move-object v4, v8

    :cond_9
    :goto_8
    iput-object v4, v6, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v2, LX/02bm;

    invoke-direct {v2}, LX/02bm;-><init>()V

    const/4 v1, 0x0

    invoke-static {v10, v2, v1}, LX/00sY;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_a
    const/4 v1, 0x0

    goto :goto_6

    :cond_b
    new-instance v2, LX/02bp;

    invoke-direct {v2}, LX/02bp;-><init>()V

    invoke-static {v10, v2, v1}, LX/00sY;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/00vI;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v13, LX/01QU;->LIZ:LX/01QU;

    if-eqz v17, :cond_14

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getBtmPre()Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-virtual {v13, v1}, LX/01QU;->LJFF(Ljava/lang/String;)LX/00wZ;

    move-result-object v12

    if-eqz v12, :cond_c

    new-instance v3, LX/00wZ;

    iget-object v1, v12, LX/00wZ;->LIZ:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v12, LX/00wZ;->LIZIZ:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v12, LX/00wZ;->LIZJ:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v12, LX/00wZ;->LIZLLL:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v12, LX/00wZ;->LJ:Ljava/lang/String;

    move-object/from16 v19, v1

    iget v1, v12, LX/00wZ;->LJFF:I

    move/from16 v18, v1

    iget-object v15, v12, LX/00wZ;->LJI:Ljava/lang/String;

    iget-object v14, v12, LX/00wZ;->LJII:Ljava/lang/String;

    iget-object v2, v12, LX/00wZ;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, v12, LX/00wZ;->LJIILIIL:Ljava/lang/String;

    const/16 v29, 0x0

    const/16 v31, 0x7800

    move-object/from16 v22, v20

    move-object/from16 v23, v19

    move/from16 v24, v18

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v30, v29

    move-object/from16 v18, v3

    move-object/from16 v19, v34

    move-object/from16 v20, v33

    move-object/from16 v21, v21

    invoke-direct/range {v18 .. v31}, LX/00wZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;I)V

    const/4 v1, 0x0

    invoke-virtual {v13, v4, v3, v1}, LX/01QU;->LJIILLIIL(Ljava/lang/String;LX/00wZ;Z)V

    :cond_c
    sget-object v2, LX/01Qd;->LIZ:LX/01Qd;

    if-eqz v12, :cond_13

    iget v13, v12, LX/00wZ;->LJFF:I

    :goto_a
    if-eqz v12, :cond_d

    iget-object v3, v12, LX/00wZ;->LIZJ:Ljava/lang/String;

    if-nez v3, :cond_e

    :cond_d
    invoke-static {}, LX/013y;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    :cond_e
    if-eqz v12, :cond_12

    iget-object v1, v12, LX/00wZ;->LJI:Ljava/lang/String;

    :goto_b
    if-eqz v12, :cond_11

    iget-object v12, v12, LX/00wZ;->LJII:Ljava/lang/String;

    :goto_c
    invoke-virtual {v2}, LX/01Qd;->LIZLLL()Ljava/util/Map;

    move-result-object v2

    sget-object v14, Lcom/bytedance/android/btm/api/model/BufferBtm;->Companion:LX/00Tk;

    const/16 v23, 0x1

    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v4

    move/from16 v19, v13

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v12

    invoke-static/range {v18 .. v24}, LX/00Tk;->LIZIZ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)Lcom/bytedance/android/btm/api/model/BufferBtm;

    move-result-object v1

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->INSTANCE:Lcom/bytedance/android/btm/impl/BtmServiceImpl;

    invoke-virtual {v3}, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->getChainRecorderExp()LX/01Gs;

    move-result-object v2

    if-eqz v17, :cond_10

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getBtmPre()Ljava/lang/String;

    move-result-object v1

    :goto_d
    invoke-virtual {v2, v1}, LX/01Gs;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->getChainRecorderExp()LX/01Gs;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v4, v2, v3}, LX/01Gs;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v2, LX/00wm;->LIZJ:Lcom/bytedance/android/btm/api/util/LazyNullable;

    sget-object v1, LX/00wm;->LIZIZ:[LX/02zm;

    aget-object v1, v1, v3

    invoke-interface {v2, v5, v1}, Lcom/bytedance/android/btm/api/util/LazyNullable;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00wl;

    if-eqz v2, :cond_9

    if-eqz v17, :cond_f

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getBtmPre()Ljava/lang/String;

    move-result-object v1

    :goto_e
    invoke-interface {v2, v1, v4, v0}, LX/00wl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)V

    goto/16 :goto_8

    :cond_f
    const/4 v1, 0x0

    goto :goto_e

    :cond_10
    const/4 v1, 0x0

    goto :goto_d

    :cond_11
    const/4 v12, 0x0

    goto :goto_c

    :cond_12
    const/4 v1, 0x0

    goto :goto_b

    :cond_13
    const/4 v13, 0x1

    goto :goto_a

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_16
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_17
    sget-object v2, LX/00Wl;->LJII:LX/00U5;

    if-eqz v2, :cond_18

    iget-object v2, v2, LX/00U5;->LIZ:LX/013z;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_18

    sget-object v2, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/01QU;->LJIIIIZZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v2

    if-eqz v2, :cond_18

    new-instance v2, LX/02bs;

    invoke-direct {v2, v9}, LX/02bs;-><init>(Ljava/lang/Object;)V

    invoke-static {v10, v2, v1}, LX/00sY;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_4

    :cond_18
    new-instance v3, LX/02bt;

    invoke-direct {v3}, LX/02bt;-><init>()V

    const-string v2, "PushManager"

    invoke-static {v2, v3, v1}, LX/00sY;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_19
    sget-object v1, LX/00Wl;->LJII:LX/00U5;

    if-eqz v1, :cond_1b

    iget-object v5, v1, LX/00U5;->LIZIZ:Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    if-eqz v5, :cond_1b

    :try_start_0
    sget-object v4, LX/00To;->LIZ:LX/00To;

    new-instance v3, Lcom/bytedance/android/btm/api/model/BtmItemBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v5}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageBtm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v3, v2, v1}, Lcom/bytedance/android/btm/api/model/BtmItemBuilder;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3}, Lcom/bytedance/android/btm/api/model/BtmItemBuilder;->build()LX/00wX;

    move-result-object v2

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v5, v0}, LX/00To;->LIZLLL(LX/00wX;Ljava/lang/Object;Lcom/bytedance/android/btm/impl/page/model/PageInfo;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v2, LX/02bn;

    invoke-direct {v2, v6}, LX/02bn;-><init>(LX/03KJ;)V

    const/4 v1, 0x0

    invoke-static {v10, v2, v1}, LX/00sY;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto :goto_12

    :cond_1a
    iget-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1f

    const/4 v1, 0x1

    :goto_10
    if-eqz v1, :cond_1b

    sget-object v4, LX/00To;->LIZ:LX/00To;

    new-instance v3, Lcom/bytedance/android/btm/api/model/BtmItemBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v17, :cond_1e

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageBtm()Ljava/lang/String;

    move-result-object v1

    :goto_11
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v3, v2, v1}, Lcom/bytedance/android/btm/api/model/BtmItemBuilder;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v9}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/bytedance/android/btm/api/model/BtmItemBuilder;->withPageFinder(Lcom/bytedance/android/btm/api/model/PageFinder;)Lcom/bytedance/android/btm/api/model/BtmItemBuilder;

    invoke-virtual {v3}, Lcom/bytedance/android/btm/api/model/BtmItemBuilder;->build()LX/00wX;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "createBtmIdFromSourceBtmToken"

    invoke-static {v3, v1}, LX/01yi;->LIZJ(LX/00wX;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v3, v1, v0, v2}, LX/00To;->LIZJ(LX/00wX;ZLcom/bytedance/android/bcm/api/model/BcmParams;Z)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1b
    :goto_12
    iget-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1d

    const/4 v1, 0x1

    :goto_13
    if-eqz v1, :cond_1c

    const-string v9, "VirtualNode#createTokenHotStart#getTopPage is null"

    const/4 v10, 0x0

    sget-object v7, LX/01yi;->LIZ:LX/01yi;

    const/4 v12, 0x0

    const/16 v8, 0x4b0

    move-object v11, v10

    invoke-virtual/range {v7 .. v12}, LX/01yi;->LJFF(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;Z)V

    :cond_1c
    iget-object v6, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto/16 :goto_3

    :cond_1d
    const/4 v1, 0x0

    goto :goto_13

    :cond_1e
    const/4 v1, 0x0

    goto :goto_11

    :cond_1f
    const/4 v1, 0x0

    goto :goto_10
.end method
