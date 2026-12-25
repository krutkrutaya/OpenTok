.class public final LX/1Fly;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ()LX/1FQd;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "LX/1FQd<",
            "TT;>;"
        }
    .end annotation

    new-instance v3, LX/1FQd;

    const/16 v2, 0x1fa

    const-string v1, "New framework is disabled"

    const-string v0, ""

    invoke-direct {v3, v0, v2, v1}, LX/1FQd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v3
.end method

.method public static final LIZIZ(Ljava/lang/String;)LX/1FQd;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "LX/1FQd<",
            "TT;>;"
        }
    .end annotation

    new-instance v2, LX/1FQd;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Session for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not found"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1f6

    invoke-direct {v2, p0, v0, v1}, LX/1FQd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v2
.end method

.method public static final LIZJ(Ljava/lang/String;)LX/1FQd;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "LX/1FQd<",
            "TT;>;"
        }
    .end annotation

    new-instance v2, LX/1FQd;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Workflow for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not found"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1f7

    invoke-direct {v2, p0, v0, v1}, LX/1FQd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v2
.end method
