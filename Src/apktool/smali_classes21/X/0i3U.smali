.class public final LX/0i3U;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0i2i;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/picture/SceneryPictureViewModel;

.field public final synthetic LLJJIJI:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/picture/SceneryPictureViewModel;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/0i3U;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/picture/SceneryPictureViewModel;

    iput-object p1, p0, LX/0i3U;->LLJJIJI:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/0i3U;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0i3U;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/picture/SceneryPictureViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/picture/SceneryPictureViewModel;->Na3()LX/0hyl;

    move-result-object v0

    iget-object v4, v0, LX/0hyl;->LL:Lcom/bytedance/android/livesdk/model/BoardItem;

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-eqz v4, :cond_6

    iget v1, v4, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_6

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/BoardItem;->sceneryContent:Lcom/bytedance/android/livesdk/model/SceneryContent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/SceneryContent;->imageContent:Lcom/bytedance/android/livesdk/model/ImageContent;

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    sget-object v5, LX/0iIf;->ANCHOR:LX/0iIf;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/0i3U;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/picture/SceneryPictureViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/picture/SceneryPictureViewModel;->Na3()LX/0hyl;

    move-result-object v0

    iget-object v0, v0, LX/0hyl;->LL:Lcom/bytedance/android/livesdk/model/BoardItem;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "boardId"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v7

    iget-object v0, p0, LX/0i3U;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/picture/SceneryPictureViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/picture/SceneryPictureViewModel;->Na3()LX/0hyl;

    move-result-object v0

    iget-object v0, v0, LX/0hyl;->LL:Lcom/bytedance/android/livesdk/model/BoardItem;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "type"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v8

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/BoardItem;->sceneryContent:Lcom/bytedance/android/livesdk/model/SceneryContent;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/SceneryContent;->imageContent:Lcom/bytedance/android/livesdk/model/ImageContent;

    if-eqz v0, :cond_4

    :goto_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "hasImageContent"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v1, "Editor"

    const-string v0, "BitmapNotStored"

    invoke-static {v5, v1, v0, v3}, LX/0iFe;->LIZJ(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_2
    if-eqz v4, :cond_3

    iget-object v1, p0, LX/0i3U;->LLJJIJI:Landroid/graphics/Bitmap;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/BoardItem;->sceneryContent:Lcom/bytedance/android/livesdk/model/SceneryContent;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/SceneryContent;->imageContent:Lcom/bytedance/android/livesdk/model/ImageContent;

    if-eqz v0, :cond_3

    iput-object v1, v0, Lcom/bytedance/android/livesdk/model/ImageContent;->LIZ:Landroid/graphics/Bitmap;

    :cond_3
    iget-object v3, p0, LX/0i3U;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/picture/SceneryPictureViewModel;

    new-instance v2, LX/0i3V;

    iget-object v1, p0, LX/0i3U;->LLJJIJI:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0i3U;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v3, v0}, LX/0i3V;-><init>(Landroid/graphics/Bitmap;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/picture/SceneryPictureViewModel;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v8, 0x0

    goto :goto_2

    :cond_5
    move-object v2, v6

    goto :goto_1

    :cond_6
    move-object v4, v6

    goto :goto_0
.end method
