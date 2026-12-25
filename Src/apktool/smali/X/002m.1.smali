.class public final LX/002m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00nQ;

.field public final LIZIZ:LX/00NR;

.field public final LIZJ:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "LX/002x;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

.field public final LJ:LX/022c;

.field public final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/00nQ;ZZLX/038a;LX/00NR;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00nQ;",
            "ZZ",
            "LX/038a<",
            "-",
            "Ljava/nio/ByteBuffer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00NR;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/002m;->LIZ:LX/00nQ;

    iput-object p5, p0, LX/002m;->LIZIZ:LX/00NR;

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, LX/002m;->LIZJ:Ljava/util/Vector;

    iget-object v0, p1, LX/00nQ;->LIZ:LX/00mu;

    iget-object v0, v0, LX/00mu;->LJIIJ:Lcom/bytedance/amg/minigameruntime/api/ABSetting;

    iget-boolean v0, v0, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->webEngineHtml:Z

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v2, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    iget-object v0, p0, LX/002m;->LIZ:LX/00nQ;

    invoke-direct {v2, v0}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;-><init>(LX/00nQ;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "WebEngine native unavailable, fallback to legacy HTML: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MiniGame:ModuleManager"

    invoke-static {v0, v1}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iput-object v2, p0, LX/002m;->LIZLLL:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    new-instance v0, LX/022c;

    iget-object v1, p0, LX/002m;->LIZ:LX/00nQ;

    iget-object v6, p0, LX/002m;->LIZIZ:LX/00NR;

    move-object v5, p4

    move v4, p3

    move v3, p2

    invoke-direct/range {v0 .. v6}, LX/022c;-><init>(LX/00nQ;Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;ZZLX/038a;LX/00NR;)V

    iput-object v0, p0, LX/002m;->LJ:LX/022c;

    new-instance v1, LX/02yp;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/02yp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/002m;->LJFF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(JLX/0260;)V
    .locals 5

    invoke-virtual {p0}, LX/002m;->LIZIZ()V

    iget-object v0, p0, LX/002m;->LIZJ:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/002x;

    iget-object v0, p0, LX/002m;->LJ:LX/022c;

    if-eq v1, v0, :cond_0

    invoke-interface {v1}, LX/002x;->onStart()V

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/002m;->LJ:LX/022c;

    iput-wide p1, v4, LX/022c;->LJJ:J

    iget-object v0, v4, LX/022c;->LIZ:LX/00nQ;

    iget-object v3, v0, LX/00nQ;->LIZJ:LX/025Z;

    new-instance v2, LX/01lg;

    new-instance v0, LX/02uq;

    invoke-direct {v0, v4}, LX/02uq;-><init>(LX/022c;)V

    const-string v1, "registerKryptonFont"

    invoke-direct {v2, v1, v0, v4}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    iget-object v0, v3, LX/025Z;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/01lg;

    new-instance v0, LX/02uu;

    invoke-direct {v0, v4}, LX/02uu;-><init>(LX/022c;)V

    const-string v1, "amg_renderEmojiBitmap"

    invoke-direct {v2, v1, v0, v4}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    iget-object v0, v3, LX/025Z;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/022k;

    invoke-direct {v1, v4}, LX/022k;-><init>(LX/022c;)V

    const-string v0, "registerImageBlob"

    invoke-virtual {v3, v4, v0, v1}, LX/025Z;->LJLLL(Ljava/lang/Object;Ljava/lang/String;LX/038Y;)V

    new-instance v2, LX/01lg;

    new-instance v0, LX/02uz;

    invoke-direct {v0, v4}, LX/02uz;-><init>(LX/022c;)V

    const-string v1, "revokeImageBlob"

    invoke-direct {v2, v1, v0, v4}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    iget-object v0, v3, LX/025Z;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/022o;

    invoke-direct {v0, v4, p1, p2, p3}, LX/022o;-><init>(LX/022c;JLX/0260;)V

    invoke-virtual {v3, v0}, LX/025Z;->LJJII(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/002m;->LIZJ:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    iget-object v2, p0, LX/002m;->LIZJ:Ljava/util/Vector;

    new-instance v1, LX/022n;

    iget-object v0, p0, LX/002m;->LIZ:LX/00nQ;

    invoke-direct {v1, v0}, LX/022n;-><init>(LX/00nQ;)V

    invoke-virtual {v2, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/002m;->LIZJ:Ljava/util/Vector;

    new-instance v1, LX/022y;

    iget-object v0, p0, LX/002m;->LIZ:LX/00nQ;

    invoke-direct {v1, v0}, LX/022y;-><init>(LX/00nQ;)V

    invoke-virtual {v2, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/002m;->LIZJ:Ljava/util/Vector;

    new-instance v2, LX/022Y;

    iget-object v1, p0, LX/002m;->LIZ:LX/00nQ;

    iget-object v0, p0, LX/002m;->LIZIZ:LX/00NR;

    invoke-direct {v2, v1, v0}, LX/022Y;-><init>(LX/00nQ;LX/00NR;)V

    invoke-virtual {v3, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/002m;->LIZJ:Ljava/util/Vector;

    new-instance v1, LX/025N;

    iget-object v0, p0, LX/002m;->LIZ:LX/00nQ;

    invoke-direct {v1, v0}, LX/025N;-><init>(LX/00nQ;)V

    invoke-virtual {v2, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/002m;->LIZJ:Ljava/util/Vector;

    new-instance v1, LX/022P;

    iget-object v0, p0, LX/002m;->LIZ:LX/00nQ;

    invoke-direct {v1, v0}, LX/022P;-><init>(LX/00nQ;)V

    invoke-virtual {v2, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/002m;->LIZJ:Ljava/util/Vector;

    new-instance v1, LX/022T;

    iget-object v0, p0, LX/002m;->LIZ:LX/00nQ;

    invoke-direct {v1, v0}, LX/022T;-><init>(LX/00nQ;)V

    invoke-virtual {v2, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/002m;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/002m;->LIZJ:Ljava/util/Vector;

    invoke-virtual {v0, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LX/002m;->LIZLLL:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/002m;->LIZJ:Ljava/util/Vector;

    invoke-virtual {v0, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, LX/002m;->LIZJ:Ljava/util/Vector;

    iget-object v0, p0, LX/002m;->LJ:LX/022c;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    return-void
.end method
