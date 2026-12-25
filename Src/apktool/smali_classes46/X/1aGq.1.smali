.class public abstract LX/1aGq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1NKJ;

.field public LIZIZ:LX/1aGq;

.field public LIZJ:LX/1aGt;


# direct methods
.method public constructor <init>(LX/1NKJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aGq;->LIZ:LX/1NKJ;

    return-void
.end method


# virtual methods
.method public LIZ()V
    .locals 1

    iget-object v0, p0, LX/1aGq;->LIZIZ:LX/1aGq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1aGq;->LIZ()V

    :cond_0
    return-void
.end method

.method public abstract LIZIZ(LX/00yJ;ZLX/1aGt;)V
.end method

.method public final LIZJ(LX/00yJ;Z)V
    .locals 2

    iget-object v1, p0, LX/1aGq;->LIZIZ:LX/1aGq;

    if-eqz v1, :cond_0

    new-instance v0, LX/1aGr;

    invoke-direct {v0, p0}, LX/1aGr;-><init>(LX/1aGq;)V

    invoke-virtual {v1, p1, p2, v0}, LX/1aGq;->LIZIZ(LX/00yJ;ZLX/1aGt;)V

    :cond_0
    return-void
.end method

.method public LIZLLL(Z)V
    .locals 0

    return-void
.end method

.method public final LJ(Z)V
    .locals 1

    iget-object v0, p0, LX/1aGq;->LIZJ:LX/1aGt;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1aGt;->LIZ(Z)V

    :cond_0
    return-void
.end method

.method public LJFF()V
    .locals 1

    iget-object v0, p0, LX/1aGq;->LIZIZ:LX/1aGq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1aGq;->LJFF()V

    :cond_0
    return-void
.end method
