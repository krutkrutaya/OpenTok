.class public final LX/17tE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GOT;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;)V
    .locals 0

    iput-object p1, p0, LX/17tE;->LIZ:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0GOa;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0GOa;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFirstTabSelectedByClick position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/0GOa;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " programmatic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17tE;->LIZ:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreatorRankingPageDialogFragment"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/17tE;->LIZ:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LY()Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    move-result-object v3

    new-instance v2, LX/17tg;

    iget v1, p1, LX/0GOa;->LJFF:I

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/17tg;-><init>(IZ)V

    invoke-virtual {v3, v2}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->onEvent(LX/17sV;)V

    return-void
.end method

.method public final LIZJ(LX/0GOa;)V
    .locals 0

    return-void
.end method
