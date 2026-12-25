.class public final LX/18VU;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/18LM;LX/18VV;)Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18LM;",
            "LX/18VV;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "LX/0owk;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/18VV;->LJ()Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, LX/18LM;->Tl()LX/18FV;

    move-result-object p1

    const-string p0, "panel_bounce_event"

    invoke-interface {p1, p0}, LX/18FV;->LIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    return-object p0
.end method

.method public static final LIZIZ(LX/18LM;LX/18VV;)LX/0owk;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/18VV;->LJ()Landroidx/lifecycle/LiveData;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0owk;

    :cond_0
    return-object v0

    :cond_1
    invoke-interface {p0}, LX/18LM;->Tl()LX/18FV;

    move-result-object p1

    const-string p0, "panel_bounce_event"

    invoke-interface {p1, p0, v0}, LX/18FV;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0owk;

    return-object v0
.end method

.method public static final LIZJ(LX/18LM;LX/18VV;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/18VV;->LJI()Landroidx/lifecycle/LiveData;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_0
    return-object v0

    :cond_1
    invoke-interface {p0}, LX/18LM;->Tl()LX/18FV;

    move-result-object p1

    const-string p0, "is_bottom_panel_showing"

    invoke-interface {p1, p0, v0}, LX/18FV;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method
