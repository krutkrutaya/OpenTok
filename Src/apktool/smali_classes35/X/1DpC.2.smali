.class public final LX/1DpC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DYd;


# instance fields
.field public final synthetic LIZ:LX/03GG;

.field public final synthetic LIZIZ:LX/1DYd;


# direct methods
.method public constructor <init>(LX/03GG;LX/1DYd;)V
    .locals 0

    iput-object p1, p0, LX/1DpC;->LIZ:LX/03GG;

    iput-object p2, p0, LX/1DpC;->LIZIZ:LX/1DYd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail()V
    .locals 2

    iget-object v1, p0, LX/1DpC;->LIZ:LX/03GG;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/03GG;->LLLLL:Z

    iget-object v0, p0, LX/1DpC;->LIZIZ:LX/1DYd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1DYd;->onFail()V

    :cond_0
    return-void
.end method

.method public final success()V
    .locals 2

    iget-object v1, p0, LX/1DpC;->LIZ:LX/03GG;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03GG;->LLLLL:Z

    iget-object v0, p0, LX/1DpC;->LIZIZ:LX/1DYd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1DYd;->success()V

    :cond_0
    return-void
.end method
