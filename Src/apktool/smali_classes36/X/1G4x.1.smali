.class public final LX/1G4x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1G4x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1G4x;

    invoke-direct {v0}, LX/1G4x;-><init>()V

    sput-object v0, LX/1G4x;->LIZ:LX/1G4x;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;Ljava/lang/Throwable;Z)LX/05PE;
    .locals 4

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    new-instance v3, LX/05PE;

    const-string v1, "exception"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0, v2}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_0
    if-nez p0, :cond_1

    new-instance v3, LX/05PE;

    const-string v0, "null_response"

    invoke-direct {v3, v0, v2, v2}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorCode:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorMessage:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->resultCode:Ljava/lang/String;

    new-instance v3, LX/05PE;

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_2
    const-string v2, "biz_fail"

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    new-instance v3, LX/05PE;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorMessage:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->resultCode:Ljava/lang/String;

    const-string v0, "invalid_data"

    invoke-direct {v3, v0, v2, v1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_4
    new-instance v3, LX/05PE;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorMessage:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->resultCode:Ljava/lang/String;

    const-string v0, "unknown"

    invoke-direct {v3, v0, v2, v1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method public static LIZIZ(Ljava/lang/String;LX/1GIp;LX/0tbT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V
    .locals 5

    const-string v2, "fail"

    :try_start_0
    const/16 v0, 0xa

    new-array v3, v0, [Lkotlin/Pair;

    const-string v1, "step"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const-string v0, "result"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v0, "error_code"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v2, "step_duration"

    invoke-static {p6, p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v2, "page_id"

    const-string v0, "transfer_page"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const-string v2, "enter_from"

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/1GIp;->LLJJIJIL:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const-string p0, ""

    if-nez v0, :cond_1

    move-object v0, p0

    :cond_1
    :try_start_1
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    const-string v2, "trace_id"

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/1GIp;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, p0

    :cond_3
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    const-string v2, "previous_page_id"

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/1GIp;->LLJJJ:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object p0, v0

    :cond_4
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    const-string v2, "transfer_mode"

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    const-string v2, "busi_line"

    const-string v0, "tiktokpay"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    if-eqz p4, :cond_6

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v2, "error_msg"

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xc8

    if-le v1, v0, :cond_5

    invoke-virtual {p4, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p4

    :cond_5
    invoke-interface {v3, v2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz p5, :cond_7

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v0, "result_code"

    invoke-interface {v3, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {v3, p8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v0, "rd_pipo_transfer"

    invoke-static {v0, v3}, LX/0Hc7;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZJ(LX/1GIp;LX/0tbT;Ljava/lang/String;JLcom/bytedance/pipo/ttpay/transfer/network/TransferConsultResponse;Ljava/lang/Throwable;Z)V
    .locals 11

    move/from16 v0, p7

    move-object/from16 v1, p6

    move-object/from16 v2, p5

    invoke-static {v2, v1, v0}, LX/1G4x;->LIZ(Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;Ljava/lang/Throwable;Z)LX/05PE;

    move-result-object v0

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v2, "transfer_consult_end"

    new-instance v1, Lkotlin/Pair;

    const-string v0, "consult_type"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    move-wide v8, p3

    move-object v4, p1

    move-object v3, p0

    invoke-static/range {v2 .. v10}, LX/1G4x;->LIZIZ(Ljava/lang/String;LX/1GIp;LX/0tbT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V

    return-void
.end method
