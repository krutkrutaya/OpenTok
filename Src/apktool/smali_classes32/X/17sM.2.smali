.class public final LX/17sM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R9;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/rank/impl/page/ui/cell/CreatorRankingRankCell;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/rank/impl/page/ui/cell/CreatorRankingRankCell;)V
    .locals 0

    iput-object p1, p0, LX/17sM;->LL:Lcom/bytedance/android/live/rank/impl/page/ui/cell/CreatorRankingRankCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Qx;)V
    .locals 2

    iget-object v0, p0, LX/17sM;->LL:Lcom/bytedance/android/live/rank/impl/page/ui/cell/CreatorRankingRankCell;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/ui/cell/CreatorRankingRankCell;->p6()LX/01de;

    move-result-object v0

    invoke-virtual {v0}, LX/01de;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/17sM;->LL:Lcom/bytedance/android/live/rank/impl/page/ui/cell/CreatorRankingRankCell;

    iget-boolean v0, v1, Lcom/bytedance/android/live/rank/impl/page/ui/cell/CreatorRankingRankCell;->LLLFZ:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/rank/impl/page/ui/cell/CreatorRankingRankCell;->w6(Z)V

    :cond_0
    return-void
.end method
