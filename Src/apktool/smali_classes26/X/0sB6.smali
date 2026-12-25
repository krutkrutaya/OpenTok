.class public final LX/0sB6;
.super LX/0Otk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Otk<",
        "LX/0sB9;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:LX/03A0;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:LX/03A0;

.field public LLJJJJJIL:LX/0sB7;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0Otk;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0sB6;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method


# virtual methods
.method public final bridge synthetic g6(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, LX/0sB9;

    invoke-virtual {p0, p2}, LX/0sB6;->h6(LX/0sB9;)V

    return-void
.end method

.method public final h6(LX/0sB9;)V
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0sB6;->LLJJJJJIL:LX/0sB7;

    if-nez v0, :cond_0

    new-instance v2, LX/0sB7;

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0sB9;->LIZ:LX/0soB;

    invoke-direct {v2, v0}, LX/0sB7;-><init>(LX/0soB;)V

    iput-object v2, v1, LX/0sB6;->LLJJJJJIL:LX/0sB7;

    :cond_0
    iget-object v0, v1, LX/0sB6;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

    if-nez v0, :cond_a

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, v1, LX/0sB6;->LLJJJJJIL:LX/0sB7;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0sB7;->LIZIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v3

    :goto_0
    new-instance v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v1, LX/0sB6;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJJII()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x35b

    invoke-direct {v8, v1, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0sB6;I)V

    new-instance v9, LX/0teW;

    const/4 v0, 0x3

    invoke-direct {v9, v1, v0}, LX/0teW;-><init>(LX/0sB6;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x35d

    invoke-direct {v10, v1, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0sB6;I)V

    const/4 v11, 0x0

    const-string v12, "design_page"

    move-object v0, v4

    const/4 v15, 0x0

    const/16 v18, 0x1f00

    move-object v13, v11

    move-object v14, v11

    move/from16 v16, v15

    move-object/from16 v17, v11

    invoke-direct/range {v4 .. v18}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;Lkotlin/jvm/functions/Function0;LX/038Z;Lkotlin/jvm/functions/Function0;LX/0s41;Ljava/lang/String;Ljava/lang/String;LX/0siH;ZZLX/0siG;I)V

    iput-object v4, v1, LX/0sB6;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

    invoke-virtual {v0, v2, v3, v11}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;->LJJII(Landroid/view/View;Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;Ljava/lang/Integer;)V

    const v0, 0x7f0a9561

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0sB6;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a445f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0sB6;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a445e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/03A0;

    iput-object v0, v1, LX/0sB6;->LLJJJ:LX/03A0;

    const v0, 0x7f0a445a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0sB6;->LLJJJIL:Landroid/view/View;

    const v0, 0x7f0a4459

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/03A0;

    iput-object v0, v1, LX/0sB6;->LLJJJJ:LX/03A0;

    invoke-static {}, LX/0s5X;->LIZIZ()Z

    move-result v4

    iget-object v2, v1, LX/0sB6;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-eqz v4, :cond_10

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    if-eqz v4, :cond_f

    iget-object v6, v1, LX/0sB6;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v6, :cond_2

    new-instance v2, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x338

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sB6;I)V

    const-wide/16 v4, 0x1f4

    invoke-static {v4, v5, v6, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_2
    iget-object v0, v1, LX/0sB6;->LLJJJJJIL:LX/0sB7;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/0sB7;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    if-nez v5, :cond_4

    :cond_3
    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJJII()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v5

    :cond_4
    :goto_3
    iget-object v2, v1, LX/0sB6;->LLJJJ:LX/03A0;

    const/4 v4, 0x3

    if-eqz v2, :cond_5

    if-eqz v5, :cond_d

    iget v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->showAvailableSpot:I

    if-ne v0, v4, :cond_d

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v2, v0}, LX/03A0;->setChecked(Z)V

    :cond_5
    iget-object v2, v1, LX/0sB6;->LLJJJJ:LX/03A0;

    if-eqz v2, :cond_6

    if-eqz v5, :cond_c

    iget v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->saveAsDefaultLayout:I

    if-ne v0, v4, :cond_c

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v2, v0}, LX/03A0;->setChecked(Z)V

    :cond_6
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestDecorationTemplateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestDecorationTemplateSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestDecorationTemplateSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, LX/0sB6;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_7

    iget v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->showAvailableSpot:I

    if-ne v0, v4, :cond_7

    const/4 v3, 0x1

    :cond_7
    invoke-static {v11, v11, v3}, LX/0rwh;->LJI(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_8
    iget-object v5, v1, LX/0sB6;->LLJJIJIL:Landroid/view/View;

    if-eqz v5, :cond_9

    new-instance v4, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x339

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sB6;I)V

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3, v5, v4}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-object v3, v1, LX/0sB6;->LLJJJIL:Landroid/view/View;

    if-eqz v3, :cond_a

    new-instance v2, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x33a

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sB6;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :cond_e
    const/4 v5, 0x0

    goto :goto_3

    :cond_f
    iget-object v0, v1, LX/0sB6;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v11, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_2

    :cond_10
    const/16 v0, 0x8

    goto/16 :goto_1

    :cond_11
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
