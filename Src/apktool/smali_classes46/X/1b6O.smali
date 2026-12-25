.class public final LX/1b6O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1b6L;


# instance fields
.field public final LIZ:LX/1b6Q;


# direct methods
.method public constructor <init>(LX/1b6Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1b6O;->LIZ:LX/1b6Q;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1b6K;)V
    .locals 1

    iget-object v0, p0, LX/1b6O;->LIZ:LX/1b6Q;

    iput-object p1, v0, LX/1b6Q;->LIZIZ:LX/1b6K;

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/1b6O;->LIZ:LX/1b6Q;

    invoke-virtual {v0}, LX/1b6Q;->cancel()V

    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, LX/1b6O;->LIZ:LX/1b6Q;

    invoke-virtual {v0}, LX/1b6Q;->start()V

    return-void
.end method
