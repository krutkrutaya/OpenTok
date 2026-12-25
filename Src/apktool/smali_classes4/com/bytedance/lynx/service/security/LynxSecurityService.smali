.class public final Lcom/bytedance/lynx/service/security/LynxSecurityService;
.super LX/069q;
.source "SourceFile"

# interfaces
.implements Lcom/lynx/tasm/service/security/ILynxSecurityService;


# static fields
.field public static final Companion:LX/06AE;

.field public static final INSTANCE$delegate:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/bytedance/lynx/service/security/LynxSecurityService;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final TAG:Ljava/lang/String;

.field public final delegateRegistry:LX/06AT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06AT<",
            "LX/0B5L;",
            "LX/0CQG;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06AE;

    invoke-direct {v0}, LX/06AE;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/service/security/LynxSecurityService;->Companion:LX/06AE;

    new-instance v0, LX/06AI;

    invoke-direct {v0}, LX/06AI;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/service/security/LynxSecurityService;->INSTANCE$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/069q;-><init>()V

    const-string v0, "LynxSecurityService"

    iput-object v0, p0, Lcom/bytedance/lynx/service/security/LynxSecurityService;->TAG:Ljava/lang/String;

    new-instance v0, LX/06AT;

    invoke-direct {v0}, LX/06AT;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/service/security/LynxSecurityService;->delegateRegistry:LX/06AT;

    return-void
.end method

.method public static INVOKESTATIC_com_bytedance_lynx_service_security_LynxSecurityService_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/03w8;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {p0}, Lcom/bytedance/librarian/Librarian;->LJFF(Ljava/lang/String;)V

    invoke-static {v0, v1, p0}, LX/03w8;->LIZLLL(JLjava/lang/String;)V

    invoke-static {v0, v1, p0}, LX/03w8;->LIZJ(JLjava/lang/String;)V

    invoke-static {p0}, LX/03w8;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method private final native nativeUpdateRsaPublicKeys(Ljava/lang/String;)Z
.end method

.method private final native nativeVerifySignBlock([BLjava/nio/ByteBuffer;[J[Ljava/lang/String;[IZ)Z
.end method

.method private final verifyPayloadInternal(Ljava/nio/ByteBuffer;)LX/0Xyy;
    .locals 17

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/069q;->ensureInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "lynxsecurity.so load failed."

    iget-object v0, v3, Lcom/bytedance/lynx/service/security/LynxSecurityService;->TAG:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0Xyy;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, -0x1

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, LX/0Xyy;-><init>(ZLjava/lang/String;LX/0EcH;JLjava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v2, 0x1

    new-array v6, v2, [J

    const/4 v9, 0x0

    const-wide/16 v0, -0x1

    aput-wide v0, v6, v9

    new-array v8, v2, [I

    aput v9, v8, v9

    const/4 v0, 0x2

    new-array v7, v0, [Ljava/lang/String;

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-direct/range {v3 .. v9}, Lcom/bytedance/lynx/service/security/LynxSecurityService;->nativeVerifySignBlock([BLjava/nio/ByteBuffer;[J[Ljava/lang/String;[IZ)Z

    move-result v11

    new-instance v10, LX/0Xyy;

    aget-object v12, v7, v2

    sget-object v1, LX/0EcH;->Companion:LX/0EcN;

    aget v0, v8, v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0EcN;->LIZ(I)LX/0EcH;

    move-result-object v13

    aget-wide v14, v6, v9

    aget-object v16, v7, v9

    invoke-direct/range {v10 .. v16}, LX/0Xyy;-><init>(ZLjava/lang/String;LX/0EcH;JLjava/lang/String;)V

    return-object v10
.end method


# virtual methods
.method public doInitialize()Z
    .locals 5

    const-string v4, "fail to load lynxsecurity.so, error message is: "

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getLibraryLoader()LX/0C9u;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "lynxsecurity"

    if-eqz v0, :cond_0

    :try_start_1
    invoke-interface {v0, v1}, LX/0C9u;->loadLibrary(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v1}, Lcom/bytedance/lynx/service/security/LynxSecurityService;->INVOKESTATIC_com_bytedance_lynx_service_security_LynxSecurityService_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    return v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, Lcom/bytedance/lynx/service/security/LynxSecurityService;->TAG:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :catch_1
    move-exception v2

    iget-object v1, p0, Lcom/bytedance/lynx/service/security/LynxSecurityService;->TAG:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public final synthetic getServiceClass()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, LX/06Ab;->LIZ(Lcom/lynx/tasm/service/security/ILynxSecurityService;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/service/security/LynxSecurityService;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public onInitialize(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0}, LX/069q;->initialize()V

    return-void
.end method

.method public final setSecurityDelegate(LX/0CQG;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/lynx/service/security/LynxSecurityService;->delegateRegistry:LX/06AT;

    iget-object v1, v2, LX/06AT;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/06AT;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, v2, LX/06AT;->LIZIZ:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/lynx/service/security/LynxSecurityService;->TAG:Ljava/lang/String;

    const-string v0, "SecurityDelegate can not be override."

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final setSecurityDelegateForTarget(LX/0B5L;LX/0CQG;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/lynx/service/security/LynxSecurityService;->delegateRegistry:LX/06AT;

    iget-object v1, v2, LX/06AT;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/06AT;->LIZJ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/06AT;->LIZJ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/lynx/service/security/LynxSecurityService;->TAG:Ljava/lang/String;

    const-string v0, "SecurityDelegate for target can not be override."

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final updateRSAPublicKeys(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/069q;->ensureInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "LynxSecurityService"

    const-string v0, "lynxsecurity.so load failed."

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/lynx/service/security/LynxSecurityService;->nativeUpdateRsaPublicKeys(Ljava/lang/String;)Z

    return-void
.end method

.method public final verifyPayload(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)LX/0EcT;
    .locals 6

    const/4 v5, 0x2

    new-array v4, v5, [Ljava/nio/ByteBuffer;

    const/4 v3, 0x0

    aput-object p1, v4, v3

    const/4 v0, 0x1

    aput-object p2, v4, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v4, v2

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_0

    add-int/lit8 v2, v1, 0x4

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :cond_1
    aget-object v0, v4, v3

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-direct {p0, v1}, Lcom/bytedance/lynx/service/security/LynxSecurityService;->verifyPayloadInternal(Ljava/nio/ByteBuffer;)LX/0Xyy;

    move-result-object v0

    return-object v0
.end method

.method public verifyTASM(LX/0B5L;[BLjava/nio/ByteBuffer;Ljava/lang/String;LX/0Eaj;)LX/0EeR;
    .locals 18

    move-object/from16 v2, p1

    move-object/from16 v11, p0

    invoke-virtual {v11}, LX/069q;->ensureInitialized()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    iget-object v1, v11, Lcom/bytedance/lynx/service/security/LynxSecurityService;->TAG:Ljava/lang/String;

    const-string v0, "lynxsecurity.so load failed"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0EeR;

    invoke-direct {v0}, LX/0EeR;-><init>()V

    iput-boolean v6, v0, LX/0EeR;->LIZ:Z

    return-object v0

    :cond_0
    const/4 v7, 0x0

    move-object/from16 v10, p3

    move-object/from16 v9, p2

    if-nez v9, :cond_1

    if-nez v10, :cond_1

    const-string v1, "empty tasm file."

    new-instance v0, LX/0EeR;

    invoke-direct {v0}, LX/0EeR;-><init>()V

    iput-boolean v7, v0, LX/0EeR;->LIZ:Z

    iput-object v1, v0, LX/0EeR;->LIZIZ:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v4, v11, Lcom/bytedance/lynx/service/security/LynxSecurityService;->delegateRegistry:LX/06AT;

    iget-object v3, v4, LX/06AT;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    if-eqz v2, :cond_2

    :try_start_0
    iget-object v0, v4, LX/06AT;->LIZJ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, v4, LX/06AT;->LIZIZ:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v3

    check-cast v1, LX/0CQG;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0CQG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/0CQG;->LIZJ()V

    new-array v8, v6, [J

    const-wide/16 v3, -0x1

    aput-wide v3, v8, v7

    new-array v5, v6, [I

    aput v7, v5, v7

    const/4 v0, 0x2

    new-array v4, v0, [Ljava/lang/String;

    move-object v12, v9

    move-object v13, v10

    move-object v14, v8

    move-object v15, v4

    move-object/from16 v16, v5

    move/from16 v17, v7

    invoke-direct/range {v11 .. v17}, Lcom/bytedance/lynx/service/security/LynxSecurityService;->nativeVerifySignBlock([BLjava/nio/ByteBuffer;[J[Ljava/lang/String;[IZ)Z

    move-result v11

    aget-wide v14, v8, v7

    sget-object v3, LX/0EcH;->Companion:LX/0EcN;

    aget v0, v5, v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0EcN;->LIZ(I)LX/0EcH;

    move-result-object v13

    aget-object v16, v4, v7

    aget-object v12, v4, v6

    new-instance v5, LX/0EcV;

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v7, Ljava/lang/ref/WeakReference;

    instance-of v0, v2, Lcom/lynx/tasm/LynxView;

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-direct {v7, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object/from16 v17, p5

    move-object/from16 v8, p4

    invoke-direct/range {v5 .. v17}, LX/0EcV;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/String;[BLjava/nio/ByteBuffer;ZLjava/lang/String;LX/0EcH;JLjava/lang/String;LX/0Eaj;)V

    invoke-interface {v1, v5}, LX/0CQG;->LIZIZ(LX/0EcV;)LX/0EeR;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v0, LX/0EeR;

    invoke-direct {v0}, LX/0EeR;-><init>()V

    iput-boolean v6, v0, LX/0EeR;->LIZ:Z

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
