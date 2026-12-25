.class public final LX/1Cvj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Dtn;


# instance fields
.field public final synthetic LIZ:LX/1Cvh;


# direct methods
.method public constructor <init>(LX/1Cvh;)V
    .locals 0

    iput-object p1, p0, LX/1Cvj;->LIZ:LX/1Cvh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 4

    iget-object v0, p0, LX/1Cvj;->LIZ:LX/1Cvh;

    iget-object v3, v0, LX/1Cvh;->LLJLLIL:LX/03SV;

    new-instance v2, LX/0Z3S;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0Z3S;-><init>(LX/1Cvh;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onShow()V
    .locals 4

    iget-object v1, p0, LX/1Cvj;->LIZ:LX/1Cvh;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Cvh;->LLJZIJLIL:Z

    iget-object v1, v1, LX/1Cvh;->LLJJJJ:LX/1CsO;

    const/16 v0, 0xef

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Cv1;->LIZIZ(LX/1CsO;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0548;->LIZIZ:LX/054A;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0f9u;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0f9u;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
