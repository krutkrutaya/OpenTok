.class public final LX/15Vn;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lwebcast/data/BagItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v5

    new-instance v4, LX/0PH0;

    new-instance v3, Lkotlin/jvm/internal/AwS582S0100000_30_I1;

    const/16 v0, 0x2a

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS582S0100000_30_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/4 v2, 0x2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0, v3, v2}, LX/0PH0;-><init>(IZLkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v5, v4}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method
