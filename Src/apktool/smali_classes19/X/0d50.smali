.class public final LX/0d50;
.super LX/0d4n;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0d51;


# direct methods
.method public constructor <init>(LX/0d51;)V
    .locals 0

    iput-object p1, p0, LX/0d50;->LIZ:LX/0d51;

    invoke-direct {p0}, LX/0d4n;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0d50;->LIZ:LX/0d51;

    invoke-interface {v0, p1}, LX/0d51;->LJJJJLI(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;IILjava/lang/String;)V
    .locals 1

    sget-object v0, LX/0d4a;->DOWNLOAD_ERROR_NON_RETRYABLE:LX/0d4a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0d50;->LIZ:LX/0d51;

    invoke-interface {v0}, LX/0d51;->LJJJJZ()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0d50;->LIZ:LX/0d51;

    invoke-interface {v0, p2, p4}, LX/0d51;->onError(ILjava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0d50;->LIZ:LX/0d51;

    invoke-interface {v0}, LX/0d51;->onStart()V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Z)V
    .locals 1

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0d50;->LIZ:LX/0d51;

    invoke-interface {v0, p1}, LX/0d51;->LJJJLIIL(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0d50;->LIZ:LX/0d51;

    invoke-interface {v0}, LX/0d51;->LJJJJZ()V

    return-void
.end method

.method public final LJ(Ljava/lang/String;IIFLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0d50;->LIZ:LX/0d51;

    invoke-interface {v0}, LX/0d51;->LJJJJZI()V

    return-void
.end method

.method public final LJJJJLL(Ljava/lang/String;F)V
    .locals 1

    iget-object v0, p0, LX/0d50;->LIZ:LX/0d51;

    invoke-interface {v0, p1, p2}, LX/0d51;->LJJJJLL(Ljava/lang/String;F)V

    return-void
.end method
