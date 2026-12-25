.class public final LX/0U2M;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/08wB;->LIZIZ:LX/08wB;

    const-string v1, "DynamicFeatureSplitCompat"

    const-string v0, "runWithSplitCompatActivityRetry"

    invoke-static {v2, v1, v0, v3}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, Lqb7/a;->LIZLLL(Landroid/content/Context;)Z

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 2

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0U6a;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0U6a;-><init>(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)V

    invoke-static {v1, v0}, LX/0U2M;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public static final LIZJ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 0

    invoke-static {p0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-static {p1, p0, p2, p3}, LX/0U2M;->LIZIZ(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final LIZLLL(ILandroid/app/Activity;)V
    .locals 1

    new-instance v0, LX/13Xq;

    invoke-direct {v0, p1, p0}, LX/13Xq;-><init>(Landroid/app/Activity;I)V

    invoke-static {p1, v0}, LX/0U2M;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method
