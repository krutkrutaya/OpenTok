.class public final LX/1Rlj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Rlk;


# instance fields
.field public final LIZ:LX/1Rkb;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>(LX/1Rkb;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Rlj;->LIZ:LX/1Rkb;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x466

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Rlj;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Rlj;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/internal/AwS124S1100000_40_I1;)V
    .locals 9

    iget-object v0, p0, LX/1Rlj;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Rlo;

    iget-object v1, v6, LX/1Rlo;->LIZJ:LX/03SV;

    new-instance v2, LX/1Rlp;

    const/4 v8, 0x0

    move-object v7, p4

    move-object v5, p3

    move-object v4, p2

    move v3, p1

    invoke-direct/range {v2 .. v8}, LX/1Rlp;-><init>(ILjava/lang/Integer;Ljava/lang/String;LX/1Rlo;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
