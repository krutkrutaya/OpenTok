.class public final LX/02Xc;
.super LX/0283;
.source "SourceFile"


# static fields
.field public static final DEFAULT_INSTANCE:LX/02Xc;

.field public static volatile PARSER:LX/00hO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00hO;"
        }
    .end annotation
.end field


# instance fields
.field public bitField0_:I

.field public featureType_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/02Xc;

    invoke-direct {v1}, LX/02Xc;-><init>()V

    sput-object v1, LX/02Xc;->DEFAULT_INSTANCE:LX/02Xc;

    const-class v0, LX/02Xc;

    invoke-static {v0, v1}, LX/0283;->LJII(Ljava/lang/Class;LX/0283;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0283;-><init>()V

    return-void
.end method

.method public static LJIILJJIL(LX/02Xc;LX/01js;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, LX/01js;->a:I

    iput v0, p0, LX/02Xc;->featureType_:I

    iget v0, p0, LX/02Xc;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/02Xc;->bitField0_:I

    return-void
.end method

.method public static LJIILLIIL()LX/027h;
    .locals 2

    sget-object v1, LX/02Xc;->DEFAULT_INSTANCE:LX/02Xc;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/0283;->LJ(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ka;

    check-cast v0, LX/027h;

    return-object v0
.end method


# virtual methods
.method public final LJ(I)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x0

    if-eqz p1, :cond_8

    add-int/lit8 v1, p1, -0x1

    const/4 v4, 0x1

    if-eqz v1, :cond_7

    const/4 v0, 0x3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_6

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    sget-object v0, LX/02Xc;->PARSER:LX/00hO;

    if-nez v0, :cond_1

    const-class v1, LX/02Xc;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/02Xc;->PARSER:LX/00hO;

    if-nez v0, :cond_0

    new-instance v0, LX/027c;

    invoke-direct {v0}, LX/027c;-><init>()V

    sput-object v0, LX/02Xc;->PARSER:LX/00hO;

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
    throw v3

    :cond_3
    sget-object v0, LX/02Xc;->DEFAULT_INSTANCE:LX/02Xc;

    return-object v0

    :cond_4
    new-instance v0, LX/027h;

    invoke-direct {v0}, LX/027h;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, LX/02Xc;

    invoke-direct {v0}, LX/02Xc;-><init>()V

    return-object v0

    :cond_6
    new-array v3, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "bitField0_"

    aput-object v0, v3, v1

    const-string v0, "featureType_"

    aput-object v0, v3, v4

    sget-object v0, LX/01kW;->LIZ:LX/01kW;

    aput-object v0, v3, v2

    const-string v2, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u180c\u0000"

    sget-object v1, LX/02Xc;->DEFAULT_INSTANCE:LX/02Xc;

    new-instance v0, LX/00hq;

    invoke-direct {v0, v1, v2, v3}, LX/00hq;-><init>(LX/0283;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_7
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_8
    throw v3
.end method
