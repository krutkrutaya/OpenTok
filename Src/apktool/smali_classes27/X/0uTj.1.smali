.class public final LX/0uTj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CIU<",
        "LX/0Eoa;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0uTl;

.field public final synthetic LIZIZ:Z


# direct methods
.method public constructor <init>(LX/0uTl;Z)V
    .locals 0

    iput-object p1, p0, LX/0uTj;->LIZ:LX/0uTl;

    iput-boolean p2, p0, LX/0uTj;->LIZIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 3

    iget-object v0, p0, LX/0uTj;->LIZ:LX/0uTl;

    iget-object v0, v0, LX/0uTl;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VisibleMessageUpdaterhandleMsgVisible GetMessageById fail = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0C8d;->LJIILIIL(LX/0C8d;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0Eoa;

    iget-object v0, p0, LX/0uTj;->LIZ:LX/0uTl;

    iget-object v0, v0, LX/0uTl;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VisibleMessageUpdaterhandleMsgVisible GetMessageById success = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0C8d;->LJIILIIL(LX/0C8d;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/0uTj;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0uTj;->LIZ:LX/0uTl;

    iget-object v0, v0, LX/0uTl;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v4

    new-instance v3, LX/0FTn;

    const-string v0, "handle msg visible"

    invoke-direct {v3, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x7

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0CLG;->LJJJ(LX/0FTn;Ljava/util/List;Ljava/util/Map;I)V

    iget-object v0, p0, LX/0uTj;->LIZ:LX/0uTl;

    iget-object v0, v0, LX/0uTl;->LIZ:LX/0C8m;

    invoke-static {v0, p1}, LX/0uTl;->LIZIZ(LX/0C8m;LX/0Eoa;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0uTj;->LIZ:LX/0uTl;

    iget-object v0, v0, LX/0uTl;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "VisibleMessageUpdaterhandleMsgVisible update remote msg fail"

    invoke-static {v1, v0}, LX/0C8d;->LJIILIIL(LX/0C8d;Ljava/lang/String;)V

    return-void
.end method
