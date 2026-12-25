.class public final LX/10ys;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;Landroid/view/View;Lkotlin/jvm/functions/Function0;LX/06kr;)LX/1B3q;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "*>;>;",
            "LX/06kr;",
            ")",
            "LX/1B3q;"
        }
    .end annotation

    new-instance v0, LX/1B3q;

    move-object v2, p0

    invoke-static {v2}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    invoke-virtual {v2}, LX/03e4;->getVAssemScope()LX/03cw;

    move-result-object v4

    move-object p0, p2

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, LX/1B3q;-><init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/03cw;Lkotlin/jvm/functions/Function0;)V

    :try_start_0
    invoke-virtual {v0, p3}, LX/1B3q;->LIZIZ(LX/06kr;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-virtual {v0}, LX/1B3q;->dispose()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-static {v1, v0}, LX/0Bd0;->LIZ(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v1

    :goto_0
    return-object v0
.end method
