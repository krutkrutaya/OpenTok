.class public final LX/1KoD;
.super LX/17ZR;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1KoE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LL:LX/030i;

.field public final LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLJJIJIIJIL:LX/030i;

.field public final LLJJIJIL:LX/030i;

.field public final LLJJJ:LX/030i;

.field public final LLJJJIL:LX/030i;

.field public final LLJJJJ:LX/030i;

.field public final LLJJJJJIL:Landroid/view/ViewGroup;

.field public final synthetic LLJJJJLIIL:LX/1KoE;


# direct methods
.method public constructor <init>(LX/1KoE;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1KoD;->LLJJJJLIIL:LX/1KoE;

    invoke-direct {p0, p2}, LX/17ZR;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a7d2f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1KoD;->LL:LX/030i;

    const v0, 0x7f0aa054

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/1KoD;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a1c8f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1KoD;->LLJJIJIIJIL:LX/030i;

    const v0, 0x7f0a8875

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1KoD;->LLJJIJIL:LX/030i;

    const v0, 0x7f0a6a85

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1KoD;->LLJJJ:LX/030i;

    const v0, 0x7f0a0729

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1KoD;->LLJJJIL:LX/030i;

    const v0, 0x7f0a0728

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1KoD;->LLJJJJ:LX/030i;

    const v0, 0x7f0a8a44

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1KoD;->LLJJJJJIL:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final g6(LX/17ZR;Lwebcast/data/RealtimeViolationRecord;)V
    .locals 4

    iget-object v3, p0, LX/1KoD;->LLJJJIL:LX/030i;

    if-eqz v3, :cond_0

    new-instance v2, LY/ACListenerS95S0200000_36_I1;

    iget-object v1, p0, LX/1KoD;->LLJJJJLIIL:LX/1KoE;

    const/16 v0, 0x9

    invoke-direct {v2, p2, v1, v0}, LY/ACListenerS95S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    :cond_0
    const/4 v3, 0x1

    iput v3, p2, Lwebcast/data/RealtimeViolationRecord;->status:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/1KoD;->LLJJJJJIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    iget-object v2, p0, LX/1KoD;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/1KoD;->LLJJJJLIIL:LX/1KoE;

    iget-object v1, v0, LX/1KoE;->LL:Landroid/content/Context;

    const v0, 0x7f061ff5

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :cond_2
    iget-object v1, p0, LX/1KoD;->LLJJIJIIJIL:LX/030i;

    const v2, 0x7f061ff4

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1KoD;->LLJJJJLIIL:LX/1KoE;

    iget-object v0, v0, LX/1KoE;->LL:Landroid/content/Context;

    invoke-static {v2, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget-object v1, p0, LX/1KoD;->LLJJIJIL:LX/030i;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1KoD;->LLJJJJLIIL:LX/1KoE;

    iget-object v0, v0, LX/1KoE;->LL:Landroid/content/Context;

    invoke-static {v2, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    :goto_0
    iget-object v1, p0, LX/1KoD;->LLJJIJIIJIL:LX/030i;

    if-eqz v1, :cond_5

    const v0, 0x7f1168ce

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    iget-object v0, p0, LX/1KoD;->LLJJJJLIIL:LX/1KoE;

    iget-object v0, v0, LX/1KoE;->LLJJIJIL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1KoD;->LLJJJJLIIL:LX/1KoE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1, v3}, LX/1KoE;->LLJLLIL(Lwebcast/data/RealtimeViolationRecord;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    return-void

    :cond_6
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, LX/1KoD;->LLJJJJLIIL:LX/1KoE;

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->getFinishedPunishBg()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1KoE;->LLJLIL(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/1KoD;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v2, 0x7f06102d

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/1KoD;->LLJJJJLIIL:LX/1KoE;

    iget-object v0, v0, LX/1KoE;->LL:Landroid/content/Context;

    invoke-static {v2, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :cond_7
    iget-object v1, p0, LX/1KoD;->LLJJIJIIJIL:LX/030i;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1KoD;->LLJJJJLIIL:LX/1KoE;

    iget-object v0, v0, LX/1KoE;->LL:Landroid/content/Context;

    invoke-static {v2, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0
.end method

.method public final h6(J)V
    .locals 2

    iget-object v1, p0, LX/1KoD;->LLJJIJIIJIL:LX/030i;

    if-eqz v1, :cond_0

    invoke-static {p1, p2}, LX/0H3R;->LJIIL(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final i6(Lwebcast/data/RealtimeViolationRecord;)V
    .locals 16

    const/4 v2, 0x0

    move-object/from16 v11, p1

    move-object/from16 v14, p0

    if-eqz v11, :cond_13

    iget-object v12, v11, Lwebcast/data/RealtimeViolationRecord;->appealInfo:Lwebcast/data/AppealInfo;

    const/4 v7, 0x1

    if-eqz v12, :cond_13

    iget-boolean v0, v12, Lwebcast/data/AppealInfo;->showAppeal:Z

    if-ne v0, v7, :cond_13

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->isEnable()Z

    move-result v0

    const v6, 0x7f1168c8

    const v10, 0x7f1168c9

    const v9, 0x7f1168cc

    const v8, 0x7f1168ca

    const/4 v5, 0x3

    const/4 v4, 0x2

    if-eqz v0, :cond_9

    iget v0, v12, Lwebcast/data/AppealInfo;->appealStatus:I

    const v3, 0x7f061ff2

    const v2, 0x7f061ffa

    if-eq v0, v7, :cond_6

    if-eq v0, v4, :cond_5

    if-eq v0, v5, :cond_4

    iget-object v0, v14, LX/1KoD;->LLJJJIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v14, LX/1KoD;->LLJJJJ:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v1, v14, LX/1KoD;->LLJJJIL:LX/030i;

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, v14, LX/1KoD;->LLJJJIL:LX/030i;

    if-eqz v1, :cond_1

    iget v0, v12, Lwebcast/data/AppealInfo;->appealStatus:I

    if-nez v0, :cond_3

    iget-object v0, v14, LX/1KoD;->LLJJJJLIIL:LX/1KoE;

    iget-object v0, v0, LX/1KoE;->LL:Landroid/content/Context;

    invoke-static {v3, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    :goto_1
    iget-object v0, v14, LX/1KoD;->LLJJJIL:LX/030i;

    if-eqz v0, :cond_2

    new-instance v10, LY/ACListenerS51S0400000_36_I1;

    iget-object v13, v14, LX/1KoD;->LLJJJJLIIL:LX/1KoE;

    const/4 v15, 0x1

    invoke-direct/range {v10 .. v15}, LY/ACListenerS51S0400000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v14, LX/1KoD;->LLJJJJLIIL:LX/1KoE;

    iget-object v0, v0, LX/1KoE;->LL:Landroid/content/Context;

    invoke-static {v2, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    goto :goto_0

    :cond_4
    iget-object v0, v14, LX/1KoD;->LLJJJJ:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v14, LX/1KoD;->LLJJJIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v1, v14, LX/1KoD;->LLJJJJ:LX/030i;

    if-eqz v1, :cond_1

    invoke-static {v10}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    iget-object v0, v14, LX/1KoD;->LLJJJJ:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v14, LX/1KoD;->LLJJJIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v1, v14, LX/1KoD;->LLJJJJ:LX/030i;

    if-eqz v1, :cond_1

    invoke-static {v9}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    iget-object v0, v14, LX/1KoD;->LLJJJIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v14, LX/1KoD;->LLJJJJ:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v1, v14, LX/1KoD;->LLJJJIL:LX/030i;

    if-eqz v1, :cond_7

    invoke-static {v8}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v1, v14, LX/1KoD;->LLJJJIL:LX/030i;

    if-eqz v1, :cond_1

    iget v0, v12, Lwebcast/data/AppealInfo;->appealStatus:I

    if-nez v0, :cond_8

    iget-object v0, v14, LX/1KoD;->LLJJJJLIIL:LX/1KoE;

    iget-object v0, v0, LX/1KoE;->LL:Landroid/content/Context;

    invoke-static {v3, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_8
    iget-object v0, v14, LX/1KoD;->LLJJJJLIIL:LX/1KoE;

    iget-object v0, v0, LX/1KoE;->LL:Landroid/content/Context;

    invoke-static {v2, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->isEnable()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v14, LX/1KoD;->LLJJJIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_a
    iget-object v1, v14, LX/1KoD;->LLJJJIL:LX/030i;

    if-eqz v1, :cond_c

    iget v0, v12, Lwebcast/data/AppealInfo;->appealStatus:I

    if-eq v0, v7, :cond_12

    if-eq v0, v4, :cond_11

    if-ne v0, v5, :cond_b

    const v6, 0x7f1168c9

    :cond_b
    :goto_3
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(I)V

    :cond_c
    iget-object v1, v14, LX/1KoD;->LLJJJIL:LX/030i;

    if-eqz v1, :cond_e

    iget v0, v12, Lwebcast/data/AppealInfo;->appealStatus:I

    if-eqz v0, :cond_10

    if-ne v0, v7, :cond_d

    const v0, 0x7f041511

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_d
    :goto_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_e
    iget v0, v12, Lwebcast/data/AppealInfo;->appealStatus:I

    if-nez v0, :cond_f

    const v2, 0x7f061f9b

    :goto_5
    iget-object v1, v14, LX/1KoD;->LLJJJIL:LX/030i;

    if-eqz v1, :cond_1

    iget-object v0, v14, LX/1KoD;->LLJJJJLIIL:LX/1KoE;

    iget-object v0, v0, LX/1KoE;->LL:Landroid/content/Context;

    invoke-static {v2, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_1

    :cond_f
    const v2, 0x7f06102c

    goto :goto_5

    :cond_10
    const v0, 0x7f041510

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_4

    :cond_11
    const v6, 0x7f1168cc

    goto :goto_3

    :cond_12
    const v6, 0x7f1168ca

    goto :goto_3

    :cond_13
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v14, LX/1KoD;->LLJJJIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v14, LX/1KoD;->LLJJJJ:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_14
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->isEnable()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v14, LX/1KoD;->LLJJJIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method
