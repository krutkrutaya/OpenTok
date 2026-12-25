.class public final LX/1Klv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/feed/drawerfeed/search/LiveSearchIntermediateFragment;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchSugEntity;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/feed/drawerfeed/search/LiveSearchIntermediateFragment;Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchSugEntity;ILjava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/feed/drawerfeed/search/LiveSearchIntermediateFragment;",
            "Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchSugEntity;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Klv;->LL:Lcom/bytedance/android/livesdk/feed/drawerfeed/search/LiveSearchIntermediateFragment;

    iput-object p2, p0, LX/1Klv;->LLJJIJI:Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchSugEntity;

    iput p3, p0, LX/1Klv;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1Klv;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Klv;->LLJJJ:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostWatch;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostWatch;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostWatch;->getILiveSearchService()LX/1Klu;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1Klv;->LL:Lcom/bytedance/android/livesdk/feed/drawerfeed/search/LiveSearchIntermediateFragment;

    new-instance v3, LX/1BhO;

    iget-object v0, p0, LX/1Klv;->LLJJIJI:Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchSugEntity;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchSugEntity;->content:Ljava/lang/String;

    iget v5, p0, LX/1Klv;->LLJJIJIIJIL:I

    iget-object v6, v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchSugEntity;->sugType:Ljava/lang/String;

    iget-object v7, v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchSugEntity;->LIZ:Ljava/lang/String;

    iget-object v8, p0, LX/1Klv;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchSugEntity;->mWord:Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchWord;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    iget-object v9, v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchWord;->id:Ljava/lang/String;

    iget-object v10, v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchWord;->word:Ljava/lang/String;

    :goto_0
    invoke-direct/range {v3 .. v10}, LX/1BhO;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v1, v3}, LX/1Klu;->LIZ(Lcom/bytedance/android/livesdk/feed/drawerfeed/search/LiveSearchIntermediateFragment;LX/1BhO;)V

    :cond_0
    const-string v0, "livesdk_trending_words_report"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    iget-object v0, p0, LX/1Klv;->LLJJJ:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    move-object v10, v9

    goto :goto_0
.end method
