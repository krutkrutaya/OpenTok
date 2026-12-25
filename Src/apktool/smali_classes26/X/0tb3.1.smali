.class public final LX/0tb3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lkotlin/jvm/functions/Function0;LX/009b;I)Lkotlin/jvm/functions/Function0;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const v0, -0x7d4887c

    move-object v4, p1

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    const-wide/16 v2, 0x1f4

    and-int/lit8 v0, p2, 0xe

    or-int/lit8 v0, v0, 0x30

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, LX/0fcu;->LIZ(IIJLX/009b;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v4}, LX/009b;->LIZJ()V

    return-object v0
.end method
