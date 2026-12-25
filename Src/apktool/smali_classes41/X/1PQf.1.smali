.class public final LX/1PQf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/content/Context;",
        ":",
        "LX/1PQi;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iput-object p1, p0, LX/1PQf;->LIZ:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1PQf;->LIZ:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/1PDA;->LIZIZ(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdl;Ljava/lang/Long;)LX/1PDA;

    move-result-object v0

    invoke-virtual {v0}, LX/1PDA;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v0, "Local AppMeasurementService is starting up"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Landroid/content/Intent;)V
    .locals 3

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/1PQf;->LIZJ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v0, "onRebind called with null intent"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/1PQf;->LIZJ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v0, "onRebind called. action"

    invoke-virtual {v1, v2, v0}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ()LX/1PDd;
    .locals 2

    iget-object v1, p0, LX/1PQf;->LIZ:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/1PDA;->LIZIZ(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdl;Ljava/lang/Long;)LX/1PDA;

    move-result-object v0

    invoke-virtual {v0}, LX/1PDA;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Landroid/content/Intent;)V
    .locals 3

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/1PQf;->LIZJ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v0, "onUnbind called with null intent"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/1PQf;->LIZJ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v0, "onUnbind called for intent. action"

    invoke-virtual {v1, v2, v0}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
