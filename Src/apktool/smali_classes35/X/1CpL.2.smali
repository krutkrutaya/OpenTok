.class public final LX/1CpL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09A0;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

.field public final LLJJIJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1CpA;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "LX/1CpA;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CpL;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iput-object p2, p0, LX/1CpL;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/1CpL;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1CpL;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v2, "old_msg"

    const-string v3, "0"

    const/4 v4, 0x0

    const-string v6, ""

    const/4 v7, 0x5

    const/4 v8, 0x0

    const/16 v9, 0x110

    move-object v5, p2

    move-object v1, p1

    move-object v0, p0

    invoke-static/range {v0 .. v9}, LX/1ChM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-void
.end method


# virtual methods
.method public final LJ(LX/0d19;)V
    .locals 20

    move-object/from16 v6, p0

    iget-object v0, v6, LX/1CpL;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1Coa;

    if-nez v9, :cond_0

    const-string v0, "step_bytesync_fail"

    const-string v1, "img effect. unavailable widget ref"

    const/4 v2, 0x0

    const-string v6, ""

    const/4 v7, 0x0

    const/16 v9, 0x3bc

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move v8, v7

    invoke-static/range {v0 .. v9}, LX/1ChM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-void

    :cond_0
    iget-object v0, v6, LX/1CpL;->LLJJIJI:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    :goto_0
    iget-object v0, v6, LX/1CpL;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    move-object/from16 v2, p1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->yx0()LX/1CdL;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0ANq;->EC_LIVE_BILLBOARD_DISPLAY:LX/0ANq;

    invoke-virtual {v1, v0, v2}, LX/1CdL;->LIZ(LX/0ANq;LX/0d19;)V

    :cond_1
    iget-object v1, v2, LX/0d19;->LIZ:[B

    if-eqz v1, :cond_12

    const/4 v14, 0x0

    const/4 v10, 0x1

    goto :goto_1

    :cond_2
    move-object v12, v3

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v2, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardByteSyncData;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardByteSyncData;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_3
    new-instance v0, LX/1CpQ;

    invoke-direct {v0}, LX/1CpQ;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_2

    :goto_3
    move-object v7, v3

    :cond_4
    check-cast v7, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardByteSyncData;

    if-eqz v7, :cond_11
    :try_end_1
    .catch Lcom/google/gson/t; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardByteSyncData;->bornTimeMs:Ljava/lang/String;

    if-eqz v0, :cond_5

    :try_start_2
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    throw v0

    :cond_5
    const-wide/16 v1, -0x1

    :cond_6
    const/4 v13, 0x0

    goto :goto_5

    :catchall_0
    :goto_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_6

    const/4 v13, 0x1

    :goto_5
    iget v4, v7, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardByteSyncData;->actionType:I

    const/16 v0, 0xf

    const-string v8, ", last born time "

    const-string v3, ""

    if-ne v4, v0, :cond_a

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardByteSyncData;->billboardInfo:Lcom/bytedance/android/livesdk/model/message/BillboardInfo;

    if-eqz v11, :cond_a

    iget v0, v11, Lcom/bytedance/android/livesdk/model/message/BillboardInfo;->billboardVersion:I

    if-ne v0, v10, :cond_a

    if-eqz v13, :cond_8

    iget-wide v4, v9, LX/1Coa;->LLJL:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_7

    const-string v7, "step_bytesync_fail"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "img effect. invalid born time, current born time:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, LX/1Coa;->LLJL:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const-string v13, ""

    const/16 v16, 0x3bc

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move v15, v14

    invoke-static/range {v7 .. v16}, LX/1ChM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-void

    :cond_7
    iput-wide v1, v9, LX/1Coa;->LLJL:J

    :cond_8
    if-eqz v11, :cond_a

    sget-object v0, LX/1Cps;->LIZ:LX/1Cps;

    iget-object v4, v6, LX/1CpL;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v4, :cond_9

    move-object v4, v3

    :cond_9
    const-string v0, "0"

    invoke-static {v12, v0, v4, v11, v0}, LX/1Cps;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/BillboardInfo;Ljava/lang/String;)V

    :cond_a
    iget v4, v7, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardByteSyncData;->actionType:I

    const/16 v0, 0x13

    if-ne v4, v0, :cond_12

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardByteSyncData;->billboardVersion:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_12

    if-eqz v13, :cond_c

    iget-wide v4, v9, LX/1Coa;->LLJJLIIIJLLLLLLLZ:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_b

    const-string v7, "step_bytesync_fail"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "banner effect. invalid born time, current born time:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, LX/1Coa;->LLJJLIIIJLLLLLLLZ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const-string v13, ""

    const/16 v16, 0x3bc

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move v15, v14

    invoke-static/range {v7 .. v16}, LX/1ChM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-void

    :cond_b
    iput-wide v1, v9, LX/1Coa;->LLJJLIIIJLLLLLLLZ:J

    :cond_c
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardByteSyncData;->campaignBannerDisplay:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :cond_d
    iget-object v13, v6, LX/1CpL;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v13, :cond_e

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardByteSyncData;->authorId:Ljava/lang/String;

    if-nez v13, :cond_e

    move-object v13, v3

    :cond_e
    if-eqz v14, :cond_10

    const-string v0, "billboard_get"

    invoke-static {v0, v3, v13}, LX/1CpL;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    sget-object v0, LX/1Cps;->LIZ:LX/1Cps;

    const-string v12, "0"

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardByteSyncData;->imageUrl:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v3, v0

    :cond_f
    new-instance v0, LX/1CpO;

    invoke-direct {v0, v14, v6, v13}, LX/1CpO;-><init>(ZLX/1CpL;Ljava/lang/String;)V

    const-string v18, "0"

    const-string v17, "old_msg"

    const/16 v19, 0x0

    move-object/from16 v16, v0

    move-object v15, v3

    invoke-static/range {v12 .. v19}, LX/1Cps;->LJIIJ(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/1CYR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    const-string v0, "billboard_delete"

    invoke-static {v0, v3, v13}, LX/1CpL;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :catch_1
    :catchall_1
    :cond_11
    return-void

    :catch_2
    move-exception v0

    throw v0

    :cond_12
    return-void
.end method
