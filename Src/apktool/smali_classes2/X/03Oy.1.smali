.class public abstract LX/03Oy;
.super LX/03Ow;
.source "SourceFile"

# interfaces
.implements LX/03NV;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03Ow;-><init>()V

    return-void
.end method


# virtual methods
.method public invokeOnTimeout(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)LX/03Li;
    .locals 1

    sget-object v0, LX/03Na;->LIZ:LX/03NV;

    invoke-interface {v0, p1, p2, p3, p4}, LX/03NV;->invokeOnTimeout(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)LX/03Li;

    move-result-object v0

    return-object v0
.end method
