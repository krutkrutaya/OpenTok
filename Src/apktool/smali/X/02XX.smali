.class public final LX/02XX;
.super LX/0283;
.source "SourceFile"


# static fields
.field public static final DEFAULT_INSTANCE:LX/02XX;

.field public static volatile PARSER:LX/00hO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00hO;"
        }
    .end annotation
.end field


# instance fields
.field public bitField0_:I

.field public packageName_:Ljava/lang/String;

.field public productId_:LX/00jA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00jA;"
        }
    .end annotation
.end field

.field public purchaseState_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/02XX;

    invoke-direct {v1}, LX/02XX;-><init>()V

    sput-object v1, LX/02XX;->DEFAULT_INSTANCE:LX/02XX;

    const-class v0, LX/02XX;

    invoke-static {v0, v1}, LX/0283;->LJII(Ljava/lang/Class;LX/0283;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0283;-><init>()V

    sget-object v0, LX/0282;->LLJJJ:LX/0282;

    iput-object v0, p0, LX/02XX;->productId_:LX/00jA;

    const-string v0, ""

    iput-object v0, p0, LX/02XX;->packageName_:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJ(I)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x0

    if-eqz p1, :cond_8

    add-int/lit8 v1, p1, -0x1

    const/4 v5, 0x1

    if-eqz v1, :cond_7

    const/4 v0, 0x4

    const/4 v4, 0x3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_6

    if-eq v1, v4, :cond_5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    sget-object v0, LX/02XX;->PARSER:LX/00hO;

    if-nez v0, :cond_1

    const-class v1, LX/02XX;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/02XX;->PARSER:LX/00hO;

    if-nez v0, :cond_0

    new-instance v0, LX/027c;

    invoke-direct {v0}, LX/027c;-><init>()V

    sput-object v0, LX/02XX;->PARSER:LX/00hO;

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
    sget-object v0, LX/02XX;->DEFAULT_INSTANCE:LX/02XX;

    return-object v0

    :cond_4
    new-instance v0, LX/027q;

    invoke-direct {v0}, LX/027q;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, LX/02XX;

    invoke-direct {v0}, LX/02XX;-><init>()V

    return-object v0

    :cond_6
    new-array v3, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "bitField0_"

    aput-object v0, v3, v1

    const-string v0, "productId_"

    aput-object v0, v3, v5

    const-string v0, "purchaseState_"

    aput-object v0, v3, v2

    const-string v0, "packageName_"

    aput-object v0, v3, v4

    const-string v2, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001a\u0002\u1004\u0000\u0003\u1008\u0001"

    sget-object v1, LX/02XX;->DEFAULT_INSTANCE:LX/02XX;

    new-instance v0, LX/00hq;

    invoke-direct {v0, v1, v2, v3}, LX/00hq;-><init>(LX/0283;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_7
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_8
    throw v3
.end method
