.class public final LX/0oC1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oAz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0oAz<",
        "LX/0oBq;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/07lr;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0oC2;

    invoke-direct {v0}, LX/0oC2;-><init>()V

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/0oC1;->LL:LX/07lr;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0oAx;)V
    .locals 0

    invoke-static {p0, p1}, LX/0oAw;->LIZ(LX/0oAz;LX/0oAx;)V

    return-void
.end method

.method public final getState()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/0oC2;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0oC1;->LL:LX/07lr;

    return-object v0
.end method
