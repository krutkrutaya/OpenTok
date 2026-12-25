.class public final Lcom/bytedance/android/livesdk/broadcast/preview/widget/LiveAccessRecallWidget;
.super Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;
.source "SourceFile"


# instance fields
.field public LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

.field public final LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;",
            "LX/0in8;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:LX/0in8;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;-><init>()V

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/LiveAccessRecallWidget;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/LiveAccessRecallWidget;->LLJJJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/LiveAccessRecallWidget;->LLJJJIL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final S()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->S()V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    :cond_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/LiveAccessRecallWidget;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/LiveAccessRecallWidget;->Y()V

    return-void
.end method

.method public final T()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->LLJJIJIIJIL:Z

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveAccessTipsShowChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0idB;->LIZ:LX/0idB;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AccessRecallVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0idB;->LJ(LX/039j;)V

    return-void
.end method

.method public final U()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->U()V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->hide()V

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x310

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/LiveAccessRecallWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/broadcast/PreviewBlockInfoChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x311

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/LiveAccessRecallWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final X()Z
    .locals 4

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveAccessTipsShowChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/LiveAccessRecallWidget;->LLJJJ:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/LiveAccessRecallWidget;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final Y()V
    .locals 8

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/LiveAccessRecallWidget;->X()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/LiveAccessRecallWidget;->LLJJJ:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/LiveAccessRecallWidget;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0in8;

    iput-object v4, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/LiveAccessRecallWidget;->LLJJJJ:LX/0in8;

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_e

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/0Jwc;->LJI()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq v2, v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->THIRD_PARTY:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v2, v0, :cond_8

    :cond_1
    new-instance v2, LX/031W;

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/031W;-><init>(Landroid/content/Context;)V

    if-eqz v4, :cond_7

    iget-object v0, v4, LX/0in8;->LIZ:LX/0imk;

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/0in8;->LIZIZ:Ljava/lang/CharSequence;

    :goto_2
    invoke-virtual {v2, v0}, LX/031W;->setTitle(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/0in8;->LIZJ:Ljava/lang/CharSequence;

    :goto_3
    invoke-virtual {v2, v0}, LX/031W;->setSubTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/031W;->LIZ()V

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0in8;->LIZLLL:LX/0imv;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/0imv;->LIZJ:Ljava/lang/String;

    :cond_2
    invoke-static {v7}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v6}, LX/031W;->setRightIcon(Z)V

    new-instance v1, LY/ACListenerS52S0300000_19_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v2, v4, v0}, LY/ACListenerS52S0300000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->pb(LX/031W;Landroid/view/View$OnClickListener;)V

    :goto_4
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p0, v5}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/LiveAccessRecallWidget;->Z(Z)V

    return-void

    :cond_4
    invoke-virtual {v2, v1}, LX/031W;->setRightIcon(Z)V

    goto :goto_4

    :cond_5
    move-object v0, v7

    goto :goto_3

    :cond_6
    move-object v0, v7

    goto :goto_2

    :cond_7
    move-object v0, v7

    goto :goto_1

    :cond_8
    new-instance v2, LX/035F;

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/035F;-><init>(Landroid/content/Context;)V

    if-eqz v4, :cond_c

    iget-object v0, v4, LX/0in8;->LIZ:LX/0imk;

    :goto_5
    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz v4, :cond_b

    iget-object v0, v4, LX/0in8;->LIZIZ:Ljava/lang/CharSequence;

    :goto_6
    invoke-virtual {v2, v0}, LX/035F;->setTitle(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_a

    iget-object v0, v4, LX/0in8;->LIZJ:Ljava/lang/CharSequence;

    :goto_7
    invoke-virtual {v2, v0}, LX/035F;->setSubTitle(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_9

    iget-object v0, v4, LX/0in8;->LIZLLL:LX/0imv;

    if-eqz v0, :cond_9

    iget-object v7, v0, LX/0imv;->LIZJ:Ljava/lang/String;

    :cond_9
    invoke-static {v7}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2, v6}, LX/035F;->setRightIcon(Z)V

    new-instance v1, LY/ACListenerS52S0300000_19_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v2, v4, v0}, LY/ACListenerS52S0300000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->e8(LX/035F;Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :cond_a
    move-object v0, v7

    goto :goto_7

    :cond_b
    move-object v0, v7

    goto :goto_6

    :cond_c
    move-object v0, v7

    goto :goto_5

    :cond_d
    invoke-virtual {v2, v1}, LX/035F;->setRightIcon(Z)V

    goto :goto_4

    :cond_e
    move-object v2, v7

    goto/16 :goto_0
.end method

.method public final Z(Z)V
    .locals 7

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/PreviewBlockInfoChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->hide()V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveAccessTipsShowChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0idB;->LIZ:LX/0idB;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AccessRecallVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0idB;->LJ(LX/039j;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->show()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/LiveAccessRecallWidget;->LLJJJIL:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/LiveAccessRecallWidget;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/LiveAccessRecallWidget;->LLJJJJ:LX/0in8;

    if-eqz v6, :cond_2

    iget-object v5, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v6, LX/0in8;->LIZLLL:LX/0imv;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0imv;->LIZLLL:Ljava/lang/String;

    iget-object v2, v0, LX/0imv;->LJ:Ljava/lang/String;

    iget-object v1, v0, LX/0imv;->LJFF:Ljava/lang/String;

    iget-object v0, v0, LX/0imv;->LJI:Ljava/lang/Long;

    :goto_0
    invoke-static {v5, v3, v2, v1, v0}, LX/0ilA;->LJJIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/LiveAccessRecallWidget;->LLJJJIL:Ljava/util/Map;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/LiveAccessRecallWidget;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0in8;->LIZLLL:LX/0imv;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0imv;->LIZJ:Ljava/lang/String;

    :cond_1
    invoke-static {v4}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/LiveAccessRecallWidget;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/LiveAccessRecallWidget;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iget-object v3, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v1, "access_revoke_banner"

    const-string v0, "show"

    invoke-static {v2, v0, v1, v3}, LX/0ilA;->LJIIIIZZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveAccessTipsShowChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0idB;->LIZ:LX/0idB;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AccessRecallVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0idB;->LIZLLL(LX/039j;)V

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/LiveAccessRecallWidget;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-static {v2}, LX/0JsW;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "livesdk_obs_revoke_remind"

    :goto_1
    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0H0z;->LJJIII(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void

    :cond_3
    const-string v0, "livesdk_takepage_access_revoke_remind"

    goto :goto_1

    :cond_4
    move-object v3, v4

    move-object v2, v4

    move-object v1, v4

    move-object v0, v4

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->hide()V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveAccessTipsShowChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0idB;->LIZ:LX/0idB;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AccessRecallVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0idB;->LJ(LX/039j;)V

    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2e37

    return v0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
