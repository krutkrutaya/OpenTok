.class public final LX/0sGT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0s8a;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:I

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:I

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public LJII:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sGT;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0sGT;->LIZIZ:Ljava/util/List;

    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0sGS;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0sGT;->LIZJ:I

    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0sGS;->LIZ:Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$AnchorLayoutSetting;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$AnchorLayoutSetting;->panelLayoutTypeSetting:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    iput-object v0, p0, LX/0sGT;->LIZLLL:Ljava/util/List;

    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, LX/0sGS;->LIZJ:I

    :goto_1
    iput v0, p0, LX/0sGT;->LJ:I

    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0sGS;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v1

    :cond_3
    iput-object v0, p0, LX/0sGT;->LJFF:Ljava/lang/String;

    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0sGS;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    iput-object v1, p0, LX/0sGT;->LJI:Ljava/lang/String;

    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0sGS;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    iput v0, p0, LX/0sGT;->LJII:I

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x4

    goto :goto_1

    :cond_7
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static LIZIZ(LX/0sGT;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)LX/1SS2;
    .locals 8

    move-object v3, p6

    move-object v6, p3

    and-int/lit8 v0, p8, 0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object p2, v7

    :cond_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    move-object v6, v7

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    move-object p4, v7

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    move-object p5, v7

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    move-object v3, v7

    :cond_4
    and-int/lit8 v0, p8, 0x40

    if-nez v0, :cond_5

    move-object v7, p7

    :cond_5
    move-object v5, p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lwebcast/api/linkmic_multi_guest/GuideLayoutUpdateParams;

    invoke-direct {v2}, Lwebcast/api/linkmic_multi_guest/GuideLayoutUpdateParams;-><init>()V

    move v4, p1

    iput v4, v2, Lwebcast/api/linkmic_multi_guest/GuideLayoutUpdateParams;->guideLayoutUpdateScene:I

    const-wide/16 v0, 0x1

    iput-wide v0, v2, Lwebcast/api/linkmic_multi_guest/GuideLayoutUpdateParams;->frameSetting:J

    const/4 v1, 0x1

    if-eq v4, v1, :cond_a

    const/4 v0, 0x2

    if-eq v4, v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "switch layout, invalid guideLayoutUpdateScene: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LayoutSettingRepository"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz p5, :cond_6

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/api/ILayoutSettingApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/api/ILayoutSettingApi;

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/api/ILayoutSettingApi;->updateGuideLayout(Lwebcast/api/linkmic_multi_guest/GuideLayoutUpdateParams;)LX/06pK;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v0

    new-instance v2, LY/AfS11S0401000_24_I1;

    const/4 p0, 0x1

    invoke-direct/range {v2 .. v8}, LY/AfS11S0401000_24_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v2

    new-instance v1, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x84

    invoke-direct {v1, v7, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIILIIL(LX/03C7;)LX/1SS2;

    move-result-object v0

    return-object v0

    :cond_7
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_8
    iput v1, v2, Lwebcast/api/linkmic_multi_guest/GuideLayoutUpdateParams;->panelLayoutType:I

    if-eqz p4, :cond_9

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v2, Lwebcast/api/linkmic_multi_guest/GuideLayoutUpdateParams;->availableSpotForGuest:J

    goto :goto_0

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_a
    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    iput v0, v2, Lwebcast/api/linkmic_multi_guest/GuideLayoutUpdateParams;->showAvailableSpot:I

    goto :goto_0

    :cond_b
    const/4 v0, 0x4

    goto :goto_2
.end method


# virtual methods
.method public final LIZ(I)Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;
    .locals 4

    iget-object v0, p0, LX/0sGT;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;

    iget v0, v1, Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;->panelLayoutType:I

    if-ne v0, p1, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    sget-object v0, LX/0s7x;->LIZ:LX/0s7x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0s7x;->LJII(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    new-instance v2, Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;

    invoke-direct {v2}, Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;-><init>()V

    iput p1, v2, Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;->panelLayoutType:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;->maxPosition:I

    :cond_2
    return-object v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LIZJ(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/1SS2;
    .locals 11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "switchPanelLayoutType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LayoutSettingRepository"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    move-object v2, p0

    invoke-virtual {v2, p1}, LX/0sGT;->LIZ(I)Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;

    move-result-object v0

    iget v0, v0, Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;->maxPosition:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v10, 0x4

    move-object v8, p4

    move-object v9, p3

    move-object v7, p2

    invoke-static/range {v2 .. v10}, LX/0sGT;->LIZIZ(LX/0sGT;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)LX/1SS2;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(IJ)LX/1SS2;
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateAvailableSpotForGuest: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LayoutSettingRepository"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x1

    add-long/2addr p2, v0

    const/4 v1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v8, 0x74

    move-object v0, p0

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v0 .. v8}, LX/0sGT;->LIZIZ(LX/0sGT;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)LX/1SS2;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()V
    .locals 4

    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0sGS;->LIZIZ:Ljava/lang/Integer;

    iget v1, p0, LX/0sGT;->LIZJ:I

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$AnchorLayoutSetting;

    invoke-direct {v1}, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$AnchorLayoutSetting;-><init>()V

    iget-object v0, p0, LX/0sGT;->LIZLLL:Ljava/util/List;

    iput-object v0, v1, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$AnchorLayoutSetting;->panelLayoutTypeSetting:Ljava/util/List;

    iput-object v1, v2, LX/0sGS;->LIZ:Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$AnchorLayoutSetting;

    :cond_1
    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, p0, LX/0sGT;->LJ:I

    iput v0, v1, LX/0sGS;->LIZJ:I

    :cond_2
    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0sGT;->LJI:Ljava/lang/String;

    iput-object v0, v1, LX/0sGS;->LJ:Ljava/lang/String;

    :cond_3
    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0sGT;->LJFF:Ljava/lang/String;

    iput-object v0, v1, LX/0sGS;->LIZLLL:Ljava/lang/String;

    :cond_4
    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v0, p0, LX/0sGT;->LJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0sGS;->LJFF:Ljava/lang/Integer;

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixPreviewLiveLayoutMarketSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixPreviewLiveLayoutMarketSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixPreviewLiveLayoutMarketSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    iget-object v2, p0, LX/0sGT;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_6

    const-class v1, Lcom/bytedance/android/live/broadcast/api/PanelLayoutTypeChangeEvent;

    iget v0, p0, LX/0sGT;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/0sGT;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0sGS;->LIZIZ:Ljava/lang/Integer;

    goto :goto_0
.end method
