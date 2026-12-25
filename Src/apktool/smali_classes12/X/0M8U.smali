.class public final LX/0M8U;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;LX/03gj;)LX/040a;
    .locals 5

    new-instance v4, LX/0UtD;

    const v0, 0x3e19999a    # 0.15f

    invoke-direct {v4, p0, v0}, LX/0UtD;-><init>(Landroid/view/View;F)V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0M8V;

    const/4 v1, 0x0

    invoke-direct {v2, p2, v4, v1}, LX/0M8V;-><init>(LX/03gQ;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    return-object v0
.end method
