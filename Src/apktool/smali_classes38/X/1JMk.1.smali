.class public final LX/1JMk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LJIILJJIL:I

.field public static volatile LJIILL:LX/1JMk;


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:I

.field public LIZLLL:J

.field public LJ:LX/1JMi;

.field public LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:Landroid/os/Vibrator;

.field public LJIILIIL:Landroid/media/AudioAttributes;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Landroid/os/Vibrator;I)I
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const/4 v2, 0x0

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    :try_start_0
    new-array v0, v0, [I

    aput p1, v0, v2

    invoke-virtual {p0, v0}, Landroid/os/Vibrator;->getPrimitiveDurations([I)[I

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    array-length v0, v1

    if-eqz v0, :cond_0

    aget v0, v1, v2

    if-lez v0, :cond_0

    return v0

    :catch_0
    :cond_0
    return v2
.end method


# virtual methods
.method public final LIZ(Landroid/os/Vibrator;Landroid/os/VibrationEffect;J)V
    .locals 5

    iget-object v1, p0, LX/1JMk;->LJ:LX/1JMi;

    const/4 v3, 0x0

    iput-object v3, p0, LX/1JMk;->LJ:LX/1JMi;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1JMk;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v4, 0x0

    iput-boolean v4, p0, LX/1JMk;->LIZIZ:Z

    iget-boolean v0, p0, LX/1JMk;->LIZ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget v1, p0, LX/1JMk;->LIZJ:I

    sget-object v0, LX/1JMk;->LJIILL:LX/1JMk;

    if-ne v0, p0, :cond_1

    sget v0, LX/1JMk;->LJIILJJIL:I

    if-ne v0, v1, :cond_1

    iput-boolean v4, p0, LX/1JMk;->LIZ:Z

    sput-object v3, LX/1JMk;->LJIILL:LX/1JMk;

    :try_start_0
    invoke-virtual {p1}, Landroid/os/Vibrator;->cancel()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iput-boolean v4, p0, LX/1JMk;->LIZ:Z

    :catch_0
    :goto_0
    :try_start_1
    sget v0, LX/1JMk;->LJIILJJIL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/1JMk;->LJIILJJIL:I

    sput-object p0, LX/1JMk;->LJIILL:LX/1JMk;

    iput v0, p0, LX/1JMk;->LIZJ:I

    iput-wide p3, p0, LX/1JMk;->LIZLLL:J

    invoke-virtual {p1}, Landroid/os/Vibrator;->cancel()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_3

    iget-object v0, p0, LX/1JMk;->LJIILIIL:Landroid/media/AudioAttributes;

    if-nez v0, :cond_2

    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    iput-object v0, p0, LX/1JMk;->LJIILIIL:Landroid/media/AudioAttributes;

    :cond_2
    invoke-virtual {p1, p2, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;Landroid/media/AudioAttributes;)V

    iput-boolean v2, p0, LX/1JMk;->LIZIZ:Z

    iput-boolean v2, p0, LX/1JMk;->LIZ:Z

    return-void

    :cond_3
    invoke-virtual {p1, p3, p4}, Landroid/os/Vibrator;->vibrate(J)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput-boolean v4, p0, LX/1JMk;->LIZIZ:Z

    iput-boolean v4, p0, LX/1JMk;->LIZ:Z

    sget-object v0, LX/1JMk;->LJIILL:LX/1JMk;

    if-ne v0, p0, :cond_4

    sput-object v3, LX/1JMk;->LJIILL:LX/1JMk;

    :cond_4
    return-void
.end method

.method public final LIZJ(Landroid/os/Vibrator;)V
    .locals 5

    iget-boolean v0, p0, LX/1JMk;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, p0, LX/1JMk;->LJI:Z

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    const/4 v1, 0x2

    if-lt v0, v2, :cond_1

    :try_start_1
    new-array v0, v1, [I

    aput v4, v0, v3

    aput v1, v0, v4

    invoke-virtual {p1, v0}, Landroid/os/Vibrator;->areAllPrimitivesSupported([I)Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    iput-boolean v3, p0, LX/1JMk;->LJII:Z

    if-eqz v3, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_2

    invoke-static {p1, v4}, LX/1JMk;->LIZIZ(Landroid/os/Vibrator;I)I

    move-result v0

    iput v0, p0, LX/1JMk;->LJIIJ:I

    invoke-static {p1, v1}, LX/1JMk;->LIZIZ(Landroid/os/Vibrator;I)I

    move-result v0

    iput v0, p0, LX/1JMk;->LJIIJJI:I

    :cond_2
    return-void

    :catch_1
    :cond_3
    return-void
.end method

.method public final LIZLLL()Z
    .locals 4

    iget-boolean v0, p0, LX/1JMk;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1JMk;->LJIIIZ:Z

    return v0

    :cond_0
    invoke-virtual {p0}, LX/1JMk;->LJ()Landroid/os/Vibrator;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_1

    return v2

    :cond_1
    iget-boolean v0, p0, LX/1JMk;->LJIIIIZZ:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1JMk;->LJIIIIZZ:Z

    :try_start_0
    invoke-virtual {v3}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_2

    :try_start_1
    invoke-virtual {v3}, Landroid/os/Vibrator;->hasAmplitudeControl()Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    iput-boolean v2, p0, LX/1JMk;->LJIIIZ:Z

    :catch_1
    :cond_3
    iget-boolean v0, p0, LX/1JMk;->LJIIIZ:Z

    return v0
.end method

.method public final LJ()Landroid/os/Vibrator;
    .locals 2

    iget-object v0, p0, LX/1JMk;->LJIIL:Landroid/os/Vibrator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {}, LX/0C8z;->LIZ()Landroid/app/Application;

    move-result-object v1

    const-string v0, "vibrator"

    invoke-static {v1, v0}, LX/00fM;->A2(Landroid/app/Application;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Vibrator;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/os/Vibrator;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iput-object v1, p0, LX/1JMk;->LJIIL:Landroid/os/Vibrator;

    :cond_2
    return-object v1
.end method
