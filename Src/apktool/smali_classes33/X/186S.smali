.class public final LX/186S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/186Y;


# instance fields
.field public final synthetic LIZ:LX/186R;

.field public final synthetic LIZIZ:LX/186T;


# direct methods
.method public constructor <init>(LX/186R;LX/186T;)V
    .locals 0

    iput-object p1, p0, LX/186S;->LIZ:LX/186R;

    iput-object p2, p0, LX/186S;->LIZIZ:LX/186T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 1

    iget-object v0, p0, LX/186S;->LIZIZ:LX/186T;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/186T;->onFailure()V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/186S;->LIZ:LX/186R;

    iput-object p1, v2, LX/186R;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x375

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/186R;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/186S;->LIZIZ:LX/186T;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/186T;->onSuccess()V

    :cond_0
    return-void
.end method
