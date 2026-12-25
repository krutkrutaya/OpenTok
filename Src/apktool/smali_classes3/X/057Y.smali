.class public final LX/057Y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/057V;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/057V;

    invoke-direct {v0}, LX/057V;-><init>()V

    sput-object v0, LX/057Y;->LIZ:LX/057V;

    return-void
.end method

.method public static final LIZ(Lkotlin/jvm/functions/Function1;)LX/057V;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/057V;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/057V;"
        }
    .end annotation

    new-instance v0, LX/057V;

    invoke-direct {v0}, LX/057V;-><init>()V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
