.class public final LX/0OTA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NUz;


# instance fields
.field public final synthetic LIZ:LX/0SGm;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/0SIA;


# direct methods
.method public constructor <init>(LX/0SIA;LX/0SGm;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0OTA;->LIZJ:LX/0SIA;

    iput-object p2, p0, LX/0OTA;->LIZ:LX/0SGm;

    iput-object p3, p0, LX/0OTA;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NZ8;)V
    .locals 8

    iget-object v3, p0, LX/0OTA;->LIZ:LX/0SGm;

    if-eqz v3, :cond_0

    sget-object v2, LX/0SVx;->GOOGLE:LX/0SVx;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0OTA;->LIZIZ:Ljava/lang/String;

    invoke-interface {v3, v2, p1, v1, v0}, LX/0SGm;->onQueryFinished(LX/0SVx;LX/0NZ7;Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, LX/0NZ8;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0SbH;->LJ()LX/0SbH;

    move-result-object v1

    const/4 v6, 0x0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "BillingSetUpFailed"

    iget-object v0, p0, LX/0OTA;->LIZJ:LX/0SIA;

    invoke-virtual {v0}, LX/0SIA;->LJ()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LX/0OTA;->LIZIZ:Ljava/lang/String;

    invoke-virtual/range {v1 .. v7}, LX/0SbH;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 6

    iget-object v5, p0, LX/0OTA;->LIZJ:LX/0SIA;

    iget-object v4, p0, LX/0OTA;->LIZ:LX/0SGm;

    iget-object v3, p0, LX/0OTA;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v1, LX/00lZ;

    invoke-direct {v1}, LX/00lZ;-><init>()V

    const-string v0, "inapp"

    iput-object v0, v1, LX/00lZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/00lZ;->LIZ()LX/00la;

    move-result-object v2

    iget-object v1, v5, LX/0SIA;->LJIILIIL:LX/01dz;

    new-instance v0, LX/0OSt;

    invoke-direct {v0, v5, v4, v3}, LX/0OSt;-><init>(LX/0SIA;LX/0SGm;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, LX/00RS;->LJIIL(LX/00la;LX/00lQ;)V

    new-instance v1, LX/00lZ;

    invoke-direct {v1}, LX/00lZ;-><init>()V

    const-string v0, "subs"

    iput-object v0, v1, LX/00lZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/00lZ;->LIZ()LX/00la;

    move-result-object v2

    iget-object v1, v5, LX/0SIA;->LJIILIIL:LX/01dz;

    const-string v0, "subscriptions"

    invoke-virtual {v1, v0}, LX/00RS;->LJII(Ljava/lang/String;)LX/00Ra;

    move-result-object v0

    iget v0, v0, LX/00Ra;->LIZ:I

    if-nez v0, :cond_0

    iget-object v1, v5, LX/0SIA;->LJIILIIL:LX/01dz;

    new-instance v0, LX/0OSs;

    invoke-direct {v0, v5, v4, v3}, LX/0OSs;-><init>(LX/0SIA;LX/0SGm;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, LX/00RS;->LJIIL(LX/00la;LX/00lQ;)V

    :cond_0
    return-void
.end method
