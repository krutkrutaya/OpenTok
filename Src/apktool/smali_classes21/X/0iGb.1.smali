.class public final LX/0iGb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdk/model/Board;)Ljava/util/List;
    .locals 9

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget v1, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/model/BoardItem;

    new-instance v2, Lwebcast/api/smb/BoardRenderInfo;

    invoke-direct {v2}, Lwebcast/api/smb/BoardRenderInfo;-><init>()V

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/effect/api/IEffectService;

    const-string v1, "anchor"

    const-string v0, ""

    invoke-interface {v5, v1, v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getEffectBoardService(Ljava/lang/String;Ljava/lang/String;)LX/0iEH;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-interface {v5, v0, v1}, LX/0iEH;->LJII(J)LX/0aHu;

    move-result-object v8

    if-eqz v8, :cond_2

    new-instance v7, Lwebcast/api/smb/RenderSize;

    invoke-direct {v7}, Lwebcast/api/smb/RenderSize;-><init>()V

    invoke-interface {v8}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget v5, v0, LX/0aHo;->LJIIIZ:F

    invoke-interface {v8}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget v1, v0, LX/0aHo;->LJJ:F

    iget v0, v0, LX/0aHo;->LJJIIZI:F

    mul-float/2addr v1, v0

    mul-float/2addr v5, v1

    float-to-int v0, v5

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-long v0, v0

    iput-wide v0, v7, Lwebcast/api/smb/RenderSize;->width:J

    invoke-interface {v8}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget v5, v0, LX/0aHo;->LJIIJ:F

    invoke-interface {v8}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget v1, v0, LX/0aHo;->LJJ:F

    iget v0, v0, LX/0aHo;->LJJIIZI:F

    mul-float/2addr v1, v0

    mul-float/2addr v5, v1

    float-to-int v0, v5

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-long v0, v0

    iput-wide v0, v7, Lwebcast/api/smb/RenderSize;->height:J

    iput-object v7, v2, Lwebcast/api/smb/BoardRenderInfo;->renderSize:Lwebcast/api/smb/RenderSize;

    new-instance v5, Lwebcast/api/smb/RenderPosition;

    invoke-direct {v5}, Lwebcast/api/smb/RenderPosition;-><init>()V

    invoke-interface {v8}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget v1, v0, LX/0aHo;->LJIJI:F

    invoke-static {}, LX/0RrK;->LJI()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-long v0, v0

    iput-wide v0, v5, Lwebcast/api/smb/RenderPosition;->x:J

    invoke-interface {v8}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget v1, v0, LX/0aHo;->LJIJJ:F

    invoke-static {}, LX/0RrK;->LJ()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-long v0, v0

    iput-wide v0, v5, Lwebcast/api/smb/RenderPosition;->y:J

    iput-object v5, v2, Lwebcast/api/smb/BoardRenderInfo;->renderPosition:Lwebcast/api/smb/RenderPosition;

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    iput-wide v0, v2, Lwebcast/api/smb/BoardRenderInfo;->itemId:J

    :cond_2
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v3
.end method
