.class public final LX/1OIj;
.super LX/05Ww;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05Ww<",
        "LX/08sY;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:LX/0TsP;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0TsP;)V
    .locals 1

    iput-object p1, p0, LX/1OIj;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1OIj;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1OIj;->LIZLLL:Z

    iput-object p3, p0, LX/1OIj;->LJ:LX/0TsP;

    invoke-direct {p0}, LX/05Ww;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 3

    instance-of v0, p3, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_1

    check-cast p3, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    new-instance v2, LX/1OIi;

    iget-object v1, p3, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIIJIL:LX/0N1z;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestVoiceWaveAnimationConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestVoiceWaveAnimationConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestVoiceWaveAnimationConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestVoiceWaveAnimationConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestVoiceWaveAnimationConfig;->loopCount:I

    invoke-direct {v2, v1, v0}, LX/1OIi;-><init>(LX/0N1z;I)V

    invoke-virtual {p3, v2}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LJI(LX/0N23;)V

    iget-boolean v0, p0, LX/1OIj;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->start()V

    iget-object v1, p0, LX/1OIj;->LJ:LX/0TsP;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0TsP;->LLJJJ:Z

    :cond_0
    new-instance v1, LX/0rxz;

    iget-object v0, p0, LX/1OIj;->LJ:LX/0TsP;

    invoke-direct {v1, v0}, LX/0rxz;-><init>(LX/0TsP;)V

    invoke-virtual {p3, v1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LJII(LX/05gC;)V

    :cond_1
    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadDynamicImage , imageName = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OIj;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onFailure: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VoiceWaveImageView"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadDynamicImage onFailure, imageName = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OIj;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OIj;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
