.class public final LX/1Axp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Axo;


# instance fields
.field public final LIZ:LX/0GZL;


# direct methods
.method public constructor <init>(LX/0Ga6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Axp;->LIZ:LX/0GZL;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LJJJJ()V
    .locals 0

    return-void
.end method

.method public final onBuffering(Z)V
    .locals 0

    return-void
.end method

.method public final onError()V
    .locals 1

    iget-object v0, p0, LX/1Axp;->LIZ:LX/0GZL;

    invoke-interface {v0}, LX/0GZL;->LJJZZIII()V

    return-void
.end method

.method public final onFinish()V
    .locals 1

    iget-object v0, p0, LX/1Axp;->LIZ:LX/0GZL;

    invoke-interface {v0}, LX/0GZL;->LJJZZIII()V

    return-void
.end method

.method public final onLoading()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method
