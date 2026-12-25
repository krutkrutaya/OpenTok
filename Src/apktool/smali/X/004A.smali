.class public final LX/004A;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;I)LX/01UQ;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    new-instance v0, LX/01UQ;

    invoke-direct {v0, v1, p2}, LX/01UQ;-><init>(ZLkotlin/jvm/functions/Function1;)V

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1, v0}, Landroidx/activity/OnBackPressedDispatcher;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/0042;)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->LIZIZ(LX/0042;)LX/01UN;

    return-object v0
.end method
