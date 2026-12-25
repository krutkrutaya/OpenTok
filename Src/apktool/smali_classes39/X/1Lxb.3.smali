.class public final LX/1Lxb;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)LX/0TAl;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0TAh;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/0TAl;"
        }
    .end annotation

    new-instance v0, LX/0TAh;

    invoke-direct {v0, p0}, LX/0TAh;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/0TAh;->LIZ()LX/0TAl;

    move-result-object v0

    return-object v0
.end method
