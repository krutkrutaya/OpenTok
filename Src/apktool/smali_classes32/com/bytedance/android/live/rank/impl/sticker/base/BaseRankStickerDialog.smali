.class public abstract Lcom/bytedance/android/live/rank/impl/sticker/base/BaseRankStickerDialog;
.super Lcom/bytedance/android/livesdk/LiveDialogFragment;
.source "SourceFile"


# instance fields
.field public LL:Landroid/widget/LinearLayout;

.field public LLJJIJI:Landroid/widget/LinearLayout;

.field public LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJJIL:LX/0385;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method


# virtual methods
.method public abstract LY()V
.end method

.method public abstract MY()V
.end method

.method public abstract NY()V
.end method

.method public abstract OY()Ljava/lang/String;
.end method

.method public abstract QY()V
.end method

.method public abstract RY()I
.end method

.method public abstract SY()V
.end method

.method public final createParams()LX/0hJo;
    .locals 4

    new-instance v3, LX/0hJo;

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/sticker/base/BaseRankStickerDialog;->RY()I

    move-result v0

    invoke-direct {v3, v0}, LX/0hJo;-><init>(I)V

    const v0, 0x7f12066a

    iput v0, v3, LX/0hJo;->LIZJ:I

    const/16 v0, 0x50

    iput v0, v3, LX/0hJo;->LJII:I

    const/4 v0, 0x0

    iput v0, v3, LX/0hJo;->LJI:F

    const/4 v0, -0x1

    iput v0, v3, LX/0hJo;->LJIIIZ:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0hMZ;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    mul-int/lit16 v2, v0, 0x26e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0hMZ;->LIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/16 v0, 0x177

    if-gt v0, v1, :cond_0

    const/16 v1, 0x177

    :cond_0
    div-int/2addr v2, v1

    iput v2, v3, LX/0hJo;->LJIIJ:I

    return-object v3
.end method

.method public final isSheet()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/base/BaseRankStickerDialog;->LL:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/base/BaseRankStickerDialog;->LLJJIJI:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/base/BaseRankStickerDialog;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/base/BaseRankStickerDialog;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/base/BaseRankStickerDialog;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/base/BaseRankStickerDialog;->LLJJJIL:LX/0385;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v3, 0x0

    const-string v0, "rank_page"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v4, 0x7f0a5416

    const v2, 0x7f0a5415

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/sticker/base/BaseRankStickerDialog;->LL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/base/BaseRankStickerDialog;->LL:Landroid/widget/LinearLayout;

    :cond_0
    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/sticker/base/BaseRankStickerDialog;->LLJJIJI:Landroid/widget/LinearLayout;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/base/BaseRankStickerDialog;->LLJJIJI:Landroid/widget/LinearLayout;

    :cond_1
    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/sticker/base/BaseRankStickerDialog;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f0a09e7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_2
    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/base/BaseRankStickerDialog;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :cond_2
    check-cast v2, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x122

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/sticker/base/BaseRankStickerDialog;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0a2bc1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_3
    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/base/BaseRankStickerDialog;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :cond_3
    check-cast v2, Landroid/view/View;

    new-instance v1, Lux6/AbS664S0100000_30_I1;

    const/16 v0, 0x39

    invoke-direct {v1, p0, v0}, Lux6/AbS664S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_4
    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/sticker/base/BaseRankStickerDialog;->LLJJJIL:LX/0385;

    if-nez v2, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0a6452

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_4
    move-object v0, v3

    check-cast v0, LX/0385;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/base/BaseRankStickerDialog;->LLJJJIL:LX/0385;

    move-object v2, v3

    :cond_5
    const-string v1, "tiktok_live_revenue_demand_2"

    const-string v0, "ttlive_bg_rank_sticker_preview.png"

    invoke-static {v2, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/sticker/base/BaseRankStickerDialog;->NY()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/sticker/base/BaseRankStickerDialog;->LY()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/sticker/base/BaseRankStickerDialog;->MY()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/sticker/base/BaseRankStickerDialog;->SY()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/sticker/base/BaseRankStickerDialog;->QY()V

    return-void

    :cond_6
    move-object v2, v3

    goto :goto_3

    :cond_7
    move-object v2, v3

    goto :goto_2

    :cond_8
    move-object v1, v3

    goto :goto_1

    :cond_9
    move-object v1, v3

    goto/16 :goto_0

    :cond_a
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/sticker/base/BaseRankStickerDialog;->LL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_5
    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/base/BaseRankStickerDialog;->LL:Landroid/widget/LinearLayout;

    :cond_b
    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/sticker/base/BaseRankStickerDialog;->LLJJIJI:Landroid/widget/LinearLayout;

    if-nez v1, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_6
    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/base/BaseRankStickerDialog;->LLJJIJI:Landroid/widget/LinearLayout;

    :cond_c
    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/sticker/base/BaseRankStickerDialog;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v2, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x7f0a2bc2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_7
    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/base/BaseRankStickerDialog;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :cond_d
    check-cast v2, Landroid/view/View;

    new-instance v1, Lux6/AbS664S0100000_30_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p0, v0}, Lux6/AbS664S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_4

    :cond_e
    move-object v2, v3

    goto :goto_7

    :cond_f
    move-object v1, v3

    goto :goto_6

    :cond_10
    move-object v1, v3

    goto :goto_5
.end method
