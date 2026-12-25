.class public Lcom/bytedance/android/live/rank/impl/list/RankListDialog;
.super Lcom/bytedance/android/livesdk/LiveDialogFragment;
.source "SourceFile"

# interfaces
.implements LX/17nv;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiOyHELIOS49I2slJD8/ZiklOjt9GiQiIgM6OzEIIC4/JyI="


# instance fields
.field public LL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJIJI:LX/0385;

.field public LLJJIJIIJIL:LX/0P1Q;

.field public LLJJIJIL:LX/1Wwz;

.field public LLJJJ:LX/030i;

.field public LLJJJIL:LX/0353;

.field public LLJJJJ:LX/0365;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:LX/030i;

.field public LLJJL:LX/0353;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJLILLLLZIIL:LX/0353;

.field public LLJLL:LX/0353;

.field public LLJLLIL:LX/030i;

.field public LLJLLL:LX/0353;

.field public LLJZ:Landroid/view/ViewStub;

.field public LLJZIJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLL:LX/030i;

.field public LLLF:LX/030i;

.field public LLLFF:LX/030i;

.field public LLLFFI:LX/030i;

.field public LLLFZ:LX/030i;

.field public LLLI:LX/030i;

.field public LLLII:LX/15wd;

.field public LLLIIII:LX/0353;

.field public LLLIIIIL:Z

.field public LLLIIIL:Z

.field public LLLIIL:Z

.field public LLLIILIL:LX/17oM;

.field public LLLIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

.field public LLLILZ:LX/17oC;

.field public LLLILZJ:LX/17oL;

.field public LLLILZLLLI:LX/0PjB;

.field public LLLIZZ:I

.field public LLLJ:LX/17os;

.field public LLLJIL:Z

.field public LLLJL:Landroidx/lifecycle/LifecycleOwner;

.field public LLLL:Z

.field public LLLLII:LX/17oW;

.field public final LLLLIIIILLL:LX/17o9;

.field public LLLLIIL:Z

.field public LLLLIILL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/17oI;

    invoke-direct {v0}, LX/17oI;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLIIIL:Z

    sget-object v0, LX/0PjB;->LJII:LX/0PjB;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLILZLLLI:LX/0PjB;

    sget-object v0, LX/17oW;->NORMAL:LX/17oW;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLLII:LX/17oW;

    new-instance v0, LX/17o9;

    invoke-direct {v0, p0}, LX/17o9;-><init>(Lcom/bytedance/android/live/rank/impl/list/RankListDialog;)V

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLLIIIILLL:LX/17o9;

    return-void
.end method

.method public static uZ(LX/030i;Lcom/bytedance/android/livesdk/model/message/common/Text;)V
    .locals 5

    if-eqz p0, :cond_0

    const-string v0, ""

    invoke-static {p1, v0}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorLeagueMatchCampaignRankingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorLeagueMatchCampaignRankingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorLeagueMatchCampaignRankingSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorLeagueMatchCampaignRankingSetting$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorLeagueMatchCampaignRankingSetting$Config;->creatorRankingPageBannerIconLoadingOpt:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    iget v1, v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    sget-object v0, LX/15xS;->IMAGE:LX/15xS;

    invoke-virtual {v0}, LX/15xS;->getPieceType()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->imageValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;->getImageModel()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-boolean v0, LX/17Or;->LIZIZ:Z

    new-instance v2, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/4 v0, 0x5

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(LX/030i;Lcom/bytedance/android/livesdk/model/message/common/Text;I)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    new-instance v0, LX/17ov;

    invoke-direct {v0, v2}, LX/17ov;-><init>(Lkotlin/jvm/internal/AwS402S0200000_30_I1;)V

    invoke-interface {v1, v3, v0}, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;->NF2(Lcom/bytedance/android/live/base/model/ImageModel;LX/0c7l;)V

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final CR(J)V
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingBannerCountdownSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingBannerCountdownSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingBannerCountdownSetting;->getValue()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v1, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gtz v0, :cond_d

    cmp-long v0, p1, v4

    if-gez v0, :cond_d

    iget-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLLIIL:Z

    if-eq v0, v1, :cond_c

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLLIILL:Z

    iput-boolean v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLLIIL:Z

    :goto_1
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJZ:Landroid/view/ViewStub;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJZ:Landroid/view/ViewStub;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_b

    const v1, 0x7f0a1314

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_2
    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJZIJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_9

    const v1, 0x7f0a1316

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v1, 0x7f0a90b6

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    :goto_3
    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLL:LX/030i;

    if-eqz v3, :cond_8

    const v1, 0x7f0a90b0

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    :goto_4
    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLF:LX/030i;

    if-eqz v3, :cond_7

    const v1, 0x7f0a90b2

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    :goto_5
    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLFF:LX/030i;

    if-eqz v3, :cond_6

    const v1, 0x7f0a90b3

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    :goto_6
    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLFFI:LX/030i;

    if-eqz v3, :cond_5

    const v1, 0x7f0a90ac

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    :goto_7
    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLFZ:LX/030i;

    if-eqz v3, :cond_4

    const v1, 0x7f0a90ad

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    :goto_8
    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLI:LX/030i;

    if-eqz v3, :cond_3

    const v1, 0x7f0a3fb9

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/15wd;

    :goto_9
    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLII:LX/15wd;

    if-eqz v3, :cond_0

    const v0, 0x7f0a3fb8

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    :cond_0
    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLIIII:LX/0353;

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLLIILL:Z

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLLIILL:Z

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLJ:LX/17os;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->kZ(LX/17os;)V

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLLIIL:Z

    if-nez v0, :cond_e

    return-void

    :cond_3
    move-object v1, v0

    goto :goto_9

    :cond_4
    move-object v1, v0

    goto :goto_8

    :cond_5
    move-object v1, v0

    goto :goto_7

    :cond_6
    move-object v1, v0

    goto :goto_6

    :cond_7
    move-object v1, v0

    goto :goto_5

    :cond_8
    move-object v1, v0

    goto :goto_4

    :cond_9
    move-object v1, v0

    goto :goto_3

    :cond_a
    move-object v3, v0

    :cond_b
    move-object v1, v0

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_d
    iget-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLLIIL:Z

    iput-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLLIILL:Z

    iput-boolean v2, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLLIIL:Z

    goto/16 :goto_1

    :cond_e
    rem-long/2addr p1, v4

    const/16 v0, 0xe10

    int-to-long v0, v0

    div-long v4, p1, v0

    rem-long/2addr p1, v0

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long v2, p1, v0

    rem-long/2addr p1, v0

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLF:LX/030i;

    if-eqz v1, :cond_f

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->gZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLFFI:LX/030i;

    if-eqz v1, :cond_10

    invoke-virtual {p0, v4, v5}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->gZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    :goto_a
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLFF:LX/030i;

    if-eqz v1, :cond_11

    invoke-virtual {p0, v2, v3}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->gZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLFZ:LX/030i;

    const-string v1, ":"

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLI:LX/030i;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    return-void

    :cond_14
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLF:LX/030i;

    if-eqz v1, :cond_15

    invoke-virtual {p0, v4, v5}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->gZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLFFI:LX/030i;

    if-eqz v1, :cond_10

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->gZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a
.end method

.method public final LY()V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->VY()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->NY()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    new-instance v3, LX/00DY;

    invoke-direct {v3}, LX/00DY;-><init>()V

    invoke-virtual {v3, v4}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v2, 0x7f0a8279

    const/4 v1, 0x7

    invoke-virtual {v3, v2, v1}, LX/00DY;->LJI(II)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v1}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v3, v4}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public final MY(Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;",
            ">;)",
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v1, 0x1

    const/4 v6, 0x0

    if-ltz v1, :cond_1

    check-cast v7, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;

    sget-object v0, LX/1704;->RANK_PAGE:LX/1704;

    invoke-virtual {v0}, LX/1704;->getScene()J

    move-result-wide v3

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->listLynxType:J

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v1, v7, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->rankType:I

    iget v0, v7, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->LIZIZ:I

    invoke-static {v1, v0}, LX/0JCm;->LIZ(II)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/live/rank/impl/list/fragment/RankSparkFragment;

    invoke-direct {v0}, Lcom/bytedance/android/live/rank/impl/list/fragment/RankSparkFragment;-><init>()V

    iput-object v1, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/RankSparkFragment;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    :goto_1
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v8

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v1, v7, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->rankType:I

    iget v0, v7, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->LIZIZ:I

    invoke-static {v1, v0}, LX/0JCm;->LIZ(II)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v4

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->ZY()LX/17oM;

    move-result-object v0

    iget-object v3, v0, LX/17oM;->LJI:LX/0JCo;

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->RY()Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

    move-result-object v2

    new-instance v1, LX/17oc;

    invoke-direct {v1, p0}, LX/17oc;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;

    invoke-direct {v0}, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;-><init>()V

    iput-object v4, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iput-object v3, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJIL:LX/0JCo;

    iput-object v1, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJL:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJLIIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

    iput-object v6, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJ:Ljava/lang/String;

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_2
    return-object v5
.end method

.method public final NY()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0a04

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final OY()LX/0365;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJJJJ:LX/0365;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0bb9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0365;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJJJJ:LX/0365;

    :cond_0
    check-cast v1, LX/0365;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final QY()LX/0385;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJJIJI:LX/0385;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0f45

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0385;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJJIJI:LX/0385;

    :cond_0
    check-cast v1, LX/0385;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final RY()Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final SY()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJJJJJIL:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a216e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJJJJJIL:Landroid/view/View;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final VY()Lcom/bytedance/android/live/design/view/icon/LiveIconView;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a3095

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final XB()LX/17oC;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLILZ:LX/17oC;

    return-object v0
.end method

.method public final XY()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJL:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a9dc4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJL:Landroid/view/View;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final YN(LX/17os;)V
    .locals 6

    iget-object v0, p1, LX/17os;->LIZJ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;->activityBannerType:I

    if-lez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->kZ(LX/17os;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/17os;->LIZIZ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$PathToOtherList;

    const/16 v2, 0x8

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    iget-object v1, p1, LX/17os;->LIZIZ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$PathToOtherList;

    if-eqz v1, :cond_8

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$PathToOtherList;->existFlowPath:Z

    if-eqz v0, :cond_8

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$PathToOtherList;->schema:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->SY()Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0, v5, v3, v3}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->zZ(ZZZ)V

    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJJJJLIIL:LX/030i;

    if-nez v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0a9110

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_1
    move-object v0, v2

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJJJJLIIL:LX/030i;

    :cond_2
    check-cast v2, Landroid/widget/TextView;

    iget-object v0, p1, LX/17os;->LIZIZ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$PathToOtherList;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$PathToOtherList;->description:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_2
    const-string v0, ""

    invoke-static {v1, v0}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJJL:LX/0353;

    if-nez v2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0a3fbe

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_3
    move-object v0, v4

    check-cast v0, LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJJL:LX/0353;

    move-object v2, v4

    :cond_4
    check-cast v2, Landroid/view/View;

    const-string v1, "tiktok_live_revenue_demand_1"

    const-string v0, "ttlive_bg_dialog_rank_entrance_to_league.png"

    invoke-static {v2, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->SY()Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/180E;

    const/16 v0, 0xf

    invoke-direct {v1, p0, p1, v0}, LX/180E;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/17oE;->LIZ:LX/17oE;

    iget-object v2, p1, LX/17os;->LIZ:LX/0PjB;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "daily_rank_list"

    invoke-static {v2, v1, v0, v3}, LX/17oE;->LJJIJIIJIL(LX/0PjB;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)V

    return-void

    :cond_5
    move-object v1, v4

    goto :goto_2

    :cond_6
    move-object v2, v4

    goto :goto_1

    :cond_7
    move-object v0, v4

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->SY()Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0, v3, v3, v3}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->zZ(ZZZ)V

    return-void

    :cond_9
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_a

    invoke-static {v2, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->SY()Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0, v3, v3, v3}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->zZ(ZZZ)V

    return-void
.end method

.method public final ZY()LX/17oM;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLIILIL:LX/17oM;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bZ()LX/030i;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJJJ:LX/030i;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a78c9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJJJ:LX/030i;

    :cond_0
    check-cast v1, LX/030i;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final createParams()LX/0hJo;
    .locals 4

    iget-object v1, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_7

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIL(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLIIL:Z

    new-instance v3, LX/0hJo;

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->ZY()LX/17oM;

    move-result-object v0

    iget-object v0, v0, LX/17oM;->LJFF:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->style:I

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIILLIIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->style:I

    if-ne v1, v0, :cond_6

    iget-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLIIIIL:Z

    if-nez v0, :cond_6

    const v0, 0x7f0d2457

    :goto_1
    invoke-direct {v3, v0}, LX/0hJo;-><init>(I)V

    iget-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLIIL:Z

    if-eqz v0, :cond_4

    const v0, 0x7f12066a

    :goto_2
    iput v0, v3, LX/0hJo;->LIZJ:I

    iget-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLIIL:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x50

    :goto_3
    iput v0, v3, LX/0hJo;->LJII:I

    const/4 v0, 0x0

    iput v0, v3, LX/0hJo;->LJI:F

    iget-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLIIL:Z

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    :goto_4
    iput v0, v3, LX/0hJo;->LJIIIZ:I

    iget-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLIIL:Z

    invoke-static {p0, v0}, LX/15tm;->LIZ(Landroidx/fragment/app/Fragment;Z)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0hMZ;->LIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    if-le v2, v0, :cond_0

    move v2, v0

    :cond_0
    iput v2, v3, LX/0hJo;->LJIIJ:I

    return-object v3

    :cond_1
    const v0, 0x7f0908fd

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    goto :goto_3

    :cond_3
    const/4 v0, 0x5

    goto :goto_3

    :cond_4
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f12066e

    goto :goto_2

    :cond_5
    const v0, 0x7f12066f

    goto :goto_2

    :cond_6
    const v0, 0x7f0d2456

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final dZ()LX/1Wwz;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJJIJIL:LX/1Wwz;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a8279

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/1Wwz;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJJIJIL:LX/1Wwz;

    :cond_0
    check-cast v1, LX/1Wwz;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final gZ(J)Ljava/lang/String;
    .locals 3

    const-wide/16 v1, 0xa

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final genLandscapeDialogProxy()LX/0VTd;
    .locals 3

    new-instance v2, LX/0iPD;

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->ZY()LX/17oM;

    move-result-object v0

    iget-object v0, v0, LX/17oM;->LJFF:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->style:I

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIILLIIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->style:I

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLIIIIL:Z

    if-nez v0, :cond_0

    const v0, 0x7f0d2457

    :goto_0
    invoke-direct {v2, v0}, LX/0iPD;-><init>(I)V

    return-object v2

    :cond_0
    const v0, 0x7f0d2456

    goto :goto_0
.end method

.method public final getPanelType()LX/0zYB;
    .locals 1

    sget-object v0, LX/0zYB;->PANEL_HOURLY:LX/0zYB;

    return-object v0
.end method

.method public final iZ()LX/0P1Q;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJJIJIIJIL:LX/0P1Q;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a9dff

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0P1Q;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJJIJIIJIL:LX/0P1Q;

    :cond_0
    check-cast v1, LX/0P1Q;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public initView(Landroid/view/View;)V
    .locals 11

    iget-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLIIIL:Z

    const/16 v8, 0x8

    const/4 v7, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->QY()LX/0385;

    move-result-object v0

    invoke-static {v0, v7}, LX/00fM;->LLJJJ(LX/0385;I)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->QY()LX/0385;

    move-result-object v2

    new-instance v1, LX/180D;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LX/180D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q8(LX/0385;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->QY()LX/0385;

    move-result-object v1

    new-instance v0, LX/17ob;

    invoke-direct {v0, p0}, LX/17ob;-><init>(Lcom/bytedance/android/live/rank/impl/list/RankListDialog;)V

    invoke-static {v1, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->QY()LX/0385;

    move-result-object v0

    invoke-static {v0, v8}, LX/00fM;->LLJJJ(LX/0385;I)V

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->iZ()LX/0P1Q;

    move-result-object v2

    new-instance v1, LX/17oL;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-direct {v1, v0}, LX/17oL;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLILZJ:LX/17oL;

    invoke-virtual {v2, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->dZ()LX/1Wwz;

    move-result-object v1

    new-instance v0, LX/17oP;

    invoke-direct {v0}, LX/17oP;-><init>()V

    invoke-virtual {v1, v0}, LX/1Wwz;->LIZIZ(LX/1Wx8;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->iZ()LX/0P1Q;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLLIIIILLL:LX/17o9;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(LX/00KS;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->RY()Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LLJJIJIIJIL:LX/17oM;

    iget-object v6, v0, LX/17oM;->LIZJ:Ljava/util/List;

    if-eqz v6, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->RY()Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJJIJIL:LX/0JCo;

    sget-object v0, LX/0JCo;->GIFT_RANK:LX/0JCo;

    const/4 v5, 0x1

    if-ne v1, v0, :cond_14

    iget-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLIIIIL:Z

    if-nez v0, :cond_14

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLLII:LX/17oW;

    sget-object v0, LX/17oW;->FRIEND_RANK:LX/17oW;

    if-ne v1, v0, :cond_13

    sget-object v1, LX/17oV;->LLJJIJI:LX/17oV;

    :goto_1
    sget-object v0, LX/17oV;->LLJJIJI:LX/17oV;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendRankingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendRankingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendRankingSetting;->getEnableFriendRanking()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_1
    const/4 v10, 0x1

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->NY()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v9

    if-eqz v9, :cond_3

    const v4, 0x7f0a3095

    invoke-virtual {v9, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->VY()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v7}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_2
    new-instance v3, LX/00DY;

    invoke-direct {v3}, LX/00DY;-><init>()V

    invoke-virtual {v3, v9}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v2, 0x7f0a8279

    const/4 v1, 0x7

    invoke-virtual {v3, v2, v1}, LX/00DY;->LJI(II)V

    const/4 v0, 0x6

    invoke-virtual {v3, v2, v1, v4, v0}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v3, v9}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->VY()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v2

    if-eqz v2, :cond_4

    if-nez v10, :cond_e

    invoke-static {v2, v8}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    :cond_4
    :goto_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v5, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->bZ()LX/030i;

    move-result-object v0

    invoke-static {v0, v7}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->dZ()LX/1Wwz;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->bZ()LX/030i;

    move-result-object v2

    invoke-static {v6, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->title:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v6, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->vZ()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->jZ()LX/0353;

    move-result-object v0

    invoke-static {v0, v8}, LX/00fM;->LLJILJIL(LX/0353;I)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->OY()LX/0365;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v8, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :goto_4
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLILZJ:LX/17oL;

    if-eqz v1, :cond_5

    invoke-virtual {p0, v6}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->MY(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/17oL;->LJJIJLIJ(Ljava/util/List;Ljava/util/List;)V

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->iZ()LX/0P1Q;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->RY()Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->iZ()LX/0P1Q;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLLIIIILLL:LX/17o9;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(LX/00KS;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->vZ()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->jZ()LX/0353;

    move-result-object v0

    invoke-static {v0, v8}, LX/00fM;->LLJILJIL(LX/0353;I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->dZ()LX/1Wwz;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v8, 0x41000000    # 8.0f

    const/4 v4, 0x2

    if-le v5, v4, :cond_c

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    if-eqz v10, :cond_b

    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v0

    :goto_5
    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_6
    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->dZ()LX/1Wwz;

    move-result-object v3

    if-gt v5, v4, :cond_a

    if-nez v10, :cond_a

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->ri()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->dZ()LX/1Wwz;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v7}, LX/1Wwz;->setTabMaxWidth(I)V

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->dZ()LX/1Wwz;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Wwz;->setTabViewLayoutWeight(Ljava/lang/Float;)V

    :cond_9
    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v3, v0}, LX/1Wwz;->setTabMode(I)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->bZ()LX/030i;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->dZ()LX/1Wwz;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v7, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    const v0, 0x7f0d28da

    invoke-virtual {v1, v0}, LX/1Wwz;->setCustomTabViewResId(I)V

    iget-object v0, v1, LX/1Wwz;->LLJJIJIIJIL:LX/1Wx1;

    invoke-virtual {v0, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    xor-int/lit8 v0, v10, 0x1

    invoke-virtual {v1, v0}, LX/1Wwz;->setAutoFillWhenScrollable(Z)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->dZ()LX/1Wwz;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->iZ()LX/0P1Q;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Wwz;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    goto/16 :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_7

    :cond_b
    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    goto :goto_5

    :cond_c
    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    if-eqz v10, :cond_d

    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v0

    :goto_8
    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_6

    :cond_d
    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    goto :goto_8

    :cond_e
    invoke-static {v2, v7}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLLII:LX/17oW;

    sget-object v0, LX/17oW;->FRIEND_RANK:LX/17oW;

    if-ne v1, v0, :cond_10

    sget-object v0, LX/17oV;->LLJJIJI:LX/17oV;

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v1, 0x3f222222

    if-eqz v0, :cond_11

    if-ne v0, v5, :cond_15

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->XY()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_f
    const v0, 0x7f010d1d

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconWidthRatio(F)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconHeightRatio(F)V

    new-instance v1, LX/180D;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, LX/180D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_3

    :cond_10
    sget-object v0, LX/17oV;->LL:LX/17oV;

    goto :goto_9

    :cond_11
    const v0, 0x7f061893

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconWidthRatio(F)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconHeightRatio(F)V

    new-instance v1, LX/180D;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v0}, LX/180D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendRankingGuideRankTypeListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendRankingGuideRankTypeListSetting;

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->RY()Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LJFF()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendRankingGuideRankTypeListSetting;->isGuideAvailable(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentManager;

    if-eqz v4, :cond_4

    new-instance v1, LX/17pG;

    invoke-direct {v1}, LX/17pG;-><init>()V

    invoke-virtual {v1}, LX/17pG;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->VY()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v2, LY/ARunnableS35S0300000_30_I1;

    const/16 v0, 0x1b

    invoke-direct {v2, p0, v4, v1, v0}, LY/ARunnableS35S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x2bc

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto/16 :goto_3

    :cond_12
    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LY()V

    goto/16 :goto_2

    :cond_13
    sget-object v1, LX/17oV;->LL:LX/17oV;

    goto/16 :goto_1

    :cond_14
    const/4 v10, 0x0

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LY()V

    goto/16 :goto_2

    :cond_15
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final isSheet()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j5()Landroid/view/Window;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final jZ()LX/0353;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJJJIL:LX/0353;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0aa0bb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJJJIL:LX/0353;

    :cond_0
    check-cast v1, LX/0353;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final kZ(LX/17os;)V
    .locals 18

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->SY()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v7, 0x0

    move-object/from16 v4, p1

    if-eqz v4, :cond_30

    iget-object v0, v4, LX/17os;->LIZJ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;

    if-eqz v0, :cond_30

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;->activityBannerType:I

    const/4 v10, 0x1

    if-lt v0, v10, :cond_30

    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-static {v7, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v3

    invoke-virtual {v5, v3}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->pZ(Z)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v17

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v16

    iget-object v0, v4, LX/17os;->LIZJ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;

    if-eqz v0, :cond_2f

    iget-wide v8, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;->angle:J

    :goto_0
    long-to-int v0, v8

    const/4 v9, 0x2

    if-eq v0, v10, :cond_2e

    if-eq v0, v9, :cond_2c

    if-eqz v3, :cond_2b

    sget-object v13, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    :goto_1
    const/4 v6, 0x0

    iget-object v0, v4, LX/17os;->LIZJ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;->startColor:Ljava/lang/String;

    :goto_2
    const/high16 v2, -0x1000000

    invoke-static {v2, v0}, LX/050n;->LJI(ILjava/lang/String;)I

    move-result v15

    iget-object v0, v4, LX/17os;->LIZJ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;->endColor:Ljava/lang/String;

    :goto_3
    invoke-static {v2, v0}, LX/050n;->LJI(ILjava/lang/String;)I

    move-result v14

    iget-object v12, v5, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v12, :cond_1

    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v11}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    new-array v8, v1, [F

    aput v17, v8, v7

    aput v17, v8, v10

    aput v16, v8, v9

    const/4 v0, 0x3

    aput v16, v8, v0

    const/4 v0, 0x4

    const/4 v2, 0x0

    aput v2, v8, v0

    const/4 v0, 0x5

    aput v2, v8, v0

    const/4 v0, 0x6

    aput v2, v8, v0

    const/4 v0, 0x7

    aput v2, v8, v0

    invoke-virtual {v11, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v11, v7}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    invoke-virtual {v11, v13}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    new-array v0, v9, [I

    aput v15, v0, v7

    aput v14, v0, v10

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-virtual {v12, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLII:LX/15wd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/15wd;->LJJJLIIL()V

    :cond_2
    iget-object v0, v4, LX/17os;->LIZJ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;

    if-eqz v0, :cond_28

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;->activityBannerType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_4
    const-string v2, ""

    if-eqz v8, :cond_17

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_11

    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJLILLLLZIIL:LX/0353;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_3
    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJLL:LX/0353;

    if-eqz v0, :cond_4

    invoke-static {v0, v7}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_4
    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJLLIL:LX/030i;

    if-eqz v0, :cond_5

    invoke-static {v0, v7}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_5
    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJLLL:LX/0353;

    if-eqz v0, :cond_6

    invoke-static {v0, v7}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_6
    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJZIJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_7

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_7
    iget-object v1, v5, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJLLIL:LX/030i;

    iget-object v0, v4, LX/17os;->LIZJ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;

    if-eqz v0, :cond_8

    iget-object v6, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;->activityBannerTitle:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :cond_8
    invoke-static {v1, v6}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->uZ(LX/030i;Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJLLL:LX/0353;

    invoke-virtual {v5, v0, v4, v3}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->wZ(LX/0353;LX/17os;Z)V

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->qZ(LX/17os;Z)V

    invoke-virtual {v5}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->tZ()V

    :goto_5
    sget-object v7, LX/17oE;->LIZ:LX/17oE;

    iget-object v6, v5, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLJ:LX/17os;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/17os;->LIZJ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;

    if-eqz v0, :cond_9

    iget-object v3, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;->schema:Ljava/lang/String;

    if-nez v3, :cond_a

    :cond_9
    move-object v3, v2

    :cond_a
    iget-object v0, v4, LX/17os;->LIZJ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;->schema:Ljava/lang/String;

    if-nez v1, :cond_c

    :cond_b
    move-object v1, v2

    :cond_c
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "activity_name"

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v2, v0

    :cond_d
    const-string v0, "livesdk_revenue_activity_banner_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3, v6}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v3, v6}, LX/17oE;->LIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v3, v2, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "banner_from"

    const-string v0, "rank"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "banner_type"

    const-string v0, "common"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/17oE;->LJII(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_anchor"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "league_match_campaign"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/17oE;->LJ(LX/0H0z;)V

    :cond_e
    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    :cond_f
    iget-object v2, v5, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_10

    new-instance v1, LX/180E;

    const/4 v0, 0x5

    invoke-direct {v1, v5, v4, v0}, LX/180E;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    :cond_10
    iput-object v4, v5, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLJ:LX/17os;

    return-void

    :cond_11
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_17

    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJLILLLLZIIL:LX/0353;

    if-eqz v0, :cond_12

    invoke-static {v0, v7}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_12
    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJLL:LX/0353;

    if-eqz v0, :cond_13

    invoke-static {v0, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_13
    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJLLIL:LX/030i;

    if-eqz v0, :cond_14

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_14
    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJLLL:LX/0353;

    if-eqz v0, :cond_15

    invoke-static {v0, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_15
    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJZIJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_16

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_16
    invoke-virtual {v5, v4, v3}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->xZ(LX/17os;Z)V

    goto/16 :goto_5

    :cond_17
    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJLILLLLZIIL:LX/0353;

    if-eqz v0, :cond_18

    invoke-static {v0, v7}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_18
    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJLL:LX/0353;

    if-eqz v0, :cond_19

    invoke-static {v0, v7}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_19
    invoke-virtual {v5, v4, v3}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->xZ(LX/17os;Z)V

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->qZ(LX/17os;Z)V

    iget-boolean v0, v5, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLLIIL:Z

    if-eqz v0, :cond_23

    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJLLIL:LX/030i;

    if-eqz v0, :cond_1a

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_1a
    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJLLL:LX/0353;

    if-eqz v0, :cond_1b

    invoke-static {v0, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_1b
    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJZIJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1c

    invoke-static {v7, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1c
    iget-object v1, v5, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLII:LX/15wd;

    iget-object v0, v4, LX/17os;->LIZJ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;->activityBannerTitle:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_6
    invoke-static {v1, v0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->uZ(LX/030i;Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    iget-object v1, v5, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLII:LX/15wd;

    if-eqz v1, :cond_1d

    iget-object v0, v4, LX/17os;->LIZJ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;->activityBannerTitle:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_7
    invoke-virtual {v1}, LX/15wd;->LJJJLIIL()V

    iput-boolean v10, v1, LX/15wd;->LLJLL:Z

    invoke-virtual {v1, v0}, LX/15wd;->LJJJLZIJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_1d
    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLIIII:LX/0353;

    invoke-virtual {v5, v0, v4, v3}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->wZ(LX/0353;LX/17os;Z)V

    iget-object v0, v4, LX/17os;->LIZJ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;->countdownInfo:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra$CountdownInfo;

    :goto_8
    iget-object v1, v5, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLL:LX/030i;

    if-eqz v1, :cond_1f

    if-eqz v0, :cond_1e

    iget-object v6, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra$CountdownInfo;->descText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :cond_1e
    invoke-static {v6, v2}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1f
    :goto_9
    invoke-virtual {v5}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->tZ()V

    goto/16 :goto_5

    :cond_20
    move-object v0, v6

    goto :goto_8

    :cond_21
    move-object v0, v6

    goto :goto_7

    :cond_22
    move-object v0, v6

    goto :goto_6

    :cond_23
    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJLLIL:LX/030i;

    if-eqz v0, :cond_24

    invoke-static {v0, v7}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_24
    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJLLL:LX/0353;

    if-eqz v0, :cond_25

    invoke-static {v0, v7}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_25
    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJZIJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_26

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_26
    iget-object v1, v5, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJLLIL:LX/030i;

    iget-object v0, v4, LX/17os;->LIZJ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;

    if-eqz v0, :cond_27

    iget-object v6, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;->activityBannerTitle:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :cond_27
    invoke-static {v1, v6}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->uZ(LX/030i;Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJLLL:LX/0353;

    invoke-virtual {v5, v0, v4, v3}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->wZ(LX/0353;LX/17os;Z)V

    goto :goto_9

    :cond_28
    move-object v8, v6

    goto/16 :goto_4

    :cond_29
    move-object v0, v6

    goto/16 :goto_3

    :cond_2a
    move-object v0, v6

    goto/16 :goto_2

    :cond_2b
    sget-object v13, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto/16 :goto_1

    :cond_2c
    if-eqz v3, :cond_2d

    sget-object v13, Landroid/graphics/drawable/GradientDrawable$Orientation;->TR_BL:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto/16 :goto_1

    :cond_2d
    sget-object v13, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto/16 :goto_1

    :cond_2e
    sget-object v13, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto/16 :goto_1

    :cond_2f
    const-wide/16 v8, 0x0

    goto/16 :goto_0

    :cond_30
    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_31

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_31
    invoke-virtual {v5, v7, v7, v7}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->zZ(ZZZ)V

    return-void
.end method

.method public final mZ(Ljava/lang/String;)V
    .locals 14

    iget-object v2, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/rank/impl/OpenRankDialogEvent;

    new-instance v3, LX/17v5;

    sget-object v0, LX/0JCo;->FRIEND_RANKING:LX/0JCo;

    invoke-virtual {v0}, LX/0JCo;->getType()I

    move-result v4

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v5, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    sget-object v12, LX/17oW;->NORMAL:LX/17oW;

    const/16 v13, 0x70

    move-object v7, p1

    move v6, v5

    move-object v11, v10

    invoke-direct/range {v3 .. v13}, LX/17v5;-><init>(IIILjava/lang/String;JLjava/lang/String;LX/17rx;LX/17oW;I)V

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public n1(LX/17nx;)V
    .locals 0

    return-void
.end method

.method public final nZ(Z)V
    .locals 9

    iget-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->Iz()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    move v4, p1

    if-eqz v4, :cond_3

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/15tm;->LIZ(Landroidx/fragment/app/Fragment;Z)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0hMZ;->LIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    float-to-int v6, v1

    if-le v2, v6, :cond_4

    :goto_0
    iget-object v2, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/live/dynamicstrategy/PanelStateEvent;

    new-instance v3, LX/16X2;

    sget-object v5, LX/0SMz;->RANK:LX/0SMz;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x8

    invoke-direct/range {v3 .. v8}, LX/16X2;-><init>(ZLX/0SMz;ILjava/lang/String;I)V

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    :cond_4
    move v6, v2

    goto :goto_0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onAttach(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLIILIL:LX/17oM;

    if-eqz v0, :cond_0

    const-string v1, "RankListDialog"

    const-string v0, "onAttach: has mParams"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "RankListDialog not initial mParams"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onCreate(Landroid/os/Bundle;)V

    sget-object v2, LX/17oW;->Companion:LX/17oo;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "rank_page_entry_scene"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/17oo;->LIZ(I)LX/17oW;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLLII:LX/17oW;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, LX/1FGk;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    const-class v1, LX/1FGj;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v5, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_2

    const-class v3, LX/1G76;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "source"

    const-string v0, "live_room"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v5, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    sget-object v0, LX/0Smx;->LIZ:Landroid/util/SparseLongArray;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sput-object v0, LX/17nI;->LJIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v3, LX/0J93;->LIZ:LX/0J93;

    new-instance v2, LX/17ph;

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->ZY()LX/17oM;

    move-result-object v0

    iget-object v0, v0, LX/17oM;->LJFF:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    const-string v0, ""

    invoke-direct {v2, v1, v0}, LX/17ph;-><init>(ILjava/lang/String;)V

    const-string v0, "rank_list_show"

    invoke-virtual {v3, v0}, LX/0J93;->LIZJ(Ljava/lang/String;)LX/0S5y;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v2, v0, LX/0S5y;->LJIIJJI:LX/17ph;

    invoke-virtual {v0, v4}, LX/0S5y;->LIZJ(Landroid/view/Window;)V

    :cond_3
    new-instance v2, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->ZY()LX/17oM;

    move-result-object v0

    invoke-direct {v2, p0, v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;-><init>(Landroidx/fragment/app/Fragment;LX/17oM;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {v2}, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LJFF()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v1

    iget-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLIIL:Z

    iput-boolean v0, v1, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJJIJI:Z

    invoke-virtual {v2}, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LJFF()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v1

    iget-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLIIIIL:Z

    iput-boolean v0, v1, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJJJIL:Z

    invoke-virtual {v2}, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LJFF()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLJL:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, v1, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object v2, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

    iget-object v3, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_4

    const-class v2, Lcom/bytedance/android/livesdk/rank/impl/CloseRankDialogEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x66

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/list/RankListDialog;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/livesdk/rank/api/CloseCreatorRankingEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x67

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/list/RankListDialog;I)V

    invoke-virtual {v3, p0, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_5

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/LinkInviteSuccessEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x68

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/list/RankListDialog;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0S7U;

    invoke-virtual {v1, p0, v0}, LX/0IRU;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;

    move-result-object v2

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0S7O;

    invoke-virtual {v1, p0, v0}, LX/0IRU;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;

    move-result-object v2

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0Rsq;

    invoke-virtual {v1, p0, v0}, LX/0IRU;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;

    move-result-object v2

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    iget-object v3, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_6

    const-class v2, Lcom/bytedance/android/livesdk/rank/impl/CheckFriendRankingRedDotEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x69

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/list/RankListDialog;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    return-void

    :cond_7
    move-object v0, v4

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/17oW;->NORMAL:LX/17oW;

    invoke-virtual {v0}, LX/17oW;->getCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 17

    move-object/from16 v3, p0

    invoke-super {v3}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDestroy()V

    iget-boolean v0, v3, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLIIIIL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/17nb;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-boolean v1, v3, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLIIIIL:Z

    const/4 v0, 0x0

    if-nez v1, :cond_1

    sput-object v0, LX/17nb;->LIZ:Ljava/lang/ref/WeakReference;

    :cond_1
    new-instance v8, LX/17oy;

    sget-object v4, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIJIIJI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-virtual {v3}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->RY()Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJJIJIL:LX/0JCo;

    invoke-virtual {v3}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->RY()Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJJJ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-virtual {v3}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->RY()Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    invoke-direct {v8, v4, v2, v1}, LX/17oy;-><init>(Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;LX/0JCo;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;)V

    invoke-virtual {v3}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->RY()Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LL:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sget-object v0, LX/17nI;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, "group_type"

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/Pair;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0JCm;->LIZ(II)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    const-string v0, "current_entity_rank_type"

    invoke-static {v0, v1, v6}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v8, LX/17oy;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    const-string v0, "current_entrance_rank_type"

    invoke-static {v0, v1, v6}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v8, LX/17oy;->LIZ:LX/0JCo;

    invoke-virtual {v0}, LX/0JCo;->getType()I

    move-result v0

    invoke-static {v0, v5, v6}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v9, v1, v0, v7}, LX/17nI;->LIZ(Lorg/json/JSONObject;IILjava/util/List;)V

    sget-object v0, LX/17nI;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    const-string v0, "current_entity_status"

    invoke-static {v1, v0, v6}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    sget-object v13, LX/17nI;->LJ:Ljava/util/HashMap;

    invoke-virtual {v13, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_2
    sub-long v0, v15, v11

    const-string v5, "event_duration"

    invoke-static {v0, v1, v5, v4}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v13, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_3
    sub-long v0, v15, v11

    invoke-static {v0, v1, v5, v9}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    sget-object v13, LX/17nI;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v13, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_4
    sub-long v0, v15, v11

    const-string v5, "event_duration_all"

    invoke-static {v0, v1, v5, v4}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v13, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_5
    sub-long v0, v15, v10

    invoke-static {v0, v1, v5, v9}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "extra"

    invoke-static {v0, v2, v9}, LX/0Ry4;->LJII(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v0, "ttlive_ranklist_entity_exit"

    invoke-static {v0, v6, v4, v2}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto/16 :goto_0

    :cond_2
    const-wide/16 v10, 0x0

    goto :goto_5

    :cond_3
    const-wide/16 v11, 0x0

    goto :goto_4

    :cond_4
    const-wide/16 v11, 0x0

    goto :goto_3

    :cond_5
    const-wide/16 v11, 0x0

    goto :goto_2

    :cond_6
    const/4 v1, -0x1

    goto :goto_1

    :cond_7
    sget-object v2, LX/17oE;->LIZ:LX/17oE;

    invoke-virtual {v3}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->RY()Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-virtual {v3}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->RY()Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJJIJIL:LX/0JCo;

    invoke-virtual {v3}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->RY()Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v0

    iget-boolean v3, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJJJIL:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, LX/0Smx;->LIZ:Landroid/util/SparseLongArray;

    iget v0, v1, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {v0, v3}, LX/0Smx;->LIZIZ(IZ)J

    move-result-wide v8

    const/4 v0, 0x7

    new-array v4, v0, [Lkotlin/Pair;

    const-string v2, "rank_type"

    iget v0, v1, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    aput-object v0, v4, v7

    const-string v2, "request_source"

    sget-object v0, LX/17nI;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const-string v2, "rank_period"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/17oE;->LJJJJI(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const-string v2, "is_history_rank"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    const-string v3, "is_anchor_on_rank"

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_8

    const/4 v7, 0x1

    :cond_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    const-string v2, "rank_str"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    invoke-virtual {v6}, LX/0JCo;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "live_rank_list_close"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Rss;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {}, LX/17nI;->LJIIIZ()V

    sget-object v0, LX/0Smx;->LIZ:Landroid/util/SparseLongArray;

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->RY()Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LLJJJJ:LX/0Sz9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iget-object v0, v2, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LLJJJJ:LX/0Sz9;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/0Sz9;->LIZ:LX/0SzA;

    :cond_1
    iput-object v1, v2, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LLJJJJ:LX/0Sz9;

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->VY()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    :cond_3
    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDestroyView()V

    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJJIJI:LX/0385;

    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJJIJIIJIL:LX/0P1Q;

    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJJIJIL:LX/1Wwz;

    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJJJ:LX/030i;

    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJJJIL:LX/0353;

    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJJJJ:LX/0365;

    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJJJJJIL:Landroid/view/View;

    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJJJJLIIL:LX/030i;

    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJJL:LX/0353;

    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJL:Landroid/view/View;

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    sget-object v1, LX/0J93;->LIZ:LX/0J93;

    const-string v0, "rank_list_show"

    invoke-virtual {v1, v0}, LX/0J93;->LIZJ(Ljava/lang/String;)LX/0S5y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0S5y;->stop()V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onStart()V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/rank/api/RankListDialogVisibilityChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->nZ(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStop()V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/rank/api/RankListDialogVisibilityChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->nZ(Z)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->Iz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->NY()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const v0, 0x7f04159b

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    const v0, 0x7f0a216d    # 1.8360702E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a3fbb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJLILLLLZIIL:LX/0353;

    const v0, 0x7f0a3fbc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJLL:LX/0353;

    const v0, 0x7f0a3fbd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJLLIL:LX/030i;

    const v0, 0x7f0a3fba

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJLLL:LX/0353;

    const v0, 0x7f0a1315

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJZ:Landroid/view/ViewStub;

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->initView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->RY()Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onViewCreated("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RankRootController"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, v4, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LLJJIJIL:LX/17nv;

    invoke-virtual {v4}, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LJFF()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v4, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LLJJIJI:Landroidx/fragment/app/Fragment;

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v4, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LJFF()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v4, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LLJJIJI:Landroidx/fragment/app/Fragment;

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v4, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLIIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->NY()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const v0, 0x7f04159c

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_0

    :cond_1
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->NY()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const v0, 0x7f04159a

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->NY()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const v0, 0x7f041599

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_0
.end method

.method public final pZ(Z)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    const v0, 0x7f0907c6

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    int-to-float v2, v0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->Iz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final qZ(LX/17os;Z)V
    .locals 11

    invoke-virtual {p0, p2}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->pZ(Z)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v4, 0x4

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz p2, :cond_4

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/17os;->LIZJ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;->rtlRightImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/17os;->LIZJ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;->rtlRightImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLJ:LX/17os;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/17os;->LIZJ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;->rtlRightImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-static {v1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLJIL:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJLL:LX/0353;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->zc(LX/0353;F)V

    :cond_1
    iput-boolean v2, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLJIL:Z

    :cond_2
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    new-array v0, v4, [F

    aput v10, v0, v2

    aput v7, v0, v3

    aput v7, v0, v8

    aput v7, v0, v9

    iput-object v0, v1, LX/0IuC;->LJIILLIIL:[F

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJLL:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    move v10, v0

    :cond_5
    if-eqz p1, :cond_3

    :cond_6
    iget-object v0, p1, LX/17os;->LIZJ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;->rightImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLJ:LX/17os;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/17os;->LIZJ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;->rightImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v6

    :cond_7
    invoke-static {v1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p2, :cond_9

    iget-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLJIL:Z

    if-nez v0, :cond_9

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJLL:LX/0353;

    if-eqz v1, :cond_8

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v1, v0}, LX/00fM;->zc(LX/0353;F)V

    :cond_8
    iput-boolean v3, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLJIL:Z

    :cond_9
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    new-array v0, v4, [F

    aput v7, v0, v2

    aput v10, v0, v3

    aput v7, v0, v8

    aput v7, v0, v9

    iput-object v0, v1, LX/0IuC;->LJIILLIIL:[F

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJLL:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    return-void
.end method

.method public final sU()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public final tZ()V
    .locals 9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorLeagueMatchCampaignRankingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorLeagueMatchCampaignRankingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorLeagueMatchCampaignRankingSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorLeagueMatchCampaignRankingSetting$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorLeagueMatchCampaignRankingSetting$Config;->creatorRankingPageBannerLayoutAdaptionOpt:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLLIIL:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->yZ()V

    invoke-virtual {p0, v7, v7, v7}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->zZ(ZZZ)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->getDialogParams()LX/0hJo;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    iget v0, v0, LX/0hJo;->LJIIIZ:I

    if-lez v0, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->getDialogParams()LX/0hJo;

    move-result-object v0

    iget v8, v0, LX/0hJo;->LJIIIZ:I

    :goto_0
    const v0, 0x7f0909ce

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    sub-int/2addr v8, v0

    const v0, 0x7f0909cc

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    sub-int/2addr v8, v0

    const v0, 0x7f0909cb

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    sub-int/2addr v8, v0

    const v0, 0x7f0909c5

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    sub-int/2addr v8, v0

    if-gez v8, :cond_2

    const/4 v8, 0x0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJLLIL:LX/030i;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJLLIL:LX/030i;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v5, v0

    if-le v5, v8, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->yZ()V

    :cond_3
    :goto_2
    if-le v5, v8, :cond_4

    const/4 v6, 0x1

    :cond_4
    invoke-virtual {p0, v7, v7, v6}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->zZ(ZZZ)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    :cond_7
    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v4, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_d

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const v0, 0x7f0909c6

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJLLIL:LX/030i;

    const v3, 0x7f0909c9

    if-eqz v2, :cond_9

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_c

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v3}, LX/050n;->LJIIIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJLL:LX/0353;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_b

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v3}, LX/050n;->LJIIIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v8

    goto/16 :goto_0

    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final vZ()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->OY()LX/0365;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorLeagueMatchCampaignRankingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorLeagueMatchCampaignRankingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorLeagueMatchCampaignRankingSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorLeagueMatchCampaignRankingSetting$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorLeagueMatchCampaignRankingSetting$Config;->creatorRankingPageFirstTabStyleAdaptionOpt:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v0}, LX/0365;->setGradientColors([I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public final wZ(LX/0353;LX/17os;Z)V
    .locals 4

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/17os;->LIZJ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;->arrowImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLJ:LX/17os;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/17os;->LIZJ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;->arrowImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p3, :cond_1

    if-eqz p1, :cond_1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {p1, v0}, LX/00fM;->zc(LX/0353;F)V

    :cond_1
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, p1}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final xZ(LX/17os;Z)V
    .locals 6

    invoke-virtual {p0, p2}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->pZ(Z)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/17os;->LIZJ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;->backgroundImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v3

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v3, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    const/4 v0, 0x4

    new-array v2, v0, [F

    const/4 v0, 0x0

    aput v5, v2, v0

    const/4 v0, 0x1

    aput v4, v2, v0

    const/4 v0, 0x2

    const/4 v1, 0x0

    aput v1, v2, v0

    const/4 v0, 0x3

    aput v1, v2, v0

    iput-object v2, v3, LX/0IuC;->LJIILLIIL:[F

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJLILLLLZIIL:LX/0353;

    invoke-virtual {v3, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final yZ()V
    .locals 5

    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v4, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const v0, 0x7f0909c7

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJLLIL:LX/030i;

    const v3, 0x7f0909ca

    if-eqz v2, :cond_1

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v3}, LX/050n;->LJIIIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLJLL:LX/0353;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v3}, LX/050n;->LJIIIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final zZ(ZZZ)V
    .locals 2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    const v0, 0x7f0909c9

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v1

    :goto_0
    iget v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLIZZ:I

    if-ne v0, v1, :cond_3

    return-void

    :cond_0
    const v0, 0x7f0909ca

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v1

    goto :goto_0

    :cond_1
    const v0, 0x7f090822

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->OY()LX/0365;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->jZ()LX/0353;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->bZ()LX/030i;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->dZ()LX/1Wwz;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLIZZ:I

    return-void
.end method
