.class public final LX/1X7U;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1X7N;

.field public final LIZIZ:LX/1X7N;

.field public final LIZJ:LX/1X7N;


# direct methods
.method public constructor <init>(LX/1X7N;LX/1X7N;LX/1X7N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1X7U;->LIZ:LX/1X7N;

    iput-object p2, p0, LX/1X7U;->LIZIZ:LX/1X7N;

    iput-object p3, p0, LX/1X7U;->LIZJ:LX/1X7N;

    return-void
.end method


# virtual methods
.method public final LIZ(FFFF)LX/1X7U;
    .locals 4

    new-instance v3, LX/1X7U;

    iget-object v0, p0, LX/1X7U;->LIZ:LX/1X7N;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1X7N;->LIZIZ(FFFF)LX/1X7N;

    move-result-object v2

    iget-object v0, p0, LX/1X7U;->LIZIZ:LX/1X7N;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1X7N;->LIZIZ(FFFF)LX/1X7N;

    move-result-object v1

    iget-object v0, p0, LX/1X7U;->LIZJ:LX/1X7N;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1X7N;->LIZIZ(FFFF)LX/1X7N;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/1X7U;-><init>(LX/1X7N;LX/1X7N;LX/1X7N;)V

    return-object v3
.end method

.method public final LIZIZ(FF)LX/1X7U;
    .locals 4

    new-instance v3, LX/1X7U;

    iget-object v0, p0, LX/1X7U;->LIZ:LX/1X7N;

    invoke-virtual {v0, p1, p2}, LX/1X7N;->LIZLLL(FF)LX/1X7N;

    move-result-object v2

    iget-object v1, p0, LX/1X7U;->LIZIZ:LX/1X7N;

    iget-object v0, p0, LX/1X7U;->LIZJ:LX/1X7N;

    invoke-direct {v3, v2, v1, v0}, LX/1X7U;-><init>(LX/1X7N;LX/1X7N;LX/1X7N;)V

    return-object v3
.end method

.method public final LIZJ(FF)LX/1X7U;
    .locals 4

    new-instance v3, LX/1X7U;

    iget-object v0, p0, LX/1X7U;->LIZ:LX/1X7N;

    invoke-virtual {v0, p1, p2}, LX/1X7N;->LJFF(FF)LX/1X7N;

    move-result-object v2

    iget-object v1, p0, LX/1X7U;->LIZIZ:LX/1X7N;

    iget-object v0, p0, LX/1X7U;->LIZJ:LX/1X7N;

    invoke-direct {v3, v2, v1, v0}, LX/1X7U;-><init>(LX/1X7N;LX/1X7N;LX/1X7N;)V

    return-object v3
.end method
