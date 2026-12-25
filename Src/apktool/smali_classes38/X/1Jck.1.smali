.class public final LX/1Jck;
.super LX/0NQY;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/036T;


# direct methods
.method public constructor <init>(LX/036T;)V
    .locals 0

    iput-object p1, p0, LX/1Jck;->LIZ:LX/036T;

    invoke-direct {p0}, LX/0NQY;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Entrance transition failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "unknown"

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AICommentaryVoiceVisualisationView"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Jck;->LIZ:LX/036T;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/036T;->LLLIIIL:Z

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    const-string v1, "AICommentaryVoiceVisualisationView"

    const-string v0, "Entrance transition resource ready"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Jck;->LIZ:LX/036T;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/036T;->LLJZIJLIL:Z

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1Jck;->LIZ:LX/036T;

    iget-boolean v0, v1, LX/036T;->LLLIIII:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/036T;->LJFF()V

    :cond_0
    return-void
.end method

.method public final LJ(Landroid/graphics/drawable/Animatable;)V
    .locals 2

    const-string v1, "AICommentaryVoiceVisualisationView"

    const-string v0, "Entrance transition onStart"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF()V
    .locals 2

    const-string v1, "AICommentaryVoiceVisualisationView"

    const-string v0, "Entrance transition onStop"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Jck;->LIZ:LX/036T;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/036T;->LLLIIIL:Z

    iget-boolean v0, v1, LX/036T;->LLLIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/036T;->LIZJ()V

    :cond_0
    return-void
.end method
