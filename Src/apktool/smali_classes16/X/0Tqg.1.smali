.class public final LX/0Tqg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Ljava/lang/Object;LX/0Tqf;)[B
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "LX/0Tqf<",
            "TT;>;)[B"
        }
    .end annotation

    const/4 v1, 0x0

    :try_start_0
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-static {v3}, LX/09t8;->LIZ(Ljava/io/OutputStream;)LX/0ITC;

    move-result-object v0

    new-instance v2, LX/0ITD;

    invoke-direct {v2, v0}, LX/0ITD;-><init>(LX/05rb;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v0, LX/0Tqi;

    invoke-direct {v0, v2}, LX/0Tqi;-><init>(LX/05rf;)V

    invoke-interface {p1, v0, p0}, LX/0Tqf;->LIZ(LX/0Tqi;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0ITD;->flush()V

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v2, v1

    :goto_0
    :try_start_2
    invoke-static {v0}, LX/06Q7;->LJII(Ljava/lang/Throwable;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0ITD;->close()V

    :cond_0
    throw v0

    :goto_2
    if-eqz v2, :cond_1

    :goto_3
    invoke-virtual {v2}, LX/0ITD;->close()V

    :cond_1
    return-object v1
.end method
