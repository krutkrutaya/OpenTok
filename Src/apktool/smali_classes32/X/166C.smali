.class public final LX/166C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JJg;


# static fields
.field public static final LIZ:LX/166C;

.field public static final LIZIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/String;",
            "LX/0Sdq;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/166C;

    invoke-direct {v0}, LX/166C;-><init>()V

    sput-object v0, LX/166C;->LIZ:LX/166C;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/166C;->LIZIZ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/166C;->LIZJ:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;ZJJJLjava/lang/String;JJLtikcast/api/wallet/tiktok/QueryOrderResult$VaultGiftInfo;I)V
    .locals 23

    sget-object v7, LX/166C;->LIZJ:Ljava/util/WeakHashMap;

    move-object/from16 v0, p1

    invoke-virtual {v7, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Sdq;

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v6, LX/166C;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    return-void

    :cond_1
    sget-object v3, LX/0zSZ;->WEBSOCKET_ORDER_SUCCESS:LX/0zSZ;

    invoke-static {v3}, LX/0zSY;->LIZJ(LX/0zSZ;)V

    new-instance v5, Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-direct {v5}, Lcom/bytedance/android/live/network/response/BaseResponse;-><init>()V

    new-instance v4, Ltikcast/api/wallet/tiktok/QueryOrderResult$ChargeOrderExtra;

    invoke-direct {v4}, Ltikcast/api/wallet/tiktok/QueryOrderResult$ChargeOrderExtra;-><init>()V

    new-instance v3, Ltikcast/api/wallet/tiktok/QueryOrderResult$KYCIncentive;

    invoke-direct {v3}, Ltikcast/api/wallet/tiktok/QueryOrderResult$KYCIncentive;-><init>()V

    move/from16 v8, p2

    iput-boolean v8, v3, Ltikcast/api/wallet/tiktok/QueryOrderResult$KYCIncentive;->isShowEntrance:Z

    iput-object v3, v4, Ltikcast/api/wallet/tiktok/QueryOrderResult$ChargeOrderExtra;->kycIncentive:Ltikcast/api/wallet/tiktok/QueryOrderResult$KYCIncentive;

    move-object/from16 v3, p14

    iput-object v3, v4, Ltikcast/api/wallet/tiktok/QueryOrderResult$ChargeOrderExtra;->vaultGiftInfo:Ltikcast/api/wallet/tiktok/QueryOrderResult$VaultGiftInfo;

    iput-object v4, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    invoke-static {}, LX/0IgY;->LJ()LX/165C;

    move-result-object v3

    invoke-interface {v3, v0, v5}, LX/165C;->LIZ(Ljava/lang/String;Lcom/bytedance/android/live/network/response/BaseResponse;)V

    invoke-static {}, LX/0IgY;->LIZJ()LX/0JCF;

    move-result-object v3

    invoke-interface {v3, v0}, LX/0JCF;->LJ(Ljava/lang/String;)V

    const/4 v3, 0x1

    sput-boolean v3, LX/165g;->LJI:Z

    sget-object v5, LX/0IeI;->LIZ:Lcom/bytedance/android/live/wallet/WalletCenter;

    invoke-virtual {v5}, Lcom/bytedance/android/live/wallet/WalletCenter;->cQ1()J

    move-result-wide v3

    sput-wide v3, LX/165g;->LJIIJJI:J

    sput-object p9, LX/165g;->LJIIIZ:Ljava/lang/String;

    sput-wide p10, LX/165g;->LJIIJ:J

    sput-wide p12, LX/165g;->LJII:J

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v3

    sput-wide v3, LX/165g;->LJIIIIZZ:J

    const-wide/16 v9, 0x0

    move-wide/from16 v15, p3

    cmp-long v3, v15, v9

    if-ltz v3, :cond_3

    move-wide/from16 v3, p5

    cmp-long v8, v3, v9

    if-ltz v8, :cond_3

    iget-object v14, v5, Lcom/bytedance/android/live/wallet/WalletCenter;->LL:Lcom/bytedance/android/live/wallet/model/WalletStruct;

    if-eqz v14, :cond_3

    sget-object v8, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveBalanceTrackingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveBalanceTrackingSetting;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveBalanceTrackingSetting;->getValue()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v14, v3, v4}, Lcom/bytedance/android/live/wallet/model/WalletStruct;->LIZIZ(J)Z

    move-result v12

    const/4 v10, 0x0

    sget-object v8, LX/1675;->WALLET_WEBSOCKET_INAPP:LX/1675;

    invoke-virtual {v8}, LX/1675;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14}, Lcom/bytedance/android/live/wallet/model/WalletStruct;->LIZ()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v13, 0x1

    invoke-static/range {v8 .. v13}, LX/0Sa6;->LIZIZ(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_2
    invoke-static {}, Lcom/bytedance/android/live/wallet/WalletCenter;->LJJII()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v14, v3, v4}, Lcom/bytedance/android/live/wallet/model/WalletStruct;->LIZIZ(J)Z

    move-result v8

    if-eqz v8, :cond_3

    const-wide/16 v19, 0x0

    move-wide/from16 v21, p7

    move-wide/from16 v17, v3

    invoke-virtual/range {v14 .. v22}, Lcom/bytedance/android/live/wallet/model/WalletStruct;->LIZJ(JJJJ)V

    iget-object v8, v5, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJJIL:LX/03DB;

    invoke-virtual {v5}, Lcom/bytedance/android/live/wallet/WalletCenter;->cQ1()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_3
    new-instance v3, LX/165q;

    move/from16 v4, p15

    invoke-direct {v3, v2, v1, v0, v4}, LX/165q;-><init>(LX/0Sdq;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v3}, LX/165q;->run()V

    :goto_0
    invoke-virtual {v7, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    sget-object v1, LX/1684;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v1, v3}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
