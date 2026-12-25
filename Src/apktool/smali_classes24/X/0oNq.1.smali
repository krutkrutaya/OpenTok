.class public final LX/0oNq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/186T;


# instance fields
.field public final synthetic LIZ:LX/0oNr;

.field public final synthetic LIZIZ:Z


# direct methods
.method public constructor <init>(LX/0oNr;Z)V
    .locals 0

    iput-object p1, p0, LX/0oNq;->LIZ:LX/0oNr;

    iput-boolean p2, p0, LX/0oNq;->LIZIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 3

    iget-boolean v0, p0, LX/0oNq;->LIZIZ:Z

    if-eqz v0, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    iget-object v1, p0, LX/0oNq;->LIZ:LX/0oNr;

    const/16 v0, 0x16d

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oNr;I)V

    invoke-static {v2}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 4

    new-instance v3, Lkotlin/jvm/internal/AwS97S0110000_22_I1;

    iget-object v2, p0, LX/0oNq;->LIZ:LX/0oNr;

    iget-boolean v1, p0, LX/0oNq;->LIZIZ:Z

    const/4 v0, 0x5

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS97S0110000_22_I1;-><init>(LX/0oNr;ZI)V

    invoke-static {v3}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
