.class public final LX/0r62;
.super LX/0r63;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/webkit/WebView;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Z

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:LX/0r69;

.field public final LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJIIIIZZ:LX/0r68;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, LX/0r63;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0r62;->LIZJ:Z

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0r62;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0r68;

    invoke-direct {v0, p0}, LX/0r68;-><init>(LX/0r62;)V

    iput-object v0, p0, LX/0r62;->LJIIIIZZ:LX/0r68;

    iput-object p1, p0, LX/0r62;->LIZ:Landroid/webkit/WebView;

    iput-object p2, p0, LX/0r62;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v1, p0, LX/0r62;->LIZ:Landroid/webkit/WebView;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0r63;->LJ(Landroid/webkit/WebView;Z)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 2

    iget-object v0, p0, LX/0r62;->LIZ:Landroid/webkit/WebView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0r63;->LJ(Landroid/webkit/WebView;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0r62;->LIZ:Landroid/webkit/WebView;

    const/4 v0, -0x2

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->goBackOrForward(I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0r62;->LJFF:Ljava/lang/String;

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleOverrideUrlLoading :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :try_start_0
    invoke-virtual {p0, p1}, LX/0r62;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0r62;->LJFF:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0r64;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0r62;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0r64;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/0r62;->LIZJ:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/0r62;->LIZJ:Z

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    :goto_0
    invoke-virtual {p0, v0, p1, v1}, LX/0r62;->LJI(ILjava/lang/String;Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, LX/0r62;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0r62;->LJFF:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0r64;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0r62;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0r64;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/0r62;->LIZJ:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/0r62;->LIZJ:Z

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    :goto_0
    invoke-virtual {p0, v0, p1, v1}, LX/0r62;->LJI(ILjava/lang/String;Z)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return v2
.end method

.method public final LJI(ILjava/lang/String;Z)Z
    .locals 5

    invoke-static {}, LX/0r65;->LIZ()LX/0r65;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0r65;->LIZIZ(Ljava/lang/String;)LX/0r5v;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_4

    invoke-static {p2}, LX/0r63;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p3, :cond_3

    iget-object v2, p0, LX/0r62;->LIZIZ:Ljava/lang/String;

    new-instance v1, LX/0r61;

    invoke-direct {v1}, LX/0r61;-><init>()V

    sget-object v0, LX/0CKf;->LIZIZ:LX/0CKg;

    iget-object v0, v0, LX/0CKg;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0r61;->LIZ:Ljava/lang/String;

    iput-object p2, v1, LX/0r61;->LIZJ:Ljava/lang/String;

    iput-object v2, v1, LX/0r61;->LIZIZ:Ljava/lang/String;

    iput p1, v1, LX/0r61;->LJFF:I

    iput-boolean v3, v1, LX/0r61;->LIZLLL:Z

    invoke-virtual {v1}, LX/0r61;->LIZ()LX/0r60;

    move-result-object v2

    invoke-static {}, LX/0CKo;->LIZ()LX/0CKo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0CKo;->LJ:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    invoke-static {}, LX/03EX;->LIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/0CKo;->LJ:Ljava/util/concurrent/ExecutorService;

    :cond_0
    sget-object v1, LX/0CKo;->LJ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0qxM;

    invoke-direct {v0, v2}, LX/0qxM;-><init>(LX/0r60;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v4

    :try_start_0
    sget-object v0, LX/0CKf;->LIZIZ:LX/0CKg;

    iget-wide v1, v0, LX/0CKg;->LJ:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v1, v2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0r5v;

    iget-object v0, p0, LX/0r62;->LJI:LX/0r69;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    iput-object p2, v4, LX/0r5v;->LJ:Ljava/lang/String;

    invoke-interface {v0, v4}, LX/0r69;->LIZ(LX/0r5v;)V

    :cond_1
    iget-boolean v0, v4, LX/0r5v;->LIZ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/0r5v;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0r62;->LIZ:Landroid/webkit/WebView;

    iget-object v1, p0, LX/0r62;->LIZIZ:Ljava/lang/String;

    iget v0, v4, LX/0r5v;->LIZIZ:I

    invoke-static {v0, p2, v1}, LX/0r64;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->nf(Landroid/webkit/WebView;Ljava/lang/String;)V

    iput-object p2, p0, LX/0r62;->LJFF:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSuccess url : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", response : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v3

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFail url : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x0

    return v3

    :cond_3
    iget-object v3, p0, LX/0r62;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS2S1101000_23_I1;

    const/4 v0, 0x1

    invoke-direct {v2, p0, p2, p1, v0}, LY/ARunnableS2S1101000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return v4

    :cond_4
    iget-object v0, p0, LX/0r62;->LJI:LX/0r69;

    if-eqz v0, :cond_5

    iput-object p2, v1, LX/0r5v;->LJ:Ljava/lang/String;

    invoke-interface {v0, v1}, LX/0r69;->LIZ(LX/0r5v;)V

    :cond_5
    iget-boolean v0, v1, LX/0r5v;->LIZJ:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkUrlSafely : jump seclink page directly : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p0, LX/0r62;->LIZ:Landroid/webkit/WebView;

    iget-object v1, p0, LX/0r62;->LIZIZ:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-static {v0, p2, v1}, LX/0r64;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->nf(Landroid/webkit/WebView;Ljava/lang/String;)V

    return v3

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkUrlSafely : safe url : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_7
    return v4
.end method

.method public final LJII(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iput-object p1, p0, LX/0r62;->LIZLLL:Ljava/lang/String;

    iput-object p1, p0, LX/0r62;->LJFF:Ljava/lang/String;

    invoke-static {p1}, LX/0r63;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0r62;->LIZIZ:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-static {v0, p1, v1}, LX/0r64;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleLoadUrl : first force check :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0r62;->LIZJ:Z

    return-object p1
.end method

.method public final LJIIIIZZ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0r62;->LIZJ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0r62;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/0r62;->LJ:Ljava/lang/String;

    iput-object v0, p0, LX/0r62;->LJFF:Ljava/lang/String;

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0r62;->LJFF:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0r64;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0r62;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0r64;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0r5v;

    invoke-direct {v2}, LX/0r5v;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0r5v;->LIZJ:Z

    iput v0, v2, LX/0r5v;->LIZIZ:I

    invoke-static {}, LX/0r65;->LIZ()LX/0r65;

    move-result-object v0

    iget-object v1, v0, LX/0r65;->LIZ:Ljava/util/Map;

    new-instance v0, LX/0r67;

    invoke-direct {v0, v2}, LX/0r67;-><init>(LX/0r5v;)V

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleLoadUrl save first check in cache :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    invoke-static {p1}, LX/0r64;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/0r62;->LJ:Ljava/lang/String;

    :cond_1
    return-void
.end method
