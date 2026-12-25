.class public final LX/1ZDe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static LIZIZ:LX/1ZDf;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/1ZDe;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static LIZ()V
    .locals 1

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "did_callback"

    invoke-static {v0}, LX/1ZDe;->LJ(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-object v0, LX/1ZDe;->LIZIZ:LX/1ZDf;

    :cond_0
    return-void
.end method

.method public static LIZIZ(Z)V
    .locals 5

    invoke-static {}, LX/06dU;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0K3Z;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "re_report_count"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x5

    const/4 v4, 0x1

    if-ge v1, v0, :cond_5

    sget-object v0, LX/05dm;->LJIIL:LX/05dm;

    invoke-static {}, LX/05g7;->LIZ()LX/05dm;

    move-result-object v3

    iget-object v2, v3, LX/05dm;->LIZLLL:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/05dm;->LJIILJJIL:Lcom/bytedance/keva/Keva;

    const-string v0, "re_report_interest_carry_payload"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v3, LX/05dm;->LJ:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/05dm;->LJIILJJIL:Lcom/bytedance/keva/Keva;

    const-string v0, "re_report_interest_carry_payload_v2"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v1, LX/05dm;->LJIILJJIL:Lcom/bytedance/keva/Keva;

    const-string v0, "re_report_interest_carry_pending"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p0, :cond_3

    const-string v0, "has_did"

    invoke-static {v0}, LX/1ZDe;->LJ(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/1ZDe;->LIZIZ:LX/1ZDf;

    if-nez v0, :cond_3

    new-instance v0, LX/1ZDf;

    invoke-direct {v0}, LX/1ZDf;-><init>()V

    sput-object v0, LX/1ZDe;->LIZIZ:LX/1ZDf;

    invoke-static {v0}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->addOnDeviceConfigUpdateListener(LX/03pv;)V

    return-void

    :cond_5
    return-void
.end method

.method public static LIZJ()V
    .locals 3

    invoke-static {}, LX/06dU;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/05dm;->LJIIL:LX/05dm;

    invoke-static {}, LX/05g7;->LIZ()LX/05dm;

    sget-object v2, LX/05dm;->LJIILJJIL:Lcom/bytedance/keva/Keva;

    const-string v1, "re_report_interest_carry_pending"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    sput-object v0, LX/1ZDe;->LIZIZ:LX/1ZDf;

    return-void
.end method

.method public static LIZLLL(ILjava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/0C8A;->LIZIZ:LX/0C8A;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v0, "did_ready"

    invoke-virtual {v2, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "trigger"

    invoke-virtual {v2, v0, p2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const-string v0, "status_code"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "re_reporting_interest_signal"

    invoke-virtual {v3, v2, v0}, LX/0C8A;->LIZIZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public static LJ(Ljava/lang/String;)V
    .locals 9

    sget-object v0, LX/1ZDe;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0K3Z;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v8, "upload_success"

    invoke-virtual {v0, v8, v6}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1ZDe;->LIZJ()V

    return-void

    :cond_1
    invoke-static {}, LX/0K3Z;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v5, "re_report_count"

    invoke-virtual {v0, v5, v6}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x5

    if-ge v0, v2, :cond_4

    invoke-static {}, LX/0K3Z;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "category_data"

    const-string v7, ""

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/0K3Z;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {}, LX/0K3Z;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/0K3Z;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v8, v6}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0K3Z;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v2, :cond_3

    :goto_0
    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v4, v0

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    sget-object v2, LX/0e4v;->LIZ:LX/0eJs;

    invoke-static {}, LX/0K3Z;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "topics"

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v3, v0, v1, v6}, LX/0eJs;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v3

    new-instance v2, LY/AfS14S1101000_43_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v5, p0, v4, v0}, LY/AfS14S1101000_43_I1;-><init>(LX/03KJ;Ljava/lang/String;II)V

    new-instance v1, LY/AfS14S1101000_43_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, p0, v4, v0}, LY/AfS14S1101000_43_I1;-><init>(LX/03KJ;Ljava/lang/String;II)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    return-void

    :cond_3
    sget-object v0, LX/05dm;->LJIIL:LX/05dm;

    invoke-static {}, LX/05g7;->LIZ()LX/05dm;

    sget-object v1, LX/05dm;->LJIILJJIL:Lcom/bytedance/keva/Keva;

    const-string v0, "re_report_interest_carry_pending"

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_4
    return-void
.end method
