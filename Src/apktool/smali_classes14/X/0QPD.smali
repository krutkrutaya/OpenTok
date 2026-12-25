.class public final LX/0QPD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0QPC;


# instance fields
.field public final synthetic LIZ:LX/0OlL;

.field public final synthetic LIZIZ:LX/0QP7;


# direct methods
.method public constructor <init>(LX/0QP7;LX/0OlL;)V
    .locals 0

    iput-object p1, p0, LX/0QPD;->LIZIZ:LX/0QP7;

    iput-object p2, p0, LX/0QPD;->LIZ:LX/0OlL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(LX/0BHz;Ljava/io/IOException;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/0QPD;->LIZ:LX/0OlL;

    iget-object v0, p0, LX/0QPD;->LIZIZ:LX/0QP7;

    invoke-interface {v1, v0, p2}, LX/0OlL;->onFailure(LX/0PsH;Ljava/lang/Throwable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0Qiu;->LJIILIIL(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onResponse(LX/0BHz;LX/06sL;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0QPD;->LIZIZ:LX/0QP7;

    invoke-virtual {v0, p2}, LX/0QP7;->LIZIZ(LX/06sL;)LX/0QOy;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/0QPD;->LIZ:LX/0OlL;

    iget-object v0, p0, LX/0QPD;->LIZIZ:LX/0QP7;

    invoke-interface {v1, v0, v2}, LX/0OlL;->onResponse(LX/0PsH;LX/0QOy;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0Qiu;->LJIILIIL(Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception v2

    invoke-static {v2}, LX/0Qiu;->LJIILIIL(Ljava/lang/Throwable;)V

    :try_start_2
    iget-object v1, p0, LX/0QPD;->LIZ:LX/0OlL;

    iget-object v0, p0, LX/0QPD;->LIZIZ:LX/0QP7;

    invoke-interface {v1, v0, v2}, LX/0OlL;->onFailure(LX/0PsH;Ljava/lang/Throwable;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0Qiu;->LJIILIIL(Ljava/lang/Throwable;)V

    return-void
.end method
