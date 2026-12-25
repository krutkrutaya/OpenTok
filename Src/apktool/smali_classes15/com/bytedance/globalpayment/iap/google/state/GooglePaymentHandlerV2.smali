.class public final Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;

.field public static final LIZIZ:Ljava/lang/Long;

.field public static LIZJ:Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2$sendMsg$1;

.field public static LIZLLL:LX/0SIC;

.field public static final LJ:LX/0SID;

.field public static LJFF:LX/0NZM;

.field public static LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static LJII:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;

    invoke-direct {v0}, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;-><init>()V

    sput-object v0, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LIZ:Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZ()LX/0OvV;

    move-result-object v0

    check-cast v0, LX/0OvW;

    iget-object v0, v0, LX/0OvW;->LIZ:LX/0SHl;

    iget-object v0, v0, LX/0SHl;->LJFF:LX/0SHV;

    iget-object v0, v0, LX/0SHV;->LJIIIIZZ:LX/0SHK;

    invoke-virtual {v0}, LX/0SHK;->LIZ()V

    iget-object v0, v0, LX/0SHK;->LIZJ:Lcom/bytedance/globalpayment/payment/common/lib/model/setting/IAPSettingConfiguration;

    iget-object v0, v0, Lcom/bytedance/globalpayment/payment/common/lib/model/setting/IAPSettingConfiguration;->iap_activity_delay_timestamp:Ljava/lang/Long;

    sput-object v0, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LIZIZ:Ljava/lang/Long;

    sget-object v0, LX/0SIC;->NONE:LX/0SIC;

    sput-object v0, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LIZLLL:LX/0SIC;

    sget-object v0, LX/0SID;->LIZ:LX/0SID;

    sput-object v0, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LJ:LX/0SID;

    new-instance v4, Ljava/util/ArrayList;

    const/4 v3, 0x5

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    sput-object v4, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LJI:Ljava/util/List;

    const-string v0, ""

    sput-object v0, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LJII:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0SIC;)V
    .locals 11

    sget-object v1, LX/0PXw;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-wide/16 v9, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x5

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eq v1, v7, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    if-ne v1, v5, :cond_2

    sget-object v0, LX/0twU;->BILLING_CASHIER_DESTROY:LX/0twU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v0, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LIZJ:Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2$sendMsg$1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-ne v0, v7, :cond_0

    sget-object v0, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LIZJ:Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2$sendMsg$1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    sget-object v3, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LJI:Ljava/util/List;

    sget-object v0, LX/0twV;->PURCHASE_COMPLETED:LX/0twV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LJ:LX/0SID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v9, LX/0SID;->LIZLLL:J

    sput v4, LX/0SID;->LIZJ:I

    sget-object v5, LX/0SID;->LJI:LX/0NZJ;

    if-eqz v5, :cond_1

    sget-object v0, LX/0SID;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    sget v1, LX/0SID;->LIZJ:I

    sget v0, LX/0SID;->LJFF:I

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "livesdk_iap_google_pay_release_purchase_lock"

    invoke-virtual {v5, v2, v1, v3, v0}, LX/0NZJ;->LIZLLL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_1
    sput-object v8, LX/0SID;->LJI:LX/0NZJ;

    sget-object v0, LX/0SID;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_2
    :goto_0
    sget-object v0, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LIZLLL:LX/0SIC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ge v1, v0, :cond_3

    sput-object p0, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LIZLLL:LX/0SIC;

    :cond_3
    return-void

    :cond_4
    sget-object v1, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LIZLLL:LX/0SIC;

    sget-object v0, LX/0SIC;->CASHIER_RESUME:LX/0SIC;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0twU;->BILLING_CASHIER_DESTROY:LX/0twU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LIZIZ(I)V

    :cond_5
    sget-object v3, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LJI:Ljava/util/List;

    sget-object v0, LX/0twV;->CASHIER_DESTROY:LX/0twV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0twU;->BILLING_CASHIER_RESUME:LX/0twU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v0, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LIZJ:Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2$sendMsg$1;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-ne v0, v7, :cond_7

    sget-object v0, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LIZJ:Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2$sendMsg$1;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_7
    sget-object v3, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LJI:Ljava/util/List;

    sget-object v0, LX/0twV;->CASHIER_RESUME:LX/0twV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_8
    sget-object v0, LX/0twU;->BILLING_CASHIER_RESUME:LX/0twU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LIZIZ(I)V

    sget-object v3, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LJI:Ljava/util/List;

    sget-object v0, LX/0twV;->LAUNCH_CASHIER_API:LX/0twV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_9
    sget-object v0, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LJ:LX/0SID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v4, LX/0SID;->LIZJ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0SID;->LIZLLL:J

    sget-object v6, LX/0SID;->LJI:LX/0NZJ;

    if-eqz v6, :cond_a

    sget-object v0, LX/0SID;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    sget v1, LX/0SID;->LIZJ:I

    sget v0, LX/0SID;->LJFF:I

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "livesdk_iap_google_pay_start_purchase_lock"

    invoke-virtual {v6, v2, v1, v3, v0}, LX/0NZJ;->LIZLLL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_a
    sget-object v0, LX/0SID;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    sput-object v8, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LJFF:LX/0NZM;

    const-string v0, ""

    sput-object v0, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LJII:Ljava/lang/String;

    sget-object v0, LX/0SIC;->START_CASHIER:LX/0SIC;

    sput-object v0, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LIZLLL:LX/0SIC;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    :cond_b
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v5, :cond_b

    sput-object v3, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LJI:Ljava/util/List;

    sget-object v0, LX/0twV;->START_CASHIER:LX/0twV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public static LIZIZ(I)V
    .locals 4

    sget-object v0, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LIZJ:Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2$sendMsg$1;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2$sendMsg$1;

    invoke-direct {v0, v1}, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2$sendMsg$1;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LIZJ:Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2$sendMsg$1;

    :cond_0
    sget-object v0, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LIZJ:Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2$sendMsg$1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "unique_payment_id"

    sget-object v0, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LJII:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iput p0, v3, Landroid/os/Message;->what:I

    sget-object v2, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LIZJ:Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2$sendMsg$1;

    if-eqz v2, :cond_1

    sget-object v0, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    :cond_1
    return-void
.end method
