.class public final LX/1GNn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GOI;


# static fields
.field public static final LIZ:LX/1GNn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1GNn;

    invoke-direct {v0}, LX/1GNn;-><init>()V

    sput-object v0, LX/1GNn;->LIZ:LX/1GNn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJJIFFI()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "pm_pi_ew_venmo_c_d"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZJ(Landroid/content/Context;LX/1GQS;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;LX/038Z;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/1GQS;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;",
            "LX/038Z<",
            "-",
            "LX/10Fq;",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;",
            ">;-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v6, p3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJJIFFI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pm_pi_ew_venmo_c_d"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    move-object v7, p4

    move-object v4, p1

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJJII()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    move-object v5, p2

    invoke-virtual {v5, v0}, LX/1GQS;->LJJIIZI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PaymentOptionLocalInfo;

    move-result-object v0

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PaymentOptionLocalInfo;->pmDeviceData:Ljava/lang/String;

    new-instance v3, Lkotlin/jvm/internal/AwS167S0400000_34_I1;

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS167S0400000_34_I1;-><init>(Landroid/content/Context;LX/1GQS;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;LX/038Z;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x99

    invoke-direct {v1, v4, v7, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Landroid/content/Context;LX/038Z;I)V

    const-string v0, "VENMO_ERROR_DF_OPEN_FAIL"

    invoke-static {v4, v0, v3, v1}, LX/1GNo;->LIZ(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    sget-object v2, LX/10Fq;->PAYMENT_ERROR:LX/10Fq;

    const v0, 0x7f11a70c

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VENMO_ERROR_UNSUPPORTED"

    invoke-interface {v7, v2, v3, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
