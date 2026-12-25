.class public final LX/1Vbo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xhg;


# instance fields
.field public final synthetic LL:LX/1Vbn;


# direct methods
.method public constructor <init>(LX/1Vbn;)V
    .locals 0

    iput-object p1, p0, LX/1Vbo;->LL:LX/1Vbn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0MKn;
    .locals 1

    iget-object v0, p0, LX/1Vbo;->LL:LX/1Vbn;

    invoke-interface {v0}, LX/1Vbn;->LIZ()LX/0MKn;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Lcom/ss/android/vesdk/VERecorder;
    .locals 1

    iget-object v0, p0, LX/1Vbo;->LL:LX/1Vbn;

    invoke-interface {v0}, LX/1Vbn;->LJIIJ()LX/1Vbt;

    move-result-object v0

    invoke-interface {v0}, LX/1Vbt;->LJ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()LX/1VeO;
    .locals 1

    iget-object v0, p0, LX/1Vbo;->LL:LX/1Vbn;

    invoke-interface {v0}, LX/1Vbn;->LIZJ()LX/1VeO;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final getAudioController()LX/1Vda;
    .locals 1

    iget-object v0, p0, LX/1Vbo;->LL:LX/1Vbn;

    invoke-interface {v0}, LX/1Vbn;->getAudioController()LX/1Vda;

    move-result-object v0

    return-object v0
.end method

.method public final getCameraController()LX/1VdY;
    .locals 1

    iget-object v0, p0, LX/1Vbo;->LL:LX/1Vbn;

    invoke-interface {v0}, LX/1Vbn;->getCameraController()LX/1VdY;

    move-result-object v0

    return-object v0
.end method

.method public final getEffectController()LX/1VpO;
    .locals 1

    iget-object v0, p0, LX/1Vbo;->LL:LX/1Vbn;

    invoke-interface {v0}, LX/1Vbn;->getEffectController()LX/1VpO;

    move-result-object v0

    return-object v0
.end method

.method public final getMediaController()LX/0xaa;
    .locals 1

    iget-object v0, p0, LX/1Vbo;->LL:LX/1Vbn;

    invoke-interface {v0}, LX/1Vbn;->getMediaController()LX/0xaa;

    move-result-object v0

    return-object v0
.end method
