.class public final Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;

.field public static LIZ:I

.field public static LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->INSTANCE:Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;

    const/4 v0, -0x1

    sput v0, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->LIZ:I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->LIZIZ:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getDFIDForAPI(I)Ljava/lang/Integer;
    .locals 7

    sget-boolean v0, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->LIZIZ:Z

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    :try_start_0
    sget v0, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->LIZ:I

    invoke-static {v0}, LX/03Av;->LIZJ(I)LX/0A8J;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_3

    iget-object v4, v5, LX/0A8J;->LIZ:Ljava/lang/Object;

    check-cast v4, [LX/0Bde;

    if-eqz v4, :cond_2

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0Bde;->LIZIZ:[I

    invoke-static {p0, v0}, LX/03BU;->LJIJJ(I[I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v1, LX/0Bde;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object v5, v5, LX/0A8J;->LIZIZ:LX/0A8J;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/06Xt;->LIZLLL(Ljava/lang/Throwable;)V

    :cond_3
    return-object v6
.end method

.method public static final pop()V
    .locals 1

    sget-boolean v0, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget v0, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->LIZ:I

    invoke-static {v0}, LX/03Av;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Bde;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/06Xt;->LIZLLL(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final push([LX/0Bde;)V
    .locals 1

    sget-boolean v0, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget v0, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->LIZ:I

    invoke-static {v0, p0}, LX/03Av;->LJ(ILjava/lang/Object;)Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/06Xt;->LIZLLL(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final getEnable()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->LIZIZ:Z

    return v0
.end method

.method public final getSLOT()I
    .locals 1

    sget v0, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->LIZ:I

    return v0
.end method

.method public final isReady()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Av;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setEnable(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->LIZIZ:Z

    return-void
.end method

.method public final setSLOT(I)V
    .locals 0

    sput p1, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->LIZ:I

    return-void
.end method
