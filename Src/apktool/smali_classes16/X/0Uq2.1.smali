.class public final LX/0Uq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0W5U;


# instance fields
.field public final synthetic LIZ:LX/0TkR;


# direct methods
.method public constructor <init>(LX/0TkR;)V
    .locals 0

    iput-object p1, p0, LX/0Uq2;->LIZ:LX/0TkR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IJ)V
    .locals 3

    if-eqz p1, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object v2, p0, LX/0Uq2;->LIZ:LX/0TkR;

    iget-object v1, v2, LX/0TkR;->LJ:LX/0UeJ;

    if-eqz v1, :cond_0

    sget-object v0, LX/0TxO;->LINKED:LX/0TxO;

    invoke-virtual {v0}, LX/0TxO;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0TkR;->LJII(LX/0UeJ;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0Uq2;->LIZ:LX/0TkR;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0TxO;->LINKED:LX/0TxO;

    invoke-virtual {v0}, LX/0TxO;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0TkR;->LJIIJ(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0Uq2;->LIZ:LX/0TkR;

    iget-object v1, v2, LX/0TkR;->LJ:LX/0UeJ;

    if-eqz v1, :cond_3

    sget-object v0, LX/0TxO;->NO_APPLIED:LX/0TxO;

    invoke-virtual {v0}, LX/0TxO;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0TkR;->LJII(LX/0UeJ;Ljava/lang/String;)V

    :cond_3
    iget-object v2, p0, LX/0Uq2;->LIZ:LX/0TkR;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0TxO;->NO_APPLIED:LX/0TxO;

    invoke-virtual {v0}, LX/0TxO;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0TkR;->LJIIJ(Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method
