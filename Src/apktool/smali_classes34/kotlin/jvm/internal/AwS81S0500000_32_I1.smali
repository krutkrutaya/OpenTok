.class public Lkotlin/jvm/internal/AwS81S0500000_32_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01f2;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/01f2;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/19rm;LX/19wB;Lcom/ss/android/ugc/aweme/tako/startup/processor/aibot/AIBotDisclaimerDialogProcessor;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->$t:I

    rsub-int/lit8 p6, p6, 0x3

    if-eqz p6, :cond_0

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l0:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l3:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :cond_0
    move-object v1, p0

    iput-object p5, v1, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l3:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public constructor <init>(LX/1AtE;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1AtE;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/os/Message;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/os/Message;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/tux/widget/RadiusLayout;LX/1HnF;LX/03KJ;LX/1BDl;Landroid/widget/ImageView;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/tux/widget/RadiusLayout;",
            "LX/1HnF;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/1BDl;",
            "Landroid/widget/ImageView;",
            ")V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;LX/1Awz;LX/0GX6;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LX/1AIp;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/PreviewMediaState;Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;",
            ">;",
            "LX/1AIp;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/PreviewMediaState;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS81S0500000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/util/Map;

    const-string v1, "card_type"

    const-string v0, "collection"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLLIIL:Z

    if-eqz v0, :cond_6

    const-string v1, "anchor"

    :goto_0
    const-string v0, "click_area"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLLIIL:Z

    if-eqz v0, :cond_5

    const-string v1, "original_anchor"

    :goto_1
    const-string v0, "route"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Awz;

    iget-boolean v0, v0, LX/1Awz;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "will_claim"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LX/0f0c;->LIZ:LX/0f0c;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0GX6;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0GX6;->LJIIJ:Ljava/lang/String;

    :goto_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/profile/model/User;->roomIdStr:Ljava/lang/String;

    :goto_3
    iget-object v0, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    :goto_4
    iget-object v0, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Awz;

    iget-object v0, v0, LX/1Awz;->LIZ:Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;->getVoucherTypeId()Ljava/lang/String;

    move-result-object v1

    :goto_5
    iget-object v0, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Awz;

    iget-object v0, v0, LX/1Awz;->LIZ:Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;->getClaimVoucherCtx()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1, v5}, LX/0f0c;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mECData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$ECWrapData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$ECWrapData;->productBagPageParams:Ljava/lang/String;

    invoke-static {v0}, LX/0f0c;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v1, v5

    goto :goto_5

    :cond_2
    move-object v2, v5

    goto :goto_4

    :cond_3
    move-object v3, v5

    goto :goto_3

    :cond_4
    move-object v4, v5

    goto :goto_2

    :cond_5
    const-string v1, "original_cover"

    goto :goto_1

    :cond_6
    const-string v1, "cover"

    goto/16 :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS81S0500000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p1

    check-cast v3, Lcom/google/gson/h;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1AtE;

    iget-object v1, v2, LX/1AtE;->LJII:LX/0RJJ;

    iget-object v0, v2, LX/1AtE;->LJIILIIL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0RJJ;->LJIIIIZZ(Ljava/lang/String;)I

    move-result v4

    iget-object v5, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l1:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l3:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l4:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v2 .. v8}, LX/1AtE;->LIZIZ(Lcom/google/gson/h;ILjava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS81S0500000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p1

    check-cast v3, LX/1AIp;

    iget-object v1, v3, LX/1AIp;->LLJJJ:LX/1AIW;

    move-object/from16 v2, p0

    iget-object v0, v2, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/1AIW;->LIZ(LX/1AIW;Ljava/util/List;)LX/1AIW;

    move-result-object v8

    iget-object v0, v2, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1AIp;

    iget-boolean v0, v0, LX/1AIp;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v5, v2, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    :goto_0
    iget-object v4, v2, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l3:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/PreviewMediaState;

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v10, v2, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l4:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    const p1, 0xffac

    move-object v9, v7

    move v11, v6

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v17, v6

    move-object/from16 p0, v7

    invoke-static/range {v3 .. v19}, LX/1AIp;->LIZ(LX/1AIp;Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/PreviewMediaState;Ljava/util/List;ZLX/084X;LX/1AIW;Ljava/util/List;Ljava/util/List;ZLX/084X;LX/1AIS;LX/084X;LX/1AJN;LX/084X;ILX/084X;I)LX/1AIp;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v5, v3, LX/1AIp;->LLJJIJI:Ljava/util/List;

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS81S0500000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/1AEz;

    new-instance v0, Lkotlin/jvm/internal/AwS140S0400000_32_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/startup/processor/aibot/AIBotDisclaimerDialogProcessor;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/19wB;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/19rm;

    const/4 v5, 0x4

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS140S0400000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/startup/processor/aibot/AIBotDisclaimerDialogProcessor;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/19wB;LX/19rm;I)V

    iput-object v0, p1, LX/1AEz;->LIZ:Lkotlin/jvm/functions/Function0;

    new-instance v3, Lkotlin/jvm/internal/AwS404S0200000_32_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l4:Ljava/lang/Object;

    check-cast v2, LX/02LM;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    const/16 v0, 0x4b

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS404S0200000_32_I1;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;I)V

    iput-object v3, p1, LX/1AEz;->LIZIZ:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS81S0500000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/1A0n;

    new-instance v0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/startup/processor/aibot/AIBotDisclaimerDialogProcessor;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/19wB;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/19rm;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    const/4 v6, 0x3

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS81S0500000_32_I1;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/19rm;LX/19wB;Lcom/ss/android/ugc/aweme/tako/startup/processor/aibot/AIBotDisclaimerDialogProcessor;I)V

    iput-object v0, p1, LX/1A0n;->LIZ:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/startup/processor/aibot/AIBotDisclaimerDialogProcessor;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    const/16 v0, 0x6e

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/startup/processor/aibot/AIBotDisclaimerDialogProcessor;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;I)V

    iput-object v3, p1, LX/1A0n;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    invoke-static {v0}, LX/19vW;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotInfo;

    move-result-object v0

    iput-object v0, p1, LX/1A0n;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotInfo;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->csiBotData:Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;->aboutSchema:Ljava/lang/String;

    :goto_0
    iput-object v0, p1, LX/1A0n;->LIZLLL:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bridge synthetic invoke$5(Lkotlin/jvm/internal/AwS81S0500000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/084X;

    iget-object v0, p1, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchTopBarStruct;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchTopBarStruct;->topCardInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->tryGetMobParams()LX/1B3I;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->getPictureUrl()Ljava/lang/String;

    move-result-object v4

    sget-object v9, LX/1B3S;->COMMON:LX/1B3S;

    const/4 v3, 0x0

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    const/16 v5, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/widget/RadiusLayout;

    invoke-static {v0, v5}, LX/00fM;->LLZL(Lcom/bytedance/tux/widget/RadiusLayout;I)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->musicInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMusicInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMusicInfo;->toMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v7

    :goto_2
    iget-object v2, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1HnF;

    if-eqz v2, :cond_3

    iget v1, v6, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->titleStyle:I

    sget-object v0, LX/1BDg;->MUSIC:LX/1BDg;

    invoke-virtual {v0}, LX/1BDg;->getType()I

    move-result v0

    if-ne v1, v0, :cond_2

    if-eqz v7, :cond_2

    const/4 v5, 0x0

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/widget/RadiusLayout;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l3:Ljava/lang/Object;

    check-cast v8, LX/1BDl;

    iget-object v10, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l1:Ljava/lang/Object;

    check-cast v10, LX/1HnF;

    new-instance v5, LX/1BDe;

    invoke-direct/range {v5 .. v10}, LX/1BDe;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;Lcom/ss/android/ugc/aweme/music/model/Music;LX/1BDl;LX/1B3S;LX/1HnF;)V

    invoke-static {v5, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/widget/RadiusLayout;

    invoke-static {v0, v3}, LX/00fM;->LLZL(Lcom/bytedance/tux/widget/RadiusLayout;I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v3

    new-instance v2, LX/10s3;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/widget/RadiusLayout;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l4:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-direct {v2, v1, v0}, LX/10s3;-><init>(Lcom/bytedance/tux/widget/RadiusLayout;Landroid/widget/ImageView;)V

    invoke-virtual {v3, v2}, LX/0961;->LJJIIZ(LX/0Ayz;)V

    :cond_4
    iget-object v0, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iput-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS81S0500000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const-string v1, "message_type"

    const-string v0, "text_image"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->images:Ljava/util/List;

    invoke-static {v0}, LX/10mw;->LJ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_info"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->images:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_count"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0JZt;->LIZ:LX/098M;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIZZ:LX/0DxK;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/0DxK;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIZZ:LX/0DxK;

    if-eqz v0, :cond_4

    iget v0, v0, LX/0DxK;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0, v1}, LX/0JZt;->LIZJ(Ljava/lang/Integer;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "is_memory"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->referenceInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoReferenceInfo;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoReferenceInfo;->msgId:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "ask_more_message_id"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->editInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEditInfo;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEditInfo;->queryMsgId:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "editing_query_message_id"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v5, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l4:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->mb3()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "mode"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    iget-object v7, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l0:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v1, :cond_3

    sget-object v0, LX/1A06;->LIZ:LX/1A06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, LX/1A06;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Z)Ljava/util/Map;

    move-result-object v8

    :cond_3
    const/4 v9, 0x0

    const/16 p1, 0x18

    move-object p0, v9

    invoke-static/range {v5 .. v11}, LX/0Br1;->LJLIIL(LX/0Br1;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/0GMU;Ljava/util/Map;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v0, v8

    goto/16 :goto_1

    :cond_5
    move-object v1, v8

    goto/16 :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->invoke$0(Lkotlin/jvm/internal/AwS81S0500000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->invoke$1(Lkotlin/jvm/internal/AwS81S0500000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->invoke$2(Lkotlin/jvm/internal/AwS81S0500000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->invoke$3(Lkotlin/jvm/internal/AwS81S0500000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->invoke$4(Lkotlin/jvm/internal/AwS81S0500000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->invoke$5(Lkotlin/jvm/internal/AwS81S0500000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS81S0500000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->invoke$6(Lkotlin/jvm/internal/AwS81S0500000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
