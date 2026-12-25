.class public final LX/1AMG;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0NWd;ILkotlin/jvm/functions/Function1;)LX/06FY;
    .locals 3

    invoke-virtual {p0}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object p0

    invoke-interface {p0}, LX/06FY;->LJIIL()LX/0NWe;

    move-result-object v0

    iget-object v2, v0, LX/0NWe;->LJJI:LX/0NXJ;

    invoke-interface {p0}, LX/06FY;->LJIIL()LX/0NWe;

    move-result-object v1

    new-instance v0, LX/1AMH;

    invoke-direct {v0, v2, p0}, LX/1AMH;-><init>(LX/0NXJ;LX/06FY;)V

    iput-object v0, v1, LX/0NWe;->LJJI:LX/0NXJ;

    invoke-interface {p0}, LX/06FY;->LJIIL()LX/0NWe;

    move-result-object v0

    iget-object v2, v0, LX/0NWe;->LJJIFFI:LX/0S3t;

    invoke-interface {p0}, LX/06FY;->LJIIL()LX/0NWe;

    move-result-object v1

    new-instance v0, LX/1A7Z;

    invoke-direct {v0, v2, p0, p1}, LX/1A7Z;-><init>(LX/0S3t;LX/06FY;I)V

    iput-object v0, v1, LX/0NWe;->LJJIFFI:LX/0S3t;

    sget-object v0, LX/1A7Y;->LIZ:Ljava/lang/Object;

    new-instance v1, LX/0hsY;

    invoke-direct {v1, p0}, LX/0hsY;-><init>(LX/06FY;)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v1, v0}, LX/1A7Y;->LIZIZ(ILjava/lang/Object;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/06FY;->show()V

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object p0
.end method
