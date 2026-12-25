.class public final LX/01pV;
.super LX/00tL;
.source "SourceFile"


# static fields
.field public static LJII:LX/01pV;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00tL;-><init>()V

    return-void
.end method

.method public static LJFF()LX/01pV;
    .locals 2

    sget-object v0, LX/01pV;->LJII:LX/01pV;

    if-nez v0, :cond_1

    const-class v1, LX/01pV;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/01pV;->LJII:LX/01pV;

    if-nez v0, :cond_0

    new-instance v0, LX/01pV;

    invoke-direct {v0}, LX/01pV;-><init>()V

    sput-object v0, LX/01pV;->LJII:LX/01pV;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/01pV;->LJII:LX/01pV;

    return-object v0
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/crash/jni/NativeBridge;->LJJIJIIJI()Z

    move-result v0

    return v0
.end method
