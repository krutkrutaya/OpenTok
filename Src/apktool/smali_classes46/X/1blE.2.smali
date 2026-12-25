.class public final synthetic LX/1blE;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038Y<",
        "Lkotlinx/coroutines/JobSupport;",
        "LX/08IH<",
        "*>;",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/1blE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1blE;

    invoke-direct {v0}, LX/1blE;-><init>()V

    sput-object v0, LX/1blE;->LL:LX/1blE;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x3

    const-class v2, Lkotlinx/coroutines/JobSupport;

    const-string v3, "onAwaitInternalRegFunc"

    const-string v4, "onAwaitInternalRegFunc(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/JobSupport;

    check-cast p2, LX/08IH;

    :cond_0
    invoke-virtual {p1}, Lkotlinx/coroutines/JobSupport;->LJJJJLL()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/03Lg;

    if-nez v0, :cond_2

    instance-of v0, v1, Lkotlinx/coroutines/CompletedExceptionally;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/03Lf;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    invoke-interface {p2, v1}, LX/08IH;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {p1, v1}, Lkotlinx/coroutines/JobSupport;->LJJLIIJ(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, LX/1blF;

    invoke-direct {v0, p1, p2}, LX/1blF;-><init>(Lkotlinx/coroutines/JobSupport;LX/08IH;)V

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    move-result-object v0

    invoke-interface {p2, v0}, LX/08IH;->LIZ(LX/03Li;)V

    goto :goto_0
.end method
