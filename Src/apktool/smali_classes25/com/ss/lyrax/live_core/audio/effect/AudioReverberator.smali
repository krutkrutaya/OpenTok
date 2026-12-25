.class public Lcom/ss/lyrax/live_core/audio/effect/AudioReverberator;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "audioeffect"

    invoke-static {v2}, LX/03w8;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v2}, Lcom/bytedance/librarian/Librarian;->LJFF(Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, LX/03w8;->LIZLLL(JLjava/lang/String;)V

    invoke-static {v0, v1, v2}, LX/03w8;->LIZJ(JLjava/lang/String;)V

    invoke-static {v2}, LX/03w8;->LIZ(Ljava/lang/String;)V

    const-class v0, Lcom/ss/lyrax/live_core/audio/effect/AudioReverberator;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "\\."

    const-string v0, "/"

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/live_core/audio/effect/AudioReverberator;->init(Ljava/lang/String;)V

    return-void
.end method

.method private native deleteInstance(J)J
.end method

.method private native deleteStereoWiden(J)J
.end method

.method public static native init(Ljava/lang/String;)V
.end method

.method public static native newInstance(IILjava/lang/String;)J
.end method

.method public static native newStereoWiden(II)J
.end method

.method private native process(JJ[F[FII)I
.end method


# virtual methods
.method public final finalize()V
    .locals 0

    return-void
.end method
