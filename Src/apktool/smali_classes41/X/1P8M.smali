.class public final LX/1P8M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PCj;


# instance fields
.field public final synthetic LIZ:LX/1P81;


# direct methods
.method public constructor <init>(LX/1P81;)V
    .locals 0

    iput-object p1, p0, LX/1P8M;->LIZ:LX/1P81;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1P8M;->LIZ:LX/1P81;

    iget-object v0, v0, LX/1P81;->LJIIJJI:LX/1PDA;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1PDA;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v0, "AppId not known when logging event"

    invoke-virtual {v1, p2, v0}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1P8M;->LIZ:LX/1P81;

    invoke-virtual {v0}, LX/1P81;->LJIILLIIL()LX/1PQP;

    move-result-object v1

    new-instance v0, LX/1P8I;

    invoke-direct {v0, p0, p1, p2, p3}, LX/1P8I;-><init>(LX/1P8M;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v1, v0}, LX/1PQP;->LJIILL(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
