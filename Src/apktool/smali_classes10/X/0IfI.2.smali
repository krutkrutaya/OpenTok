.class public final LX/0IfI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ixv;

    invoke-direct {v0}, LX/0Ixv;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0IfI;->LIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ(Lkotlin/jvm/functions/Function0;)LX/010Q;
    .locals 3

    new-instance v2, LX/0IfL;

    invoke-direct {v2, p0}, LX/0IfL;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0IfI;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    move-result-object v0

    return-object v0
.end method
