.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/WSManager;
.super Lcom/bytedance/tts/pigeon/paas/AbsPigeonGlobalProtocol;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/tts/pigeon/paas/components/api/WSManagerComponentApi;


# instance fields
.field public final LL:Lcom/bytedance/tts/pigeon/GECPigeon;

.field public LLJJIJI:LX/0Iqm;

.field public final LLJJIJIIJIL:I

.field public LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:LX/0v4Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/tts/pigeon/GECPigeon;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/tts/pigeon/paas/AbsPigeonGlobalProtocol;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/WSManager;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    const v0, 0x12e77

    iput v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/WSManager;->LLJJIJIIJIL:I

    new-instance v0, LX/0v4Z;

    invoke-direct {v0, p0}, LX/0v4Z;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/WSManager;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/WSManager;->LLJJJ:LX/0v4Z;

    return-void
.end method

.method public static LJJLIIIJLJLI(LX/03v8;)I
    .locals 2

    sget-object v1, LX/0v4X;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, v1, v0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    return v1

    :cond_1
    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LJIL(LX/0v4J;)V
    .locals 9

    iget v0, p1, LX/0v4J;->LIZ:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/0v4J;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/WSManager;->LLJJIJI:LX/0Iqm;

    const-string v6, ""

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/WSManager;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0v4J;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p1, LX/0v4J;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "im_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    new-instance v2, Lkotlin/Pair;

    const-string v1, "scene"

    const-string v0, "active"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v5

    iget-object v2, p1, LX/0v4J;->LJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "target_idc"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/WSManager;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "current_idc"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "client"

    const-string v0, "cs"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "pigeon_switch_idc"

    invoke-static {v0, v1}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/WSManager;->LLJJIJI:LX/0Iqm;

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/WSManager;->LJJLIIIJL(LX/0v4J;)LX/0v4c;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/WSManager;->LJJLIIIJJIZ(LX/0v4c;)LX/0IYf;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Iqm;->LIZ(LX/0IYf;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/WSManager;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    invoke-virtual {v0}, Lcom/bytedance/tts/pigeon/GECPigeon;->getPigeonIMClient()LX/0C4x;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4x;->Fp()LX/0C54;

    move-result-object v1

    iget-object v0, p1, LX/0v4J;->LJI:Ljava/lang/String;

    iput-object v0, v1, LX/0C54;->LJI:Ljava/lang/String;

    iget-object v0, p1, LX/0v4J;->LJ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/WSManager;->LLJJIJIL:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/tts/pigeon/GECPigeon;->Companion:LX/0v32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0v32;->LIZ()LX/0PcY;

    move-result-object v0

    invoke-interface {v0}, LX/0PcY;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/WSManager;->LJJLIIIJL(LX/0v4J;)LX/0v4c;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/WSManager;->LJJLIIIJJIZ(LX/0v4c;)LX/0IYf;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/WSManager;->LLJJJ:LX/0v4Z;

    invoke-static {v2, v1, v0}, LX/07zo;->LIZJ(Landroid/content/Context;LX/0IYf;LX/03x2;)LX/0Iqm;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/WSManager;->LLJJIJI:LX/0Iqm;

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0v4J;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/WSManager;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    invoke-static {v0, v1}, LX/0v3k;->LIZJ(Lcom/bytedance/tts/pigeon/GECPigeon;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p1, LX/0v4J;->LJI:Ljava/lang/String;

    iget-object v4, p1, LX/0v4J;->LJFF:Ljava/util/List;

    iget-object v5, p1, LX/0v4J;->LJ:Ljava/lang/String;

    iget-object v1, p1, LX/0v4J;->LJIIL:Ljava/util/Map;

    if-eqz v1, :cond_5

    const-string v0, "websocket_switch_region"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v6, v0

    :cond_5
    iget-object v7, p1, LX/0v4J;->LIZJ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0v4N;->LIZJ:J

    invoke-static {}, LX/0v32;->LIZ()LX/0PcY;

    move-result-object v0

    invoke-interface {v0}, LX/0PcY;->LIZ()LX/0v43;

    move-result-object v1

    new-instance v2, Lkotlin/jvm/internal/AwS0S4100000_25_I1;

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS0S4100000_25_I1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "rd_ws_connection_start"

    invoke-interface {v1, v0, v2}, LX/0v43;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJII(LX/0v4d;)V
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/WSManager;->LLJJIJIIJIL:I

    new-instance v2, LX/0HSC;

    invoke-direct {v2, v0}, LX/0HSC;-><init>(I)V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0HSC;->LIZJ:J

    iget v0, p1, LX/0v4d;->LIZIZ:I

    iput v0, v2, LX/0HSC;->LIZLLL:I

    const/4 v0, 0x1

    iput v0, v2, LX/0HSC;->LJ:I

    iget-object v0, p1, LX/0v4d;->LJ:[B

    iput-object v0, v2, LX/0HSC;->LJFF:[B

    iget-object v0, p1, LX/0v4d;->LIZJ:Ljava/lang/String;

    iput-object v0, v2, LX/0HSC;->LJI:Ljava/lang/String;

    iget-object v0, p1, LX/0v4d;->LIZLLL:Ljava/lang/String;

    iput-object v0, v2, LX/0HSC;->LJII:Ljava/lang/String;

    iget-wide v0, p1, LX/0v4d;->LIZ:J

    iput-wide v0, v2, LX/0HSC;->LJIIIIZZ:J

    iget v0, p1, LX/0v4d;->LJFF:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cmd"

    invoke-virtual {v2, v0, v1}, LX/0HSC;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0v4d;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "seq_id"

    invoke-virtual {v2, v0, v1}, LX/0HSC;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0v4d;->LJI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-Biz-Id"

    invoke-virtual {v2, v0, v1}, LX/0HSC;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0HSC;->LIZIZ()Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/WSManager;->LLJJIJI:LX/0Iqm;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0Iqm;->LJI(Lcom/bytedance/common/wschannel/model/WsChannelMsg;LX/0v4k;)V

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0v4d;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/WSManager;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    invoke-static {v0, v1}, LX/0v3k;->LIZJ(Lcom/bytedance/tts/pigeon/GECPigeon;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJIJ()Lcom/bytedance/tts/pigeon/GECPigeon;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/WSManager;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    return-object v0
.end method

.method public final LJJJJIZL()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/WSManager;->isWsConnected()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x25

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/WSManager;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    invoke-static {v0, v1}, LX/0v3k;->LIZJ(Lcom/bytedance/tts/pigeon/GECPigeon;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/bytedance/tts/pigeon/GECPigeon;->Companion:LX/0v32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0v32;->LIZ()LX/0PcY;

    move-result-object v0

    invoke-interface {v0}, LX/0PcY;->LIZ()LX/0v43;

    move-result-object v1

    const-string v0, "rd_ws_connection_stop"

    invoke-interface {v1, v0, v2}, LX/0v43;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/WSManager;->LLJJIJI:LX/0Iqm;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Iqm;->LJFF()V

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/WSManager;->LLJJIJI:LX/0Iqm;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/WSManager;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method

.method public final LJJLIIIJJIZ(LX/0v4c;)LX/0IYf;
    .locals 6

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/bytedance/tts/pigeon/GECPigeon;->Companion:LX/0v32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0v32;->LIZ()LX/0PcY;

    move-result-object v0

    invoke-interface {v0}, LX/0PcY;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Iqf;->LIZIZ(Landroid/content/Context;)LX/0Iqi;

    move-result-object v1

    sget-object v0, LX/0Iqi;->WIFI:LX/0Iqi;

    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ne"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0v4c;->LJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "token"

    iget-object v0, p1, LX/0v4c;->LJI:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p1, LX/0v4c;->LJII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "sid"

    iget-object v0, p1, LX/0v4c;->LJII:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "device_platform"

    const-string v0, "android"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/0v4c;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p1, LX/0v4c;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/0v4c;->LJFF:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "f8a69f1719916z"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0qGf;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "access_key"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0v4c;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/WSManager;->LLJJIJIIJIL:I

    new-instance v4, LX/0Iov;

    invoke-direct {v4, v0}, LX/0Iov;-><init>(I)V

    iget-object v0, p1, LX/0v4c;->LJFF:Ljava/lang/String;

    iput-object v0, v4, LX/0Iov;->LJIIIIZZ:Ljava/lang/String;

    iget v0, p1, LX/0v4c;->LIZJ:I

    iput v0, v4, LX/0Iov;->LJ:I

    iget v0, p1, LX/0v4c;->LIZIZ:I

    iput v0, v4, LX/0Iov;->LJFF:I

    iget-object v0, p1, LX/0v4c;->LIZLLL:Ljava/lang/String;

    iput-object v0, v4, LX/0Iov;->LJII:Ljava/lang/String;

    iget-object v0, p1, LX/0v4c;->LIZ:Ljava/lang/String;

    iput-object v0, v4, LX/0Iov;->LJIIIZ:Ljava/lang/String;

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v1, v2, v0, v5}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_1
    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->getVersionInfo()LX/07zJ;

    move-result-object v0

    iget-wide v1, v0, LX/07zJ;->LIZIZ:J

    long-to-int v0, v1

    iput v0, v4, LX/0Iov;->LJI:I

    iget-object v0, p1, LX/0v4c;->LJ:Ljava/util/List;

    invoke-virtual {v4, v0}, LX/0Iov;->LIZLLL(Ljava/util/List;)V

    iget-object v0, v4, LX/0Iov;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v1, p1, LX/0v4c;->LJIIIZ:Ljava/util/Map;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/0Iov;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_3
    invoke-virtual {v4}, LX/0Iov;->LIZ()LX/0IYf;

    move-result-object v0

    return-object v0

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v5

    goto :goto_1

    :cond_5
    sget-object v0, LX/0Iqi;->MOBILE_2G:LX/0Iqi;

    if-ne v1, v0, :cond_6

    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/0Iqi;->MOBILE_3G:LX/0Iqi;

    if-ne v1, v0, :cond_7

    const/4 v0, 0x3

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0Iqi;->MOBILE_4G:LX/0Iqi;

    if-ne v1, v0, :cond_8

    const/4 v0, 0x4

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJJLIIIJL(LX/0v4J;)LX/0v4c;
    .locals 3

    new-instance v2, LX/0v4c;

    invoke-direct {v2}, LX/0v4c;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/WSManager;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    invoke-virtual {v0}, Lcom/bytedance/tts/pigeon/GECPigeon;->getPigeonDepend()LX/0v3w;

    move-result-object v0

    invoke-interface {v0}, LX/0v3w;->getInstallId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0v4c;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/WSManager;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    invoke-virtual {v0}, Lcom/bytedance/tts/pigeon/GECPigeon;->getPigeonDepend()LX/0v3w;

    move-result-object v0

    invoke-interface {v0}, LX/0v3w;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0v4c;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/0v4J;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, LX/0v4c;->LJI:Ljava/lang/String;

    iget v0, p1, LX/0v4J;->LJII:I

    iput v0, v2, LX/0v4c;->LIZIZ:I

    iget v0, p1, LX/0v4J;->LJIIIIZZ:I

    iput v0, v2, LX/0v4c;->LIZJ:I

    iget-object v0, p1, LX/0v4J;->LJIIIZ:Ljava/lang/String;

    iput-object v0, v2, LX/0v4c;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/0v4J;->LJFF:Ljava/util/List;

    iput-object v0, v2, LX/0v4c;->LJ:Ljava/util/List;

    const-string v0, ""

    iput-object v0, v2, LX/0v4c;->LJII:Ljava/lang/String;

    iget-object v0, p1, LX/0v4J;->LJIIJJI:Ljava/util/Map;

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/0v4c;->LJIIIZ:Ljava/util/Map;

    :cond_0
    iget-object v0, p1, LX/0v4J;->LJIIL:Ljava/util/Map;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0v4c;->LJIIIIZZ:Ljava/util/Map;

    :cond_1
    iget-object v0, v2, LX/0v4c;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/WSManager;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    invoke-virtual {v0}, Lcom/bytedance/tts/pigeon/GECPigeon;->getPigeonDepend()LX/0v3w;

    move-result-object v0

    invoke-interface {v0}, LX/0v3w;->getAppId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "client_app_id"

    invoke-static {v0, v1}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/WSManager;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    invoke-virtual {v0}, Lcom/bytedance/tts/pigeon/GECPigeon;->getPigeonDepend()LX/0v3w;

    move-result-object v0

    invoke-interface {v0}, LX/0v3w;->LIZLLL()LX/0ulk;

    move-result-object v0

    invoke-interface {v0}, LX/0ulk;->LIZJ()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "im_role"

    invoke-static {v0, v1}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    :cond_2
    return-object v2
.end method

.method public final isWsConnected()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/WSManager;->LLJJIJI:LX/0Iqm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Iqm;->isConnected()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
