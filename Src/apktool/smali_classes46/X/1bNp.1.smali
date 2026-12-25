.class public final LX/1bNp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bNt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public static LIZ(LX/1bNt;)LX/0uph;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/1bNt<",
            "+TT;>;)",
            "LX/0uph;"
        }
    .end annotation

    instance-of v0, p0, LX/1bNo;

    if-eqz v0, :cond_0

    check-cast p0, LX/1bNo;

    iget-object v0, p0, LX/1bNo;->LIZIZ:LX/0uph;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/1bNn;

    if-eqz v0, :cond_1

    check-cast p0, LX/1bNn;

    iget-object v0, p0, LX/1bNn;->LIZIZ:LX/0uph;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/1bNq;

    if-eqz v0, :cond_2

    check-cast p0, LX/1bNq;

    iget-object v0, p0, LX/1bNq;->LIZLLL:LX/0uph;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/1bNs;

    if-eqz v0, :cond_3

    check-cast p0, LX/1bNs;

    iget-object v0, p0, LX/1bNs;->LIZ:LX/0uph;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/1bNr;

    if-eqz v0, :cond_4

    check-cast p0, LX/1bNr;

    iget-object v0, p0, LX/1bNr;->LIZ:LX/0uph;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method
