.class public final LX/1UCB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/025M;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/01dP;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0MoA;Ljava/lang/String;JLkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1UCB;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1UCB;->LLJJIJI:LX/01dP;

    iput-object p3, p0, LX/1UCB;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/1UCB;->LLJJIJIL:J

    iput-object p6, p0, LX/1UCB;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, LX/1UCB;->LLJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/1UCB;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/01dQ;

    iget-object v1, p0, LX/1UCB;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1UCB;->LLJJIJI:LX/01dP;

    invoke-static {v1, v0}, LX/0MvW;->LJIILJJIL(Ljava/lang/String;LX/01dP;)V

    iget-object v1, p0, LX/1UCB;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1UCB;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00Pv;->LJIJJ(Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v0, p0, LX/1UCB;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/00Pv;->LJIILL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Px;

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/1UCB;->LL:Ljava/lang/String;

    iget-object v6, p0, LX/1UCB;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v1, p0, LX/1UCB;->LLJJIJIL:J

    iget-object v3, p0, LX/1UCB;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, LX/1UCB;->LLJJJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1UCB;->LLJJJJ:Ljava/lang/String;

    iget-object v0, v0, LX/00Px;->LIZIZ:LX/00Py;

    invoke-static {v0}, LX/00Pv;->LJIIJJI(LX/00Py;)LX/01dP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1, v1, v2, v3}, LX/0MvW;->LJ(LX/01dP;LX/01dQ;JLkotlin/jvm/functions/Function2;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/1UCC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "write: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " md5 not match! expected md: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", actual md5: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1UCC;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    invoke-static {v7}, LX/00Pv;->LJIIZILJ(Ljava/lang/String;)Z

    invoke-static {v6}, LX/00Pv;->LJIIZILJ(Ljava/lang/String;)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
