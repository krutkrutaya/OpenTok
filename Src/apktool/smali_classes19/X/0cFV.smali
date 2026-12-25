.class public final LX/0cFV;
.super LX/03M7;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/03vl;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0cFV;->LL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, p1}, LX/03M7;-><init>(LX/03MR;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "WatermarkResourceLoader"

    invoke-static {v0, p2}, LX/05xg;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0cFV;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
