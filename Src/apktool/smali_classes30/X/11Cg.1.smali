.class public final LX/11Cg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0d5e;)LX/11Cc;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<STATE:",
            "Ljava/lang/Object;",
            "ACTIONS:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/116s;",
            "+TSTATE;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TSTATE;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/115c;",
            "+TACTIONS;>;",
            "LX/0d5e;",
            ")",
            "LX/11Cc;"
        }
    .end annotation

    new-instance v2, LX/11Cc;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x420

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-direct {v2, p0, v1, p2, p3}, LX/11Cc;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0d5e;)V

    return-object v2
.end method
