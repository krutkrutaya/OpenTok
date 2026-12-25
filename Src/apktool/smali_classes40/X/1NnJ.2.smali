.class public final LX/1NnJ;
.super LX/1NnL;
.source "SourceFile"

# interfaces
.implements LX/1NnI;
.implements LX/1Nnw;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1NnL<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/VideoItemVO;",
        ">;",
        "LX/1NnI;",
        "LX/1Nnw;"
    }
.end annotation


# instance fields
.field public final LLJZ:Landroidx/fragment/app/Fragment;

.field public LLJZIJLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;LX/03cw;Landroidx/fragment/app/Fragment;)V
    .locals 2

    new-instance v1, LX/1NnZ;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, p2, p3}, LX/1NnZ;-><init>(Landroid/content/Context;LX/03cw;Landroidx/fragment/app/Fragment;)V

    invoke-direct {p0, v1, p2}, LX/1NnL;-><init>(LX/1Nmm;LX/03cw;)V

    iput-object p3, p0, LX/1NnJ;->LLJZ:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public static w6(I)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "c54417.d93546_i"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final C1()Z
    .locals 3

    iget-object v0, p0, LX/1NnL;->LLJJIJIL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/VideoItemVO;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/VideoItemVO;->miniWindowConfig:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/MiniWindowConfig;

    :goto_0
    iget-object v0, p0, LX/1NnL;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    :cond_0
    invoke-static {v1, v2}, LX/1NUG;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/MiniWindowConfig;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;)Z

    move-result v0

    return v0

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final LLJLLIL()LX/03Pk;
    .locals 3

    iget-object v2, p0, LX/1NnL;->LL:LX/1Nmm;

    instance-of v1, v2, LX/1NnZ;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/1NnZ;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/1NnZ;->getPlayerManager()LX/03Pk;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v0
.end method

.method public final g6()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final i4()V
    .locals 2

    iget-object v1, p0, LX/1NnL;->LL:LX/1Nmm;

    instance-of v0, v1, LX/1NnZ;

    if-eqz v0, :cond_1

    check-cast v1, LX/1NnZ;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/1NnZ;->LLJJJ:LX/1Nq0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1OAo;->getVideoPlayer()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/03Pk;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public final i6()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "c54417.d93546_i"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final n6(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/VideoItemVO;

    iget-object v4, p0, LX/1NnL;->LL:LX/1Nmm;

    instance-of v0, v4, LX/1NnZ;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    check-cast v4, LX/1NnZ;

    if-eqz v4, :cond_5

    iget-object v6, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/VideoItemVO;->video:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/VideoData;

    if-eqz v6, :cond_5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/VideoItemVO;->type:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/1NnZ;->setVideoType(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/VideoData;->coverImage:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v1, :cond_0

    new-instance v5, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x219

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1NnJ;I)V

    new-instance v3, LX/1NmK;

    invoke-direct {v3, p0, v1}, LX/1NmK;-><init>(LX/1NnJ;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;)V

    iget-object v2, v4, LX/1NnZ;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v2, :cond_0

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v1}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v2}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-virtual {v5, v1}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0zTE;

    invoke-direct {v0, v3}, LX/0zTE;-><init>(LX/1NmK;)V

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    :cond_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/VideoData;->aweme:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, LX/1NnZ;->setVideo(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/VideoData;->playBgImage:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, LX/1NnZ;->setVideoBackground(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;)V

    :cond_2
    iget-object v0, p0, LX/1NnL;->LLJJIJIL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/VideoItemVO;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/VideoItemVO;->playControlConfig:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/PlayControlConfig;

    :goto_0
    invoke-virtual {p0, v0}, LX/1NnJ;->u6(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/PlayControlConfig;)Z

    move-result v3

    invoke-virtual {p0}, LX/1NnL;->l6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/list/ISeaListHelper;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/list/ISeaListHelper;->AA()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    const/4 v1, 0x1

    :goto_1
    if-eqz v3, :cond_4

    iget-boolean v0, p0, LX/1NnJ;->LLJZIJLIL:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1NnL;->LLJJIJIIJIL:LX/1NnR;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1NnR;->LJIJI:LX/0kjf;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0kjf;->LIZ:Z

    if-ne v0, v2, :cond_6

    :cond_4
    :goto_2
    invoke-virtual {v4, p0}, LX/1NnZ;->setDetachPlaybackPolicy(LX/1Nnw;)V

    :cond_5
    return-void

    :cond_6
    if-eqz v1, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, LX/1NnZ;->LJ(Ljava/lang/Boolean;)V

    iput-boolean v2, p0, LX/1NnJ;->LLJZIJLIL:Z

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    move-object v0, v7

    goto :goto_0
.end method

.method public final o6()V
    .locals 8

    iget-object v7, p0, LX/1NnL;->LL:LX/1Nmm;

    instance-of v0, v7, LX/1NnZ;

    if-eqz v0, :cond_3

    check-cast v7, LX/1NnZ;

    if-eqz v7, :cond_3

    iget-object v6, p0, LX/1NnL;->LLJJIJIIJIL:LX/1NnR;

    instance-of v0, v6, LX/1NnR;

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-virtual {p0}, LX/1NnL;->m6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/track/ISeaTrackHelper;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v0}, LX/1NnJ;->w6(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/1NnL;->LLJJIJIL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/VideoItemVO;

    const-string v2, ""

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/VideoItemVO;->type:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const-string v0, "photo_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_video"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, LX/1NnZ;->getVideoId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const-string v0, "video_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "photo_show_type"

    const-string v0, "main"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "photo_click_type"

    const-string v0, "enter_viewer"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v6, v4, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/track/ISeaTrackHelper;->ca2(LX/1NnR;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public final onCreate()V
    .locals 3

    iget-object v2, p0, LX/1NnL;->LL:LX/1Nmm;

    instance-of v0, v2, LX/1NnZ;

    if-eqz v0, :cond_0

    check-cast v2, LX/1NnZ;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS465S0200000_38_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS465S0200000_38_I1;-><init>(LX/1NnJ;LX/1NnZ;I)V

    invoke-virtual {v2, v1}, LX/1NnZ;->setVideoStateListener(LX/038Y;)V

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x97

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(LX/1NnJ;LX/1NnZ;I)V

    invoke-virtual {v2, v1}, LX/1NnZ;->setAudioListener(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    return-void
.end method

.method public final q6(LX/1Elc;)V
    .locals 2

    iget-object v1, p0, LX/1NnL;->LL:LX/1Nmm;

    instance-of v0, v1, LX/1NnZ;

    if-eqz v0, :cond_0

    check-cast v1, LX/1NnZ;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/1NnZ;->LJFF(ZLX/1Elc;)V

    return-void

    :cond_0
    return-void
.end method

.method public final t6(ILX/1Elc;)V
    .locals 9

    iget-object v5, p0, LX/1NnL;->LL:LX/1Nmm;

    instance-of v0, v5, LX/1NnZ;

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    check-cast v5, LX/1NnZ;

    if-eqz v5, :cond_e

    iget-object v0, p0, LX/1NnL;->LLJJIJIIJIL:LX/1NnR;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/1Elc;->BLACK_PAGE:LX/1Elc;

    const/4 v1, 0x1

    if-eq p2, v2, :cond_1

    iget-object v0, p0, LX/1NnL;->LLJJIJIL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/VideoItemVO;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/VideoItemVO;->playControlConfig:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/PlayControlConfig;

    :goto_0
    invoke-virtual {p0, v0}, LX/1NnJ;->u6(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/PlayControlConfig;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1NnJ;->LLJZIJLIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1NnL;->LLJJIJIIJIL:LX/1NnR;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1NnR;->LJIJI:LX/0kjf;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0kjf;->LIZ:Z

    if-ne v0, v1, :cond_2

    :cond_1
    :goto_1
    invoke-virtual {v5, v1, p2}, LX/1NnZ;->LJFF(ZLX/1Elc;)V

    if-ne p2, v2, :cond_4

    return-void

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, LX/1NnZ;->LJ(Ljava/lang/Boolean;)V

    iput-boolean v1, p0, LX/1NnJ;->LLJZIJLIL:Z

    goto :goto_1

    :cond_3
    move-object v0, v3

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/1NnL;->LLJJIJIIJIL:LX/1NnR;

    instance-of v0, v4, LX/1NnR;

    if-nez v0, :cond_5

    move-object v4, v3

    :cond_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    const-string v7, "video_id"

    const-string v1, "photo_type"

    const-string v6, ""

    if-eqz v4, :cond_9

    invoke-virtual {p0}, LX/1NnL;->m6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/track/ISeaTrackHelper;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v0}, LX/1NnJ;->w6(I)Ljava/lang/String;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/1NnL;->LLJJIJIL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/VideoItemVO;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/VideoItemVO;->type:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v6

    :cond_7
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/1NnZ;->getVideoId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v6

    :cond_8
    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v4, p1, p2, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/track/ISeaTrackHelper;->pC1(LX/1NnR;ILX/1Elc;Ljava/util/Map;)V

    :cond_9
    iget-object v8, p0, LX/1NnL;->LL:LX/1Nmm;

    instance-of v0, v8, LX/1NnZ;

    if-eqz v0, :cond_d

    check-cast v8, LX/1NnZ;

    if-eqz v8, :cond_d

    iget-object v5, p0, LX/1NnL;->LLJJIJIIJIL:LX/1NnR;

    instance-of v0, v5, LX/1NnR;

    if-eqz v0, :cond_d

    if-eqz v5, :cond_d

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-virtual {p0}, LX/1NnL;->m6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/track/ISeaTrackHelper;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {v0}, LX/1NnJ;->w6(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/1NnL;->LLJJIJIL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/VideoItemVO;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/VideoItemVO;->type:Ljava/lang/String;

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v6

    :cond_b
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_video"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, LX/1NnZ;->getVideoId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v6, v0

    :cond_c
    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "photo_show_type"

    const-string v0, "main"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v5, v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/track/ISeaTrackHelper;->X51(LX/1NnR;Ljava/lang/String;Ljava/util/Map;)V

    :cond_d
    return-void

    :cond_e
    return-void
.end method

.method public final u6(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/PlayControlConfig;)Z
    .locals 8

    invoke-virtual {p0}, LX/1NnL;->j6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/container/ISeaHeadContainerHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/container/ISeaHeadContainerHelper;->b22()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    return v7

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/1NnL;->j6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/container/ISeaHeadContainerHelper;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/container/ISeaHeadContainerHelper;->Sd1()Z

    move-result v0

    if-ne v0, v1, :cond_2

    return v7

    :cond_2
    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/PlayControlConfig;->deviceScore:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/PlayControlConfig;->networkType:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/PlayControlConfig;->networkLevel:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_3
    invoke-static {}, LX/1O2R;->LIZ()F

    move-result v3

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v2

    iget-object v0, p0, LX/1NnL;->LL:LX/1Nmm;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05n4;->LJI(Landroid/content/Context;)Z

    move-result v1

    int-to-float v0, v6

    cmpg-float v0, v3, v0

    if-ltz v0, :cond_3

    if-lt v1, v5, :cond_3

    if-lt v2, v4, :cond_3

    const/4 v7, 0x1

    :cond_3
    return v7

    :cond_4
    const/4 v6, 0x0

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v4, -0x1

    goto :goto_3
.end method

.method public final v6()LX/1Nn8;
    .locals 12

    iget-object v1, p0, LX/1NnL;->LL:LX/1Nmm;

    instance-of v0, v1, LX/1NnZ;

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    check-cast v1, LX/1NnZ;

    :goto_0
    new-instance v2, LX/1Nn8;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/1NnZ;->getVideoId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LX/1NnZ;->getCurrentVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v4

    :goto_1
    iget-object v0, p0, LX/1NnL;->LLJJIJIL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/VideoItemVO;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/VideoItemVO;->miniWindowConfig:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/MiniWindowConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/VideoItemVO;->recommendData:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/RecommendData;

    if-eqz v0, :cond_8

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/RecommendData;->vids:Ljava/lang/String;

    :goto_2
    invoke-virtual {p0}, LX/1NnL;->UC2()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "product_id"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    :goto_3
    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v7, Ljava/lang/String;

    :goto_4
    iget-object v0, p0, LX/1NnL;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/TrackParamsContext;

    if-eqz v0, :cond_4

    const-string v1, "previous_page"

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/TrackParamsContext;->LL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_5
    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v8, Ljava/lang/String;

    :goto_6
    iget-object v0, p0, LX/1NnL;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    if-eqz v0, :cond_0

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->j:Ljava/lang/String;

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pdp_head_video_scene_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1NnL;->LLJJIJI:LX/03cw;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, LX/1NnL;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/TrackParamsContext;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/TrackParamsContext;->LL:Ljava/util/Map;

    invoke-static {v0}, LX/0kWX;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    if-nez v11, :cond_2

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    :cond_2
    invoke-direct/range {v2 .. v11}, LX/1Nn8;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/MiniWindowConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v2

    :cond_3
    move-object v8, v9

    goto :goto_6

    :cond_4
    move-object v8, v9

    goto :goto_5

    :cond_5
    move-object v7, v9

    goto :goto_4

    :cond_6
    move-object v7, v9

    goto :goto_3

    :cond_7
    move-object v5, v9

    :cond_8
    move-object v6, v9

    goto :goto_2

    :cond_9
    move-object v3, v9

    move-object v4, v9

    goto/16 :goto_1

    :cond_a
    move-object v1, v9

    goto/16 :goto_0
.end method

.method public final z6(Z)V
    .locals 8

    move-object v3, p0

    iget-object v6, v3, LX/1NnL;->LL:LX/1Nmm;

    instance-of v0, v6, LX/1NnZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v6, LX/1NnZ;

    if-eqz v6, :cond_1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v4

    invoke-virtual {v3}, LX/1NnL;->UC2()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "page_show_type"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0km7;

    invoke-direct {v0}, LX/0km7;-><init>()V

    new-instance v2, LX/1NnY;

    move v7, p1

    invoke-direct/range {v2 .. v7}, LX/1NnY;-><init>(LX/1NnJ;IZLX/1NnZ;Z)V

    invoke-static {v1, v0, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    return-void
.end method
