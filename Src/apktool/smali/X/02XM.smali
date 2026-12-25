.class public final LX/02XM;
.super LX/0283;
.source "SourceFile"


# static fields
.field public static final DEFAULT_INSTANCE:LX/02XM;

.field public static volatile PARSER:LX/00hO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00hO;"
        }
    .end annotation
.end field

.field public static final broadcastAction_converter_:LX/00iJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00iJ;"
        }
    .end annotation
.end field


# instance fields
.field public billingResultDetails_:LX/02XV;

.field public bitField0_:I

.field public broadcastActionMemoizedSerializedSize:I

.field public broadcastAction_:LX/01jg;

.field public details_:Ljava/lang/String;

.field public phoneskyHasRequiredPermission_:Z

.field public purchase_:LX/00jA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00jA;"
        }
    .end annotation
.end field

.field public receiverEvent_:I

.field public receiverRegisteredWithPermission_:Z

.field public registerFailure_:LX/02Xn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/01jw;

    invoke-direct {v0}, LX/01jw;-><init>()V

    sput-object v0, LX/02XM;->broadcastAction_converter_:LX/00iJ;

    new-instance v1, LX/02XM;

    invoke-direct {v1}, LX/02XM;-><init>()V

    sput-object v1, LX/02XM;->DEFAULT_INSTANCE:LX/02XM;

    const-class v0, LX/02XM;

    invoke-static {v0, v1}, LX/0283;->LJII(Ljava/lang/Class;LX/0283;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0283;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/02XM;->details_:Ljava/lang/String;

    sget-object v0, LX/028C;->LLJJJ:LX/028C;

    iput-object v0, p0, LX/02XM;->broadcastAction_:LX/01jg;

    sget-object v0, LX/0282;->LLJJJ:LX/0282;

    iput-object v0, p0, LX/02XM;->purchase_:LX/00jA;

    return-void
.end method

.method public static LJIILJJIL(LX/02XM;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/02XM;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/02XM;->bitField0_:I

    const-string v0, "ProxyBillingBroadcastReceiver"

    iput-object v0, p0, LX/02XM;->details_:Ljava/lang/String;

    return-void
.end method

.method public static LJIILL(LX/02XM;LX/02XV;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/02XM;->billingResultDetails_:LX/02XV;

    iget v0, p0, LX/02XM;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/02XM;->bitField0_:I

    return-void
.end method

.method public static LJIILLIIL(LX/02XM;LX/01kc;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/02XM;->broadcastAction_:LX/01jg;

    move-object v0, v1

    check-cast v0, LX/01kQ;

    iget-boolean v0, v0, LX/01kQ;->LL:Z

    if-nez v0, :cond_0

    check-cast v1, LX/028C;

    iget v0, v1, LX/028C;->LLJJIJIIJIL:I

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, LX/028C;->LJIIIIZZ(I)LX/028C;

    move-result-object v0

    iput-object v0, p0, LX/02XM;->broadcastAction_:LX/01jg;

    :cond_0
    iget-object v1, p0, LX/02XM;->broadcastAction_:LX/01jg;

    iget v0, p1, LX/01kc;->a:I

    check-cast v1, LX/028C;

    invoke-virtual {v1, v0}, LX/028C;->LJ(I)V

    return-void
.end method

.method public static LJIIZILJ(LX/02XM;LX/02Xn;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/02XM;->registerFailure_:LX/02Xn;

    iget v0, p0, LX/02XM;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, LX/02XM;->bitField0_:I

    return-void
.end method

.method public static LJIJ(LX/02XM;LX/01kN;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, LX/01kN;->a:I

    iput v0, p0, LX/02XM;->receiverEvent_:I

    iget v0, p0, LX/02XM;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/02XM;->bitField0_:I

    return-void
.end method

.method public static LJIJJ()LX/0286;
    .locals 2

    sget-object v1, LX/02XM;->DEFAULT_INSTANCE:LX/02XM;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/0283;->LJ(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ka;

    check-cast v0, LX/0286;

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

    sget-object v0, LX/02XM;->PARSER:LX/00hO;

    if-nez v0, :cond_1

    const-class v1, LX/02XM;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/02XM;->PARSER:LX/00hO;

    if-nez v0, :cond_0

    new-instance v0, LX/027c;

    invoke-direct {v0}, LX/027c;-><init>()V

    sput-object v0, LX/02XM;->PARSER:LX/00hO;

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
    sget-object v0, LX/02XM;->DEFAULT_INSTANCE:LX/02XM;

    return-object v0

    :cond_4
    new-instance v0, LX/0286;

    invoke-direct {v0}, LX/0286;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, LX/02XM;

    invoke-direct {v0}, LX/02XM;-><init>()V

    return-object v0

    :cond_6
    const/16 v0, 0xc

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "bitField0_"

    aput-object v0, v3, v1

    const-string v0, "details_"

    aput-object v0, v3, v8

    const-string v0, "receiverEvent_"

    aput-object v0, v3, v2

    sget-object v0, LX/01jq;->LIZ:LX/01jq;

    aput-object v0, v3, v4

    const-string v0, "broadcastAction_"

    aput-object v0, v3, v5

    sget-object v0, LX/01k9;->LIZ:LX/01k9;

    aput-object v0, v3, v6

    const-string v0, "purchase_"

    aput-object v0, v3, v7

    const/4 v1, 0x7

    const-class v0, LX/02XX;

    aput-object v0, v3, v1

    const/16 v1, 0x8

    const-string v0, "billingResultDetails_"

    aput-object v0, v3, v1

    const/16 v1, 0x9

    const-string v0, "phoneskyHasRequiredPermission_"

    aput-object v0, v3, v1

    const/16 v1, 0xa

    const-string v0, "receiverRegisteredWithPermission_"

    aput-object v0, v3, v1

    const/16 v1, 0xb

    const-string v0, "registerFailure_"

    aput-object v0, v3, v1

    const-string v2, "\u0004\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0002\u0000\u0001\u1008\u0000\u0002\u180c\u0001\u0003\u082c\u0004\u001b\u0005\u1009\u0002\u0006\u1007\u0003\u0007\u1007\u0004\u0008\u1009\u0005"

    sget-object v1, LX/02XM;->DEFAULT_INSTANCE:LX/02XM;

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
