.class public final LX/02Xe;
.super LX/0283;
.source "SourceFile"


# static fields
.field public static final DEFAULT_INSTANCE:LX/02Xe;

.field public static volatile PARSER:LX/00hO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00hO;"
        }
    .end annotation
.end field


# instance fields
.field public androidSdkVersion_:I

.field public appVersionCode_:I

.field public billingApiVersion_:I

.field public billingClientSessionId_:J

.field public billingClientTransactionId_:J

.field public bitField0_:I

.field public buildChangelist_:J

.field public callingPackage_:Ljava/lang/String;

.field public deviceBrand_:Ljava/lang/String;

.field public deviceFingerprint_:Ljava/lang/String;

.field public deviceManufacturer_:Ljava/lang/String;

.field public deviceModel_:Ljava/lang/String;

.field public deviceRamInMb_:I

.field public isAutoServiceReconnectionEnabled_:Z

.field public playBillingLibraryVersion_:Ljava/lang/String;

.field public playBillingLibraryWrapperVersion_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/02Xe;

    invoke-direct {v1}, LX/02Xe;-><init>()V

    sput-object v1, LX/02Xe;->DEFAULT_INSTANCE:LX/02Xe;

    const-class v0, LX/02Xe;

    invoke-static {v0, v1}, LX/0283;->LJII(Ljava/lang/Class;LX/0283;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0283;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/02Xe;->playBillingLibraryVersion_:Ljava/lang/String;

    iput-object v0, p0, LX/02Xe;->playBillingLibraryWrapperVersion_:Ljava/lang/String;

    iput-object v0, p0, LX/02Xe;->callingPackage_:Ljava/lang/String;

    iput-object v0, p0, LX/02Xe;->deviceBrand_:Ljava/lang/String;

    iput-object v0, p0, LX/02Xe;->deviceModel_:Ljava/lang/String;

    iput-object v0, p0, LX/02Xe;->deviceManufacturer_:Ljava/lang/String;

    iput-object v0, p0, LX/02Xe;->deviceFingerprint_:Ljava/lang/String;

    return-void
.end method

.method public static LJIILJJIL(LX/02Xe;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/02Xe;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/02Xe;->bitField0_:I

    const-string v0, "9.1.0-billing-eap01"

    iput-object v0, p0, LX/02Xe;->playBillingLibraryVersion_:Ljava/lang/String;

    return-void
.end method

.method public static LJIILL(LX/02Xe;I)V
    .locals 1

    iget v0, p0, LX/02Xe;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LX/02Xe;->bitField0_:I

    iput p1, p0, LX/02Xe;->billingApiVersion_:I

    return-void
.end method

.method public static LJIILLIIL(LX/02Xe;J)V
    .locals 1

    iget v0, p0, LX/02Xe;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, LX/02Xe;->bitField0_:I

    iput-wide p1, p0, LX/02Xe;->billingClientSessionId_:J

    return-void
.end method

.method public static LJIIZILJ(LX/02Xe;Z)V
    .locals 1

    iget v0, p0, LX/02Xe;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, LX/02Xe;->bitField0_:I

    iput-boolean p1, p0, LX/02Xe;->isAutoServiceReconnectionEnabled_:Z

    return-void
.end method

.method public static LJIJ(LX/02Xe;)V
    .locals 2

    iget v0, p0, LX/02Xe;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, LX/02Xe;->bitField0_:I

    const-wide/32 v0, 0x37358e5e

    iput-wide v0, p0, LX/02Xe;->buildChangelist_:J

    return-void
.end method

.method public static LJIJI(LX/02Xe;)V
    .locals 2

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/02Xe;->bitField0_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, LX/02Xe;->bitField0_:I

    iput-object v1, p0, LX/02Xe;->deviceBrand_:Ljava/lang/String;

    return-void
.end method

.method public static LJIJJ(LX/02Xe;I)V
    .locals 1

    iget v0, p0, LX/02Xe;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, LX/02Xe;->bitField0_:I

    iput p1, p0, LX/02Xe;->androidSdkVersion_:I

    return-void
.end method

.method public static LJIJJLI(LX/02Xe;J)V
    .locals 1

    iget v0, p0, LX/02Xe;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, LX/02Xe;->bitField0_:I

    iput-wide p1, p0, LX/02Xe;->billingClientTransactionId_:J

    return-void
.end method

.method public static LJIL(LX/02Xe;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/02Xe;->bitField0_:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, LX/02Xe;->bitField0_:I

    iput-object p1, p0, LX/02Xe;->deviceManufacturer_:Ljava/lang/String;

    return-void
.end method

.method public static LJJ(LX/02Xe;)V
    .locals 2

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/02Xe;->bitField0_:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, LX/02Xe;->bitField0_:I

    iput-object v1, p0, LX/02Xe;->deviceModel_:Ljava/lang/String;

    return-void
.end method

.method public static LJJI(LX/02Xe;I)V
    .locals 1

    iget v0, p0, LX/02Xe;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, LX/02Xe;->bitField0_:I

    iput p1, p0, LX/02Xe;->appVersionCode_:I

    return-void
.end method

.method public static LJJIFFI(LX/02Xe;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/02Xe;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/02Xe;->bitField0_:I

    iput-object p1, p0, LX/02Xe;->playBillingLibraryWrapperVersion_:Ljava/lang/String;

    return-void
.end method

.method public static LJJII(LX/02Xe;)V
    .locals 2

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/02Xe;->bitField0_:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, LX/02Xe;->bitField0_:I

    iput-object v1, p0, LX/02Xe;->deviceFingerprint_:Ljava/lang/String;

    return-void
.end method

.method public static LJJIII(LX/02Xe;I)V
    .locals 1

    iget v0, p0, LX/02Xe;->bitField0_:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, LX/02Xe;->bitField0_:I

    iput p1, p0, LX/02Xe;->deviceRamInMb_:I

    return-void
.end method

.method public static LJJIIJ(LX/02Xe;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/02Xe;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/02Xe;->bitField0_:I

    iput-object p1, p0, LX/02Xe;->callingPackage_:Ljava/lang/String;

    return-void
.end method

.method public static LJJIIZ()LX/027e;
    .locals 2

    sget-object v1, LX/02Xe;->DEFAULT_INSTANCE:LX/02Xe;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/0283;->LJ(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ka;

    check-cast v0, LX/027e;

    return-object v0
.end method


# virtual methods
.method public final LJ(I)Ljava/lang/Object;
    .locals 9

    const/4 v1, 0x0

    if-eqz p1, :cond_8

    add-int/lit8 v0, p1, -0x1

    const/4 v8, 0x1

    if-eqz v0, :cond_7

    const/4 v7, 0x6

    const/4 v6, 0x5

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_6

    if-eq v0, v4, :cond_5

    if-eq v0, v5, :cond_4

    if-eq v0, v6, :cond_3

    if-ne v0, v7, :cond_2

    sget-object v0, LX/02Xe;->PARSER:LX/00hO;

    if-nez v0, :cond_1

    const-class v1, LX/02Xe;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/02Xe;->PARSER:LX/00hO;

    if-nez v0, :cond_0

    new-instance v0, LX/027c;

    invoke-direct {v0}, LX/027c;-><init>()V

    sput-object v0, LX/02Xe;->PARSER:LX/00hO;

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0

    :cond_2
    throw v1

    :cond_3
    sget-object v0, LX/02Xe;->DEFAULT_INSTANCE:LX/02Xe;

    return-object v0

    :cond_4
    new-instance v0, LX/027e;

    invoke-direct {v0}, LX/027e;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, LX/02Xe;

    invoke-direct {v0}, LX/02Xe;-><init>()V

    return-object v0

    :cond_6
    const/16 v0, 0x10

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "bitField0_"

    aput-object v0, v3, v1

    const-string v0, "playBillingLibraryVersion_"

    aput-object v0, v3, v8

    const-string v0, "callingPackage_"

    aput-object v0, v3, v2

    const-string v0, "billingApiVersion_"

    aput-object v0, v3, v4

    const-string v0, "billingClientSessionId_"

    aput-object v0, v3, v5

    const-string v0, "playBillingLibraryWrapperVersion_"

    aput-object v0, v3, v6

    const-string v0, "billingClientTransactionId_"

    aput-object v0, v3, v7

    const/4 v1, 0x7

    const-string v0, "isAutoServiceReconnectionEnabled_"

    aput-object v0, v3, v1

    const/16 v1, 0x8

    const-string v0, "androidSdkVersion_"

    aput-object v0, v3, v1

    const/16 v1, 0x9

    const-string v0, "appVersionCode_"

    aput-object v0, v3, v1

    const/16 v1, 0xa

    const-string v0, "buildChangelist_"

    aput-object v0, v3, v1

    const/16 v1, 0xb

    const-string v0, "deviceBrand_"

    aput-object v0, v3, v1

    const/16 v1, 0xc

    const-string v0, "deviceModel_"

    aput-object v0, v3, v1

    const/16 v1, 0xd

    const-string v0, "deviceManufacturer_"

    aput-object v0, v3, v1

    const/16 v1, 0xe

    const-string v0, "deviceFingerprint_"

    aput-object v0, v3, v1

    const/16 v1, 0xf

    const-string v0, "deviceRamInMb_"

    aput-object v0, v3, v1

    const-string v2, "\u0004\u000f\u0000\u0001\u0001\u000f\u000f\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0002\u0003\u1004\u0003\u0004\u1002\u0004\u0005\u1008\u0001\u0006\u1002\u0005\u0007\u1007\u0006\u0008\u1004\u0007\t\u1004\u0008\n\u1002\t\u000b\u1008\n\u000c\u1008\u000b\r\u1008\u000c\u000e\u1008\r\u000f\u1004\u000e"

    sget-object v1, LX/02Xe;->DEFAULT_INSTANCE:LX/02Xe;

    new-instance v0, LX/00hq;

    invoke-direct {v0, v1, v2, v3}, LX/00hq;-><init>(LX/0283;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_7
    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_8
    throw v1
.end method
