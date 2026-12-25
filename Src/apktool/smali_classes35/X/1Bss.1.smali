.class public final LX/1Bss;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Bsw;


# direct methods
.method public constructor <init>(LX/1Bsw;)V
    .locals 0

    iput-object p1, p0, LX/1Bss;->LL:LX/1Bsw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "GameBgServiceHelper@265a.bindService$1$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Bss;->LL:LX/1Bsw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "actual bindService"

    invoke-static {v0}, LX/1Bsw;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Bss;->LL:LX/1Bsw;

    iget-object v5, v0, LX/1Bsw;->LIZIZ:LX/02LM;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/1Bsw;->LIZIZ(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v4

    iget-object v3, v0, LX/1Bsw;->LIZJ:Landroid/content/ServiceConnection;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1V32oePGJhH9jC27ztoR/YXzRszJfzaatbMARLQmhJaZd77gXFSCxYMUg8TkmQ76XaNpEdxA=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v4, v3, v2}, LX/03Ir;->LLJILJIL(LX/02LM;Landroid/content/Intent;Landroid/content/ServiceConnection;LX/03Iq;)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
