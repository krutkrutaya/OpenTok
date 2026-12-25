.class public final LX/0Orr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0Orr;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0Orr;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/0Orr;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0Orr;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v4, p1

    const-string v7, "MultiGuestPreviewLiveSettingViewModel@feeb.updatePanelLayoutType$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v4, LX/0ARJ;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v1

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p0

    if-eqz v1, :cond_8

    iget-object v10, v0, LX/0Orr;->LL:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->toString()Ljava/lang/String;

    iget-object v11, v0, LX/0Orr;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->toString()Ljava/lang/String;

    iget v1, v0, LX/0Orr;->LLJJIJIIJIL:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Lwebcast/api/linkmic_multi_guest/GuideLayoutUpdateResponse$ResponseData;

    iget-object v5, v1, Lwebcast/api/linkmic_multi_guest/GuideLayoutUpdateResponse$ResponseData;->roomLayoutData:Ltikcast/linkmic/common/LayoutData;

    const-string v14, ""

    if-eqz v5, :cond_0

    iget-object v1, v5, Ltikcast/linkmic/common/LayoutData;->layout:Ltikcast/linkmic/common/LayoutState;

    if-eqz v1, :cond_0

    iget-object v13, v1, Ltikcast/linkmic/common/LayoutState;->layoutId:Ljava/lang/String;

    if-nez v13, :cond_1

    :cond_0
    move-object v13, v14

    if-eqz v5, :cond_3

    :cond_1
    iget-object v1, v5, Ltikcast/linkmic/common/LayoutData;->layout:Ltikcast/linkmic/common/LayoutState;

    if-eqz v1, :cond_3

    iget-object v1, v1, Ltikcast/linkmic/common/LayoutState;->layoutKey:Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object v14, v1

    :goto_0
    iget-object v1, v5, Ltikcast/linkmic/common/LayoutData;->layout:Ltikcast/linkmic/common/LayoutState;

    if-eqz v1, :cond_4

    iget-object v1, v1, Ltikcast/linkmic/common/LayoutState;->multiGuestLayoutExtra:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    if-eqz v1, :cond_4

    iget v1, v1, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->currentPanelLayoutType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    sget-object v1, LX/0s7x;->LIZ:LX/0s7x;

    invoke-virtual {v1, v3, v2}, LX/0s7x;->LJIIIIZZ(Landroid/content/Context;Z)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0s8a;

    iget v1, v1, LX/0s8a;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-eqz v5, :cond_4

    goto :goto_0

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    iget-object v1, v0, LX/0Orr;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LL:Ljava/lang/String;

    new-instance v8, LX/0rwi;

    const-string v9, "click"

    const-string v16, "1"

    const-string v18, "origin_panel"

    move-object/from16 v19, v1

    move-object/from16 v17, v3

    invoke-direct/range {v8 .. v19}, LX/0rwi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0rwh;->LJIIJJI(LX/0rwi;)V

    iget-object v1, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Lwebcast/api/linkmic_multi_guest/GuideLayoutUpdateResponse$ResponseData;

    iget-object v1, v1, Lwebcast/api/linkmic_multi_guest/GuideLayoutUpdateResponse$ResponseData;->roomLayoutData:Ltikcast/linkmic/common/LayoutData;

    if-eqz v1, :cond_6

    iget-object v1, v1, Ltikcast/linkmic/common/LayoutData;->layout:Ltikcast/linkmic/common/LayoutState;

    if-eqz v1, :cond_6

    iget-object v1, v1, Ltikcast/linkmic/common/LayoutState;->multiGuestLayoutExtra:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    if-eqz v1, :cond_6

    iget v2, v1, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->currentMaxPosition:I

    :cond_6
    sub-int/2addr v2, v6

    iget-object v1, v0, LX/0Orr;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;

    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJIJIL:LX/03gj;

    new-instance v1, LX/0sGn;

    invoke-direct {v1, v2}, LX/0sGn;-><init>(I)V

    invoke-static {v3, v1}, LX/0wch;->LIZIZ(LX/03gj;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixPreviewLiveLayoutMarketSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixPreviewLiveLayoutMarketSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixPreviewLiveLayoutMarketSetting;->isEnable()Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v0, v0, LX/0Orr;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_f

    const-class v1, Lcom/bytedance/android/live/broadcast/api/PanelLayoutTypeChangeEvent;

    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0sGS;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_8

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, "updatePanelLayoutType fail, statusCode: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_d

    iget v1, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "MultiGuestPreviewLiveSettingViewModel"

    invoke-static {v1, v4}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/0sGS;->LIZLLL:Ljava/lang/String;

    :goto_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/0sGS;->LJ:Ljava/lang/String;

    :goto_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/0sGS;->LIZIZ()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    sget-object v1, LX/0s7x;->LIZ:LX/0s7x;

    invoke-virtual {v1, v3, v2}, LX/0s7x;->LJIIIIZZ(Landroid/content/Context;Z)Ljava/util/List;

    move-result-object v1

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0s8a;

    iget v1, v1, LX/0s8a;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    move-object v1, v3

    goto :goto_6

    :cond_b
    move-object v1, v3

    goto :goto_5

    :cond_c
    move-object v1, v3

    goto :goto_4

    :cond_d
    const-string v1, "null"

    goto :goto_3

    :cond_e
    iget-object v1, v0, LX/0Orr;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LL:Ljava/lang/String;

    new-instance v8, LX/0rwi;

    const-string v9, "click"

    const-string v13, "0"

    const-string v15, "origin_panel"

    const/16 v17, 0x70

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v17}, LX/0rwi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8}, LX/0rwh;->LJIIJJI(LX/0rwi;)V

    iget-object v2, v0, LX/0Orr;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;

    iget v1, v0, LX/0Orr;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->Ma3(I)I

    move-result v3

    iget-object v1, v0, LX/0Orr;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;

    iget-object v2, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJJJLIIL:LX/0sGT;

    iget v1, v0, LX/0Orr;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1}, LX/0sGT;->LIZ(I)Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;

    move-result-object v1

    iget v2, v1, Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;->maxPosition:I

    sub-int/2addr v2, v6

    iget-object v0, v0, LX/0Orr;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJIJIL:LX/03gj;

    new-instance v0, LX/0sGo;

    invoke-direct {v0, v3, v2}, LX/0sGo;-><init>(II)V

    invoke-static {v1, v0}, LX/0wch;->LIZIZ(LX/03gj;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    :goto_8
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
