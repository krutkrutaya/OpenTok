.class public final LX/0IQb;
.super LX/0AMZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0AMZ<",
        "LX/06GO;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJJ:LX/064S;


# direct methods
.method public constructor <init>(LX/064S;)V
    .locals 1

    iput-object p1, p0, LX/0IQb;->LLJJJ:LX/064S;

    invoke-direct {p0}, LX/0AMZ;-><init>()V

    new-instance v0, LX/0IQc;

    invoke-direct {v0, p0}, LX/0IQc;-><init>(LX/0IQb;)V

    invoke-interface {p1, v0}, LX/064S;->enqueue(LX/073W;)V

    return-void
.end method


# virtual methods
.method public final LJIIJ()V
    .locals 1

    iget-object v0, p0, LX/0IQb;->LLJJJ:LX/064S;

    invoke-interface {v0}, LX/064S;->cancel()V

    return-void
.end method
