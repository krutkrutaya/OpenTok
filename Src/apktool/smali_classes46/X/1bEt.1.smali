.class public final LX/1bEt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/Object;LX/0L3q;)LX/0L3q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VA",
            "LUE:Ljava/lang/Object;",
            ">(TVA",
            "LUE;",
            "LX/0L3q;",
            ")",
            "LX/0L3q;"
        }
    .end annotation

    instance-of v0, p0, LX/0L3t;

    if-eqz v0, :cond_0

    check-cast p0, LX/0L3t;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0L3t;->LIZ()LX/0L3q;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static final LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VA",
            "LUE:Ljava/lang/Object;",
            ">(TVA",
            "LUE;",
            ")TVA",
            "LUE;"
        }
    .end annotation

    instance-of v0, p0, LX/1bEs;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method
