.class public final LX/118c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/03e4;)LX/11US;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03e4;",
            ")",
            "LX/11US<",
            "*>;"
        }
    .end annotation

    :goto_0
    if-eqz p0, :cond_0

    instance-of v0, p0, LX/11US;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/119N;->LIZ(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p0, LX/11US;

    return-object p0
.end method

.method public static final LIZIZ(LX/03e4;)LX/11KI;
    .locals 1

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, LX/11KI;

    if-eqz v0, :cond_0

    check-cast p0, LX/11KI;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
