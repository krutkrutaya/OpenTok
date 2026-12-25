.class public final LX/02XY;
.super LX/0283;
.source "SourceFile"


# static fields
.field public static final DEFAULT_INSTANCE:LX/02XY;

.field public static volatile PARSER:LX/00hO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00hO;"
        }
    .end annotation
.end field


# instance fields
.field public autoServiceReconnectionAttemptCount_:I

.field public autoServiceReconnectionAttempt_:Z

.field public billingApiVersion_:I

.field public bitField0_:I

.field public connectionEstablishmentDurationMs_:J

.field public initializeRetryAttemptCount_:I

.field public isConnectionAlreadyEstablished_:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/02XY;

    invoke-direct {v1}, LX/02XY;-><init>()V

    sput-object v1, LX/02XY;->DEFAULT_INSTANCE:LX/02XY;

    const-class v0, LX/02XY;

    invoke-static {v0, v1}, LX/0283;->LJII(Ljava/lang/Class;LX/0283;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0283;-><init>()V

    return-void
.end method

.method public static LJIILJJIL(LX/02XY;)V
    .locals 1

    iget v0, p0, LX/02XY;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/02XY;->bitField0_:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02XY;->isConnectionAlreadyEstablished_:Z

    return-void
.end method

.method public static LJIILL(LX/02XY;I)V
    .locals 1

    iget v0, p0, LX/02XY;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, LX/02XY;->bitField0_:I

    iput p1, p0, LX/02XY;->initializeRetryAttemptCount_:I

    return-void
.end method

.method public static LJIILLIIL(LX/02XY;J)V
    .locals 1

    iget v0, p0, LX/02XY;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/02XY;->bitField0_:I

    iput-wide p1, p0, LX/02XY;->connectionEstablishmentDurationMs_:J

    return-void
.end method

.method public static LJIIZILJ(LX/02XY;Z)V
    .locals 1

    iget v0, p0, LX/02XY;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LX/02XY;->bitField0_:I

    iput-boolean p1, p0, LX/02XY;->autoServiceReconnectionAttempt_:Z

    return-void
.end method

.method public static LJIJ(LX/02XY;I)V
    .locals 1

    iget v0, p0, LX/02XY;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, LX/02XY;->bitField0_:I

    iput p1, p0, LX/02XY;->autoServiceReconnectionAttemptCount_:I

    return-void
.end method

.method public static LJIJJ()LX/028I;
    .locals 2

    sget-object v1, LX/02XY;->DEFAULT_INSTANCE:LX/02XY;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/0283;->LJ(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ka;

    check-cast v0, LX/028I;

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

    sget-object v0, LX/02XY;->PARSER:LX/00hO;

    if-nez v0, :cond_1

    const-class v1, LX/02XY;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/02XY;->PARSER:LX/00hO;

    if-nez v0, :cond_0

    new-instance v0, LX/027c;

    invoke-direct {v0}, LX/027c;-><init>()V

    sput-object v0, LX/02XY;->PARSER:LX/00hO;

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
    sget-object v0, LX/02XY;->DEFAULT_INSTANCE:LX/02XY;

    return-object v0

    :cond_4
    new-instance v0, LX/028I;

    invoke-direct {v0}, LX/028I;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, LX/02XY;

    invoke-direct {v0}, LX/02XY;-><init>()V

    return-object v0

    :cond_6
    const/4 v0, 0x7

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "bitField0_"

    aput-object v0, v3, v1

    const-string v0, "billingApiVersion_"

    aput-object v0, v3, v8

    const-string v0, "isConnectionAlreadyEstablished_"

    aput-object v0, v3, v2

    const-string v0, "connectionEstablishmentDurationMs_"

    aput-object v0, v3, v4

    const-string v0, "autoServiceReconnectionAttempt_"

    aput-object v0, v3, v5

    const-string v0, "autoServiceReconnectionAttemptCount_"

    aput-object v0, v3, v6

    const-string v0, "initializeRetryAttemptCount_"

    aput-object v0, v3, v7

    const-string v2, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1007\u0001\u0003\u1002\u0002\u0004\u1007\u0003\u0005\u1004\u0004\u0006\u1004\u0005"

    sget-object v1, LX/02XY;->DEFAULT_INSTANCE:LX/02XY;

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
