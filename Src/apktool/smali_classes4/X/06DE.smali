.class public final LX/06DE;
.super LX/069q;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/06DE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06DE;

    invoke-direct {v0}, LX/06DE;-><init>()V

    sput-object v0, LX/06DE;->LIZ:LX/06DE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/069q;-><init>()V

    return-void
.end method

.method public static LJFF()V
    .locals 3

    const-string v2, "lynxservice"

    invoke-static {v2}, LX/03w8;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v2}, Lcom/bytedance/librarian/Librarian;->LJFF(Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, LX/03w8;->LIZLLL(JLjava/lang/String;)V

    invoke-static {v0, v1, v2}, LX/03w8;->LIZJ(JLjava/lang/String;)V

    invoke-static {v2}, LX/03w8;->LIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final doInitialize()Z
    .locals 2

    const-string v1, "LynxServiceSoLoader.doInitialize"

    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/06DE;->LJFF()V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    throw v0

    :catch_0
    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
