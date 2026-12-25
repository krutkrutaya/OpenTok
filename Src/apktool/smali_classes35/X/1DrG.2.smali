.class public final LX/1DrG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LBg;


# instance fields
.field public LIZ:LX/03UB;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ab(Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/0IRx;

    invoke-direct {v2}, LX/0IRx;-><init>()V

    invoke-static {p1}, LX/0qGf;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0IRx;->LIZ:Ljava/lang/String;

    new-instance v1, LX/1Dr7;

    invoke-direct {v1, v2}, LX/1Dr7;-><init>(LX/0IRx;)V

    invoke-virtual {v1, p1}, LX/1Dr7;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, v1, LX/1Dr7;->LIZJ:I

    invoke-virtual {v1}, LX/1Dr7;->LIZ()LX/0IRx;

    move-result-object v0

    invoke-virtual {v0}, LX/0IRx;->LIZ()LX/1JBA;

    move-result-object v1

    sget-object v0, LX/1JBG;->AUDIO:LX/1JBG;

    invoke-virtual {v1, v0}, LX/1JBA;->LIZ(LX/1JBG;)V

    iget-object v2, v1, LX/1JBA;->LIZ:LX/0IRx;

    iput-object v1, v2, LX/0IRx;->LJ:LX/1JBA;

    iget-object v1, p0, LX/1DrG;->LIZ:LX/03UB;

    if-eqz v1, :cond_0

    new-instance v0, LX/0IRz;

    invoke-direct {v0, v2}, LX/0IRz;-><init>(LX/0IRx;)V

    invoke-virtual {v0}, LX/0IRz;->LIZ()LX/0IRY;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03UB;->LJFF(LX/06dL;)V

    :cond_0
    return-void
.end method

.method public final LIZ(Landroid/widget/FrameLayout;)V
    .locals 3

    iget-object v0, p0, LX/1DrG;->LIZ:LX/03UB;

    if-nez v0, :cond_0

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v2

    new-instance v1, LX/03T8;

    invoke-direct {v1}, LX/03T8;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03T8;->LIZIZ:Z

    invoke-interface {v2, v1}, LX/03WH;->LJ(LX/03T8;)LX/03UB;

    move-result-object v0

    iput-object v0, p0, LX/1DrG;->LIZ:LX/03UB;

    :cond_0
    iget-object v1, p0, LX/1DrG;->LIZ:LX/03UB;

    if-eqz v1, :cond_1

    new-instance v0, LX/1DrH;

    invoke-direct {v0, p1}, LX/1DrH;-><init>(Landroid/widget/FrameLayout;)V

    invoke-interface {v1, v0}, LX/03UB;->LIZLLL(LX/0CcT;)V

    :cond_1
    return-void
.end method

.method public final isPlaying()Z
    .locals 3

    iget-object v0, p0, LX/1DrG;->LIZ:LX/03UB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->getPlayState()LX/0AdL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AdL;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/1DrG;->LIZ:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->release()V

    :cond_0
    return-void
.end method

.method public final resume()V
    .locals 1

    iget-object v0, p0, LX/1DrG;->LIZ:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->resume()V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/1DrG;->LIZ:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->stop()V

    :cond_0
    return-void
.end method
