.class public final LX/0sCK;
.super LX/0Otk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Otk<",
        "LX/0sSs;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIIJIL:LX/0sCT;

.field public final LLJJIJIL:Landroid/view/View;

.field public final LLJJJ:Landroid/view/View;

.field public final LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLJJJJ:LX/1Kgh;

.field public final LLJJJJJIL:LX/030i;

.field public final LLJJJJLIIL:Landroid/view/View;

.field public final LLJJL:Landroid/view/View;

.field public final LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLJL:LX/1Kgh;

.field public final LLJLIL:LX/030i;

.field public final LLJLILLLLZIIL:Landroid/view/View;

.field public final LLJLL:Landroid/view/View;

.field public final LLJLLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLJLLL:LX/1Kgh;

.field public final LLJZ:LX/030i;

.field public final LLJZIJLIL:Landroid/view/View;

.field public final LLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLLF:LX/1Kgh;

.field public final LLLFF:LX/030i;

.field public final LLLFFI:Landroid/view/View;

.field public final LLLFZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLLI:LX/1Kgh;

.field public final LLLII:LX/030i;

.field public final LLLIIII:Landroid/view/View;

.field public final LLLIIIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLLIIIL:Landroid/view/View;

.field public final LLLIIL:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;LX/0sCT;)V
    .locals 14

    invoke-direct {p0, p1}, LX/0Otk;-><init>(Landroid/view/View;)V

    move-object/from16 v5, p3

    iput-object v5, p0, LX/0sCK;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object/from16 v4, p4

    iput-object v4, p0, LX/0sCK;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/0sCK;->LLJJIJIIJIL:LX/0sCT;

    const v0, 0x7f0a9188

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0sCK;->LLLIIL:Landroid/view/View;

    const v0, 0x7f0a3451

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0sCK;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a4b14

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0sCK;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a405c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0sCK;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a405d

    invoke-static {p1, p0, v0}, LX/0sCK;->h6(Landroid/view/View;LX/0sCK;I)LX/1Kgh;

    move-result-object v0

    iput-object v0, p0, LX/0sCK;->LLJJJJ:LX/1Kgh;

    const v0, 0x7f0a91ee

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/030i;

    iput-object v9, p0, LX/0sCK;->LLJJJJJIL:LX/030i;

    const v0, 0x7f0a1c33

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0sCK;->LLJJJJLIIL:Landroid/view/View;

    const v0, 0x7f0a4adb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0sCK;->LLJJL:Landroid/view/View;

    const v0, 0x7f0a3f82

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0sCK;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a3f83

    invoke-static {p1, p0, v0}, LX/0sCK;->h6(Landroid/view/View;LX/0sCK;I)LX/1Kgh;

    move-result-object v0

    iput-object v0, p0, LX/0sCK;->LLJL:LX/1Kgh;

    const v0, 0x7f0a90a9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0sCK;->LLJLIL:LX/030i;

    const v0, 0x7f0a55d7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0sCK;->LLJLILLLLZIIL:Landroid/view/View;

    const v0, 0x7f0a4b6b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0sCK;->LLJLL:Landroid/view/View;

    const v0, 0x7f0a415e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0sCK;->LLJLLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a415f

    invoke-static {p1, p0, v0}, LX/0sCK;->h6(Landroid/view/View;LX/0sCK;I)LX/1Kgh;

    move-result-object v0

    iput-object v0, p0, LX/0sCK;->LLJLLL:LX/1Kgh;

    const v0, 0x7f0a9382

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0sCK;->LLJZ:LX/030i;

    const v0, 0x7f0a4b4c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0sCK;->LLJZIJLIL:Landroid/view/View;

    const v0, 0x7f0a40fe

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0sCK;->LLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a40ff

    invoke-static {p1, p0, v0}, LX/0sCK;->h6(Landroid/view/View;LX/0sCK;I)LX/1Kgh;

    move-result-object v0

    iput-object v0, p0, LX/0sCK;->LLLF:LX/1Kgh;

    const v0, 0x7f0a92ed

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0sCK;->LLLFF:LX/030i;

    const v0, 0x7f0a4c04

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0sCK;->LLLFFI:Landroid/view/View;

    const v0, 0x7f0a42e1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0sCK;->LLLFZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a42e2

    invoke-static {p1, p0, v0}, LX/0sCK;->h6(Landroid/view/View;LX/0sCK;I)LX/1Kgh;

    move-result-object v0

    iput-object v0, p0, LX/0sCK;->LLLI:LX/1Kgh;

    const v0, 0x7f0a96c5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    iput-object v1, p0, LX/0sCK;->LLLII:LX/030i;

    if-eqz v1, :cond_0

    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1165c4

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const v0, 0x7f0a5cbe

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/00DP;

    const v0, 0x7f0a4193

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a93f4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0sCK;->LLLIIII:Landroid/view/View;

    new-instance v0, LX/0sCR;

    invoke-direct {v0, p0}, LX/0sCR;-><init>(LX/0sCK;)V

    invoke-static {v0, v1}, LX/0Snr;->LIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a5e1d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/0sCK;->LLLIIIL:Landroid/view/View;

    const v0, 0x7f0a3fa2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v6, p0, LX/0sCK;->LLLIIIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/4 v8, 0x0

    const/4 v10, 0x0

    if-eqz v9, :cond_1

    const v0, 0x7f11905b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    const-string v1, "\\u200B"

    const-string v0, "\u200b"

    invoke-static {v7, v1, v0, v8}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookEditorUgcSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookEditorUgcSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookEditorUgcSetting;->isUgcEnable()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    invoke-static {v6, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    const-string v8, "playbook_original"

    const-string v9, "create_entrance"

    const-string v11, "create"

    const/16 v13, 0x30

    move-object v12, v10

    invoke-static/range {v8 .. v13}, LX/0sXD;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;I)V

    new-instance v0, LX/0sCP;

    invoke-direct {v0, p0}, LX/0sCP;-><init>(LX/0sCK;)V

    invoke-static {v0, v6}, LX/0Snr;->LIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0SCA;->PLAYBOOK_UGC_ENTRANCE:LX/0SCA;

    invoke-static {v0, v4, v2, v10, v10}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIIZ(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_1
    move-object/from16 v0, p2

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0sCK;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/0sCN;

    invoke-direct {v0, p0}, LX/0sCN;-><init>(LX/0sCK;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    if-eqz v5, :cond_4

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/ToolsTypeStateUpdateEvent;

    new-instance v0, LX/0sCL;

    invoke-direct {v0, p0}, LX/0sCL;-><init>(LX/0sCK;)V

    invoke-virtual {v5, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-virtual {p0}, LX/0sCK;->p6()V

    invoke-virtual {p0}, LX/0sCK;->o6()V

    invoke-virtual {p0}, LX/0sCK;->n6()V

    invoke-virtual {p0}, LX/0sCK;->q6()V

    if-eqz v3, :cond_8

    const/4 v5, 0x1

    invoke-virtual {v3}, LX/00DP;->getReferencedIds()[I

    move-result-object v4

    if-eqz v4, :cond_9

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_9

    aget v1, v4, v2

    if-eqz v5, :cond_5

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_3

    :cond_6
    invoke-static {v6, v8}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    goto :goto_1

    :cond_7
    move-object v0, v10

    goto :goto_0

    :cond_8
    const/4 v5, 0x0

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateTvPlaybookUi allGone:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlaybookPolymerizationHeaderTopViewHolder"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0sCK;->LLJZIJLIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0sAM;->LIVE_SHOW:LX/0sAM;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v0, p0, LX/0sCK;->LLJJJ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0sAM;->GUEST_SHOWDOWN:LX/0sAM;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v0, p0, LX/0sCK;->LLJJL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0sAM;->COUNTDOWN_FOR_ALL:LX/0sAM;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v0, p0, LX/0sCK;->LLJLL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0sAM;->NOTICE_BOARD:LX/0sAM;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v0, p0, LX/0sCK;->LLLFFI:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0sAM;->WALLPAPER:LX/0sAM;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {v10, v1}, LX/0sXD;->LJIIL(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "show"

    invoke-static {v0}, LX/0sXD;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0sCK;->LLLIIL:Landroid/view/View;

    if-eqz v1, :cond_f

    new-instance v0, LX/0sCM;

    invoke-direct {v0, p0}, LX/0sCM;-><init>(LX/0sCK;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_f
    return-void
.end method

.method public static final h6(Landroid/view/View;LX/0sCK;I)LX/1Kgh;
    .locals 1

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, LX/1Kgh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    sget-object v0, LX/0Isg;->LIVE_INBOX_LIVING_ICON_NEW:LX/0Isg;

    invoke-virtual {p0, v0}, LX/034L;->LIZJ(LX/0Isg;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {p0, v0}, LX/1Kgh;->setOuterCircleStrokeWidth(F)V

    :cond_0
    return-object p0
.end method

.method public static i6(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {}, LX/0H7a;->LJJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;->LJIIIZ:LX/0RmF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RmF;->LIZIZ()LX/0RmC;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    new-instance v0, LX/0sCU;

    invoke-direct {v0, p1}, LX/0sCU;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, p0, v0, v1}, LX/0RmC;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    invoke-static {v1}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "receive ShowPlaybookPlayToolPage "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " return as can\'t start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlaybookPolymerizationHeaderTopViewHolder"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static l6(LX/0sCK;Landroid/view/View;Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/030i;ZLkotlin/jvm/functions/Function0;I)V
    .locals 3

    and-int/lit8 v0, p6, 0x20

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p5, v2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p4, :cond_3

    const v1, 0x7f061ff2

    if-eqz p2, :cond_1

    invoke-virtual {p2, v1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintAttr(I)V

    :cond_1
    if-eqz p3, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    new-instance v0, LX/0sCV;

    invoke-direct {v0, p5}, LX/0sCV;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, p1}, LX/0Snr;->LIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_3
    const v1, 0x7f061ffa

    if-eqz p2, :cond_4

    invoke-virtual {p2, v1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintAttr(I)V

    :cond_4
    if-eqz p3, :cond_5

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    new-instance v0, LX/0sCW;

    invoke-direct {v0, v2}, LX/0sCW;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, p1}, LX/0Snr;->LIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static m6(LX/1Kgh;Z)V
    .locals 2

    if-eqz p1, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0}, LX/034L;->LIZIZ()V

    invoke-virtual {p0}, LX/034L;->LJFF()V

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0}, LX/034L;->LIZIZ()V

    return-void
.end method


# virtual methods
.method public final g6(ILjava/lang/Object;)V
    .locals 2

    const-string v1, "PlaybookPolymerizationHeaderTopViewHolder"

    const-string v0, "onBindViewHolder"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j6(LX/0sAM;)Z
    .locals 2

    iget-object v1, p0, LX/0sCK;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/ToolsTypeStateMapData;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final n6()V
    .locals 12

    invoke-static {}, LX/0rwo;->LIZIZ()Z

    move-result v0

    move-object v5, p0

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0sCK;->LLJJL:Landroid/view/View;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_0
    sget-object v4, LX/0sAM;->COUNTDOWN_FOR_ALL:LX/0sAM;

    sget-object v3, LX/0TFO;->MULTI_TOOL:LX/0TFO;

    invoke-static {}, LX/0H7a;->LJJJI()Z

    move-result v2

    const-string v1, "show"

    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v2, v0}, LX/0rrR;->LJFF(LX/0sAM;Ljava/lang/String;LX/0TFO;ZI)V

    iget-object v1, v5, LX/0sCK;->LLJL:LX/1Kgh;

    invoke-virtual {v5, v4}, LX/0sCK;->j6(LX/0sAM;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0sCK;->m6(LX/1Kgh;Z)V

    iget-object v6, v5, LX/0sCK;->LLJJL:Landroid/view/View;

    iget-object v7, v5, LX/0sCK;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v8, v5, LX/0sCK;->LLJLIL:LX/030i;

    invoke-static {}, LX/0H7a;->LJJJI()Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    new-instance v10, LX/0sAu;

    invoke-direct {v10, v5}, LX/0sAu;-><init>(LX/0sCK;)V

    const/16 v11, 0x10

    invoke-static/range {v5 .. v11}, LX/0sCK;->l6(LX/0sCK;Landroid/view/View;Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/030i;ZLkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0rwo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0SCA;->GUEST_COUNT_DOWN_ENTRANCE:LX/0SCA;

    iget-object v2, v5, LX/0sCK;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, v5, LX/0sCK;->LLJJJJLIIL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIIZ(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v5, LX/0sCK;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    return-void
.end method

.method public final o6()V
    .locals 12

    invoke-static {}, LX/0sMs;->LIZ()Z

    move-result v0

    const-string v3, "show"

    const/4 v9, 0x1

    const/4 v8, 0x0

    move-object v4, p0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0sCK;->LLJJJ:Landroid/view/View;

    invoke-static {v0, v9}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, v4, LX/0sCK;->LLLFFI:Landroid/view/View;

    invoke-static {v0, v8}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    sget-object v2, LX/0sAM;->GUEST_SHOWDOWN:LX/0sAM;

    sget-object v1, LX/0TFO;->MULTI_TOOL:LX/0TFO;

    invoke-static {}, LX/0H7a;->LJJJI()Z

    move-result v0

    invoke-static {v2, v3, v1, v0, v8}, LX/0rrR;->LJFF(LX/0sAM;Ljava/lang/String;LX/0TFO;ZI)V

    invoke-static {}, LX/0H7a;->LJJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0sCK;->LLJJJJ:LX/1Kgh;

    invoke-static {v0, v8}, LX/0sCK;->m6(LX/1Kgh;Z)V

    iget-object v5, v4, LX/0sCK;->LLJJJ:Landroid/view/View;

    iget-object v6, v4, LX/0sCK;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v7, v4, LX/0sCK;->LLJJJJJIL:LX/030i;

    const/4 v9, 0x0

    const/16 v10, 0x30

    invoke-static/range {v4 .. v10}, LX/0sCK;->l6(LX/0sCK;Landroid/view/View;Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/030i;ZLkotlin/jvm/functions/Function0;I)V

    :goto_0
    sget-object v3, LX/0SCA;->GUEST_SHOWDOWN_ENTRANCE:LX/0SCA;

    iget-object v2, v4, LX/0sCK;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, v4, LX/0sCK;->LLJJIJIL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIIZ(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v1, v4, LX/0sCK;->LLJJJJ:LX/1Kgh;

    invoke-virtual {v4, v2}, LX/0sCK;->j6(LX/0sAM;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0sCK;->m6(LX/1Kgh;Z)V

    iget-object v6, v4, LX/0sCK;->LLJJJ:Landroid/view/View;

    iget-object v7, v4, LX/0sCK;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v8, v4, LX/0sCK;->LLJJJJJIL:LX/030i;

    new-instance v0, LX/0sAs;

    invoke-direct {v0, v4}, LX/0sAs;-><init>(LX/0sCK;)V

    const/16 v11, 0x10

    move-object v5, v4

    move-object v10, v0

    invoke-static/range {v5 .. v11}, LX/0sCK;->l6(LX/0sCK;Landroid/view/View;Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/030i;ZLkotlin/jvm/functions/Function0;I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0TcU;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;)V

    const-string v0, "livesdk_multi_anchor_guest_showdown_entrance"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v0, "action_type"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0JDG;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJIIJ:I

    if-lez v0, :cond_1

    :goto_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_guest_connection"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0Sef;->LIZJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "layout_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "position"

    const-string v0, "multi_tool"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, v4, LX/0sCK;->LLJJJ:Landroid/view/View;

    invoke-static {v0, v8}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-static {v9}, LX/0TEh;->LJII(Z)Z

    move-result v2

    iget-object v0, v4, LX/0sCK;->LLLFFI:Landroid/view/View;

    invoke-static {v0, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v1, v4, LX/0sCK;->LLLII:LX/030i;

    if-eqz v1, :cond_3

    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1165c4

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    if-eqz v2, :cond_4

    sget-object v2, LX/0sAM;->WALLPAPER:LX/0sAM;

    sget-object v1, LX/0TFO;->MULTI_TOOL:LX/0TFO;

    invoke-static {}, LX/0H7a;->LJJJI()Z

    move-result v0

    invoke-static {v2, v3, v1, v0, v8}, LX/0rrR;->LJFF(LX/0sAM;Ljava/lang/String;LX/0TFO;ZI)V

    :cond_4
    invoke-static {}, LX/0H7a;->LJJJI()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0sCK;->LLLI:LX/1Kgh;

    invoke-static {v0, v8}, LX/0sCK;->m6(LX/1Kgh;Z)V

    iget-object v5, v4, LX/0sCK;->LLLFFI:Landroid/view/View;

    iget-object v6, v4, LX/0sCK;->LLLFZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v7, v4, LX/0sCK;->LLLII:LX/030i;

    const/4 v9, 0x0

    const/16 v10, 0x30

    invoke-static/range {v4 .. v10}, LX/0sCK;->l6(LX/0sCK;Landroid/view/View;Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/030i;ZLkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_5
    iget-object v1, v4, LX/0sCK;->LLLI:LX/1Kgh;

    sget-object v0, LX/0sAM;->WALLPAPER:LX/0sAM;

    invoke-virtual {v4, v0}, LX/0sCK;->j6(LX/0sAM;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0sCK;->m6(LX/1Kgh;Z)V

    iget-object v5, v4, LX/0sCK;->LLLFFI:Landroid/view/View;

    iget-object v6, v4, LX/0sCK;->LLLFZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v7, v4, LX/0sCK;->LLLII:LX/030i;

    const/4 v8, 0x1

    new-instance v9, LX/0sAt;

    invoke-direct {v9, v4}, LX/0sAt;-><init>(LX/0sCK;)V

    const/16 v10, 0x10

    invoke-static/range {v4 .. v10}, LX/0sCK;->l6(LX/0sCK;Landroid/view/View;Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/030i;ZLkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public final p6()V
    .locals 12

    move-object v5, p0

    iget-object v1, v5, LX/0sCK;->LLJZIJLIL:Landroid/view/View;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0TDu;->LIZ(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, v5, LX/0sCK;->LLJZIJLIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0sAM;->LIVE_SHOW:LX/0sAM;

    sget-object v3, LX/0TFO;->MULTI_TOOL:LX/0TFO;

    invoke-static {}, LX/0H7a;->LJJJI()Z

    move-result v2

    const-string v1, "show"

    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v2, v0}, LX/0rrR;->LJFF(LX/0sAM;Ljava/lang/String;LX/0TFO;ZI)V

    :cond_0
    invoke-static {}, LX/0H7a;->LJJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0sCK;->LLLF:LX/1Kgh;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0sCK;->m6(LX/1Kgh;Z)V

    iget-object v6, v5, LX/0sCK;->LLJZIJLIL:Landroid/view/View;

    iget-object v7, v5, LX/0sCK;->LLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v8, v5, LX/0sCK;->LLLFF:LX/030i;

    const/4 v10, 0x0

    const/16 v11, 0x30

    invoke-static/range {v5 .. v11}, LX/0sCK;->l6(LX/0sCK;Landroid/view/View;Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/030i;ZLkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_1
    iget-object v1, v5, LX/0sCK;->LLLF:LX/1Kgh;

    sget-object v0, LX/0sAM;->LIVE_SHOW:LX/0sAM;

    invoke-virtual {v5, v0}, LX/0sCK;->j6(LX/0sAM;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0sCK;->m6(LX/1Kgh;Z)V

    iget-object v6, v5, LX/0sCK;->LLJZIJLIL:Landroid/view/View;

    iget-object v7, v5, LX/0sCK;->LLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v8, v5, LX/0sCK;->LLLFF:LX/030i;

    const/4 v9, 0x1

    new-instance v10, LX/0sAw;

    invoke-direct {v10, v5}, LX/0sAw;-><init>(LX/0sCK;)V

    const/16 v11, 0x10

    invoke-static/range {v5 .. v11}, LX/0sCK;->l6(LX/0sCK;Landroid/view/View;Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/030i;ZLkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public final q6()V
    .locals 11

    move-object v4, p0

    iget-object v1, v4, LX/0sCK;->LLJLL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_0
    iget-object v1, v4, LX/0sCK;->LLJLILLLLZIIL:Landroid/view/View;

    sget-object v0, LX/0SCA;->MULTI_GUEST_TEXT_BANNER_RED_DOT:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJIII(LX/0SCA;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v3

    sget-object v2, LX/0TFO;->MULTI_TOOL:LX/0TFO;

    sget-object v1, LX/0TFP;->SHOW:LX/0TFP;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0, v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->JQ0(LX/0TFO;ZLX/0TFP;Z)V

    iget-object v1, v4, LX/0sCK;->LLJLLL:LX/1Kgh;

    sget-object v0, LX/0sAM;->NOTICE_BOARD:LX/0sAM;

    invoke-virtual {v4, v0}, LX/0sCK;->j6(LX/0sAM;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0sCK;->m6(LX/1Kgh;Z)V

    iget-object v5, v4, LX/0sCK;->LLJLL:Landroid/view/View;

    iget-object v6, v4, LX/0sCK;->LLJLLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v7, v4, LX/0sCK;->LLJZ:LX/030i;

    const/4 v8, 0x1

    new-instance v9, LX/0sAv;

    invoke-direct {v9, v4}, LX/0sAv;-><init>(LX/0sCK;)V

    const/16 v10, 0x10

    invoke-static/range {v4 .. v10}, LX/0sCK;->l6(LX/0sCK;Landroid/view/View;Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/030i;ZLkotlin/jvm/functions/Function0;I)V

    iget-object v1, v4, LX/0sCK;->LLJZ:LX/030i;

    if-eqz v1, :cond_1

    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1197d3

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
