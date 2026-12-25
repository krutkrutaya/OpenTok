.class public final LX/04qa;
.super LX/04qZ;
.source "SourceFile"


# instance fields
.field public LIZIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/04qZ;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03e4;)V
    .locals 1

    iget-boolean v0, p0, LX/04qa;->LIZIZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/04qZ;->LIZ:LX/04nl;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1}, LX/04nl;->LIZ(LX/03e4;)V

    :cond_1
    return-void
.end method
