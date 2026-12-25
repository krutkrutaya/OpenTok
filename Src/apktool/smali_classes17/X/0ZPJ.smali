.class public final LX/0ZPJ;
.super LX/03M7;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(LX/03vl;Lkotlin/jvm/internal/AwS14S0510000_34_I1;)V
    .locals 0

    iput-object p2, p0, LX/0ZPJ;->LL:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0, p1}, LX/03M7;-><init>(LX/03MR;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0ZGu;

    iget-object v0, p0, LX/0ZPJ;->LL:Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0ZGu;-><init>(Lkotlin/jvm/functions/Function2;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
