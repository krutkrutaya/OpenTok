.class public final LX/15Yu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lkotlin/jvm/functions/Function1;)LX/15Yv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/15Yx;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/15Yv;"
        }
    .end annotation

    new-instance v1, LX/15Yv;

    new-instance v0, LX/15Yx;

    invoke-direct {v0}, LX/15Yx;-><init>()V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v1, v0}, LX/15Yv;-><init>(LX/15Yx;)V

    return-object v1
.end method
