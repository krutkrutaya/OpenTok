.class public final LX/1GVv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GSW;


# instance fields
.field public final synthetic LIZ:LX/1GVm;


# direct methods
.method public constructor <init>(LX/1GVm;)V
    .locals 0

    iput-object p1, p0, LX/1GVv;->LIZ:LX/1GVm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C1()V
    .locals 4

    iget-object v0, p0, LX/1GVv;->LIZ:LX/1GVm;

    iget-object v3, v0, LX/1GVm;->LIZJ:LX/03SV;

    new-instance v2, LX/1GVs;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/1GVs;-><init>(LX/1GVm;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZ()LX/129p;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/1GM7;)V
    .locals 7

    move-object v5, p0

    iget-object v0, v5, LX/1GVv;->LIZ:LX/1GVm;

    iget-object v2, v0, LX/1GVm;->LJJIIZI:LX/1GWA;

    move-object v4, p1

    if-eqz v2, :cond_0

    sget-object v1, LX/1GM8;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    sget-object v0, LX/10OS;->NEW_BIND:LX/10OS;

    :goto_0
    invoke-interface {v2, v0}, LX/1GWA;->G1(LX/10OS;)V

    :cond_0
    iget-object v1, v5, LX/1GVv;->LIZ:LX/1GVm;

    iget-object v3, v1, LX/1GVm;->LJIILIIL:LX/1GVz;

    if-eqz v3, :cond_1

    new-instance v0, Lkotlin/jvm/internal/AwS83S0500000_34_I1;

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS83S0500000_34_I1;-><init>(LX/1GVm;LX/1GWA;LX/1GVz;LX/1GM7;LX/1GVv;I)V

    invoke-virtual {v1, v3, v0}, LX/1GVm;->LJJIJL(LX/1GVz;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/10OS;->DEFAULT:LX/10OS;

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
