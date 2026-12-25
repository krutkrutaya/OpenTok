.class public final LX/0UGN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0KaZ;I)V
    .locals 5

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v4, LX/0UGO;

    invoke-direct {v4, v0}, LX/0UGO;-><init>(LX/03vl;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0UGP;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0UGP;-><init>(LX/0KaZ;ILX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v4, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
