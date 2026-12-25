.class public final LX/1HHS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19dD;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/String;

.field public volatile LIZLLL:LX/0u2q;

.field public LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/1HHT;

.field public final LJII:LX/03SV;

.field public volatile LJIIIIZZ:LX/040a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HHS;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1HHS;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/1HHS;->LIZJ:Ljava/lang/String;

    const-string v0, "AutoCutCompressMetaTask"

    invoke-static {v0, p1}, LX/0Ml6;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1HHS;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0u2q;->NONE:LX/0u2q;

    iput-object v0, p0, LX/1HHS;->LIZLLL:LX/0u2q;

    new-instance v1, LX/1HHT;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1HHT;-><init>(I)V

    iput-object v1, p0, LX/1HHS;->LJI:LX/1HHT;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1HHS;->LJII:LX/03SV;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/internal/AwS432S0200000_31_I1;)V
    .locals 0

    iput-object p1, p0, LX/1HHS;->LJFF:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final LIZIZ(LX/19d9;)V
    .locals 0

    iput-object p1, p0, LX/1HHS;->LJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v1, p0, LX/1HHS;->LIZLLL:LX/0u2q;

    sget-object v0, LX/0u2q;->SUCCESS:LX/0u2q;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/1HHS;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1HHS;->LJI:LX/1HHT;

    iget-object v0, v0, LX/1HHT;->LIZ:Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1HHS;->LIZLLL:LX/0u2q;

    sget-object v0, LX/0u2q;->FAILED:LX/0u2q;

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LX/1HHS;->LJFF:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/1HHS;->LJI:LX/1HHT;

    iget v0, v0, LX/1HHT;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/1HHS;->LJI:LX/1HHT;

    iget-object v0, v0, LX/1HHT;->LIZJ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/1HHS;->LIZLLL:LX/0u2q;

    sget-object v0, LX/0u2q;->CANCELED:LX/0u2q;

    if-ne v1, v0, :cond_4

    return-void

    :cond_4
    iget-object v1, p0, LX/1HHS;->LIZLLL:LX/0u2q;

    sget-object v0, LX/0u2q;->COMPRESSING:LX/0u2q;

    if-ne v1, v0, :cond_5

    return-void

    :cond_5
    iput-object v0, p0, LX/1HHS;->LIZLLL:LX/0u2q;

    iget-object v3, p0, LX/1HHS;->LJII:LX/03SV;

    new-instance v2, LX/1HHR;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/1HHR;-><init>(LX/1HHS;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1HHS;->LJIIIIZZ:LX/040a;

    return-void
.end method

.method public final cancel()V
    .locals 3

    sget-object v0, LX/0u2q;->CANCELED:LX/0u2q;

    iput-object v0, p0, LX/1HHS;->LIZLLL:LX/0u2q;

    iget-object v0, p0, LX/1HHS;->LJIIIIZZ:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/1HHS;->LJII:LX/03SV;

    iget-object v1, v0, LX/03SV;->LL:Lkotlin/coroutines/CoroutineContext;

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LX/03LW;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method
