.class public final LX/1Om3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1OmE;


# instance fields
.field public final synthetic LIZ:Lwebcast/api/feed/MGModuleInteraction;

.field public final synthetic LIZIZ:LX/1Om0;


# direct methods
.method public constructor <init>(LX/1Om0;Lwebcast/api/feed/MGModuleInteraction;)V
    .locals 0

    iput-object p2, p0, LX/1Om3;->LIZ:Lwebcast/api/feed/MGModuleInteraction;

    iput-object p1, p0, LX/1Om3;->LIZIZ:LX/1Om0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/1Om3;->LIZIZ:LX/1Om0;

    iget-object v1, p0, LX/1Om3;->LIZ:Lwebcast/api/feed/MGModuleInteraction;

    const-string v0, "TouchOutside"

    invoke-virtual {v2, v1, v0}, LX/1Om0;->LIZ(Lwebcast/api/feed/MGModuleInteraction;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onStartMatch for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Om3;->LIZ:Lwebcast/api/feed/MGModuleInteraction;

    iget-object v0, v0, Lwebcast/api/feed/MGModuleInteraction;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HangoutRandomMatchCoordinator"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Om3;->LIZIZ:LX/1Om0;

    iget-object v0, p0, LX/1Om3;->LIZ:Lwebcast/api/feed/MGModuleInteraction;

    invoke-virtual {v1, v0}, LX/1Om0;->LJIILJJIL(Lwebcast/api/feed/MGModuleInteraction;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v2, p0, LX/1Om3;->LIZIZ:LX/1Om0;

    iget-object v1, p0, LX/1Om3;->LIZ:Lwebcast/api/feed/MGModuleInteraction;

    const-string v0, "CancelButton"

    invoke-virtual {v2, v1, v0}, LX/1Om0;->LIZ(Lwebcast/api/feed/MGModuleInteraction;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v2, p0, LX/1Om3;->LIZIZ:LX/1Om0;

    iget-object v1, p0, LX/1Om3;->LIZ:Lwebcast/api/feed/MGModuleInteraction;

    const-string v0, "GestureDown"

    invoke-virtual {v2, v1, v0}, LX/1Om0;->LIZ(Lwebcast/api/feed/MGModuleInteraction;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(J)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onJoinRoom: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Om3;->LIZ:Lwebcast/api/feed/MGModuleInteraction;

    iget-object v0, v0, Lwebcast/api/feed/MGModuleInteraction;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HangoutRandomMatchCoordinator"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLJILJIL()V
    .locals 3

    iget-object v2, p0, LX/1Om3;->LIZIZ:LX/1Om0;

    iget-object v1, p0, LX/1Om3;->LIZ:Lwebcast/api/feed/MGModuleInteraction;

    const-string v0, "CloseButton"

    invoke-virtual {v2, v1, v0}, LX/1Om0;->LIZ(Lwebcast/api/feed/MGModuleInteraction;Ljava/lang/String;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    iget-object v2, p0, LX/1Om3;->LIZIZ:LX/1Om0;

    iget-object v1, p0, LX/1Om3;->LIZ:Lwebcast/api/feed/MGModuleInteraction;

    const-string v0, "BackPressed"

    invoke-virtual {v2, v1, v0}, LX/1Om0;->LIZ(Lwebcast/api/feed/MGModuleInteraction;Ljava/lang/String;)V

    return-void
.end method
