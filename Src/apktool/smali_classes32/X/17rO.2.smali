.class public final LX/17rO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/17qY;

.field public final synthetic LLJJIJIL:LX/17sD;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;ILX/17qY;LX/17sD;)V
    .locals 1

    iput-object p1, p0, LX/17rO;->LL:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

    iput p2, p0, LX/17rO;->LLJJIJI:I

    iput-object p3, p0, LX/17rO;->LLJJIJIIJIL:LX/17qY;

    iput-object p4, p0, LX/17rO;->LLJJIJIL:LX/17sD;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, p0, LX/17rO;->LL:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->LY()LX/17rS;

    move-result-object v0

    invoke-interface {v0}, LX/17rS;->YM()LX/17rM;

    move-result-object v6

    iget v2, p0, LX/17rO;->LLJJIJI:I

    iget-object v1, v6, LX/17rM;->LJFF:Ljava/util/LinkedHashSet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/17rM;->LIZLLL:Ljava/lang/Integer;

    iget-object v1, v6, LX/17rM;->LJ:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v6, LX/17rM;->LJ:Ljava/util/LinkedHashMap;

    long-to-int v0, v4

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/17rO;->LLJJIJIIJIL:LX/17qY;

    iget-object v1, v0, LX/17qY;->LIZJ:LX/17sG;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/17sG;->LIZ:Z

    if-ne v0, v4, :cond_1

    iget-object v0, p0, LX/17rO;->LL:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->LY()LX/17rS;

    move-result-object v0

    invoke-interface {v0}, LX/17rS;->YM()LX/17rM;

    move-result-object v2

    iget v3, p0, LX/17rO;->LLJJIJI:I

    iget-object v0, p0, LX/17rO;->LLJJIJIIJIL:LX/17qY;

    iget-wide v7, v0, LX/17qY;->LIZ:J

    iget-object v0, v0, LX/17qY;->LIZIZ:LX/17rN;

    iget-object v0, v0, LX/17rN;->LJII:LX/17sH;

    if-eqz v0, :cond_2

    iget-wide v9, v0, LX/17sH;->LIZJ:J

    :goto_1
    iget-boolean v0, v1, LX/17sG;->LIZJ:Z

    xor-int/lit8 v5, v0, 0x1

    iget-object v0, p0, LX/17rO;->LLJJIJIL:LX/17sD;

    check-cast v0, LX/17rT;

    iget-boolean v6, v0, LX/17rT;->LIZ:Z

    invoke-virtual/range {v2 .. v10}, LX/17rM;->LJII(IIZZJJ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-wide/16 v9, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method
