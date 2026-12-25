.class public final Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;
.super Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4ZyY9PCA+KCwnISoiZyHELIOSkmJiY4ICA9ZjUpOyw2ODElJiF9BCw6LB82OiYpOTs6JysAIDk2Gy0pLDsVOiQrJCo9PA=="


# instance fields
.field public LLLLII:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLLLIIIILLL:LX/030i;

.field public LLLLIIL:LX/030i;

.field public LLLLIILL:LX/030i;

.field public LLLLIILLL:LX/030i;

.field public LLLLIL:LX/030i;

.field public LLLLILI:LX/030i;

.field public LLLLJ:LX/02Ko;

.field public LLLLJI:LX/17Q6;

.field public LLLLL:Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

.field public final LLLLLIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLILLIL:Z

.field public final LLLLLJIL:LX/02zH;

.field public final LLLLLJLJLL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;->LLLLLIL:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x5c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;->LLLLLJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x170

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;->LLLLLJLJLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final EZ()LX/0hGf;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;->LLLLLJLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hGf;

    return-object v0
.end method

.method public final FZ(JLjava/lang/String;)V
    .locals 4

    const-string v0, "livesdk_violation_warning"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;->LLLLL:Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->publicEventInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;->punishId:Ljava/lang/String;

    :goto_0
    const-string v0, "record_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;->LLLLL:Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->sheet:Lcom/bytedance/android/livesdk/message/proto/PerceptionSheetInfo;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/message/proto/PerceptionSheetInfo;->countDownTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    const-string v0, "setting_duration"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "stay_duration"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v2, p3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method

.method public final HZ()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;->LLLLLILLIL:Z

    const-string v0, "livesdk_violation_warning_total_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;->LLLLL:Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->publicEventInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;->punishId:Ljava/lang/String;

    :goto_0
    const-string v0, "record_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Ks(Landroid/content/Context;)I
    .locals 1

    const v0, 0x7f0624f3

    invoke-static {v0, p1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final mZ()LX/0hGg;
    .locals 3

    new-instance v2, LX/0hGg;

    invoke-direct {v2}, LX/0hGg;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;->EZ()LX/0hGf;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, LX/0hGg;->LIZ(Ljava/util/List;)V

    return-object v2
.end method

.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLILZ:Z

    iput-boolean v3, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLILZJ:Z

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, LX/1Knv;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;->LLLLL:Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/PerceptionDialogDismissedChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    const v0, 0x7f0d2add

    invoke-static {v0, p1, p2, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x40

    invoke-direct {v1, v3, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;->LLLLL:Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onDestroyView()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;->LLLLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-string v0, "click"

    invoke-virtual {p0, v2, v3, v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;->FZ(JLjava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;->LLLLJI:LX/17Q6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/17Q6;->LIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;->LLLLJI:LX/17Q6;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;->LLLLII:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;->LLLLIIIILLL:LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;->LLLLIIL:LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;->LLLLIILL:LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;->LLLLIILLL:LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;->LLLLIL:LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;->LLLLILI:LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;->LLLLJ:LX/02Ko;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    move-object/from16 v0, p2

    invoke-super {p0, p1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;->LLLLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;->LLLLL:Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    if-eqz v0, :cond_22

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->sheet:Lcom/bytedance/android/livesdk/message/proto/PerceptionSheetInfo;

    const/4 v9, 0x0

    if-eqz v1, :cond_7

    iget v1, v1, Lcom/bytedance/android/livesdk/message/proto/PerceptionSheetInfo;->iconType:I

    :goto_0
    int-to-long v1, v1

    invoke-static {v1, v2}, LX/1ELR;->LIZ(J)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;->LLLLII:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    const v1, 0x7f0a7766

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_1
    move-object v1, v2

    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;->LLLLII:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :cond_1
    check-cast v2, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v2, v3}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(I)V

    :cond_2
    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->sheet:Lcom/bytedance/android/livesdk/message/proto/PerceptionSheetInfo;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/bytedance/android/livesdk/message/proto/PerceptionSheetInfo;->defaultActionText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/message/proto/PerceptionSheetInfo;->defaultActionText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    :goto_2
    invoke-static {v2, v1}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v1

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v1, 0x28

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->sheet:Lcom/bytedance/android/livesdk/message/proto/PerceptionSheetInfo;

    if-eqz v1, :cond_3

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/message/proto/PerceptionSheetInfo;->countDownTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "s)"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    const v1, 0x7f061fcd

    invoke-static {v1, v7}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    invoke-direct {v3, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v1, 0x12

    goto :goto_4

    :cond_3
    move-object v1, v6

    goto :goto_3

    :cond_4
    move-object v2, v6

    :cond_5
    move-object v1, v6

    goto :goto_2

    :cond_6
    move-object v2, v6

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0

    :goto_4
    :try_start_0
    invoke-virtual {v8, v3, v9, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    const/16 v11, 0x21

    const/4 v12, 0x4

    const/16 v13, 0x1f4

    invoke-static/range {v7 .. v13}, LX/0SBG;->LJ(Landroid/content/Context;Landroid/text/Spannable;IIIII)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;->EZ()LX/0hGf;

    move-result-object v2

    invoke-virtual {v2, v8}, LX/0hGf;->LIZJ(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->sheet:Lcom/bytedance/android/livesdk/message/proto/PerceptionSheetInfo;

    if-eqz v2, :cond_8

    iget-object v3, v2, Lcom/bytedance/android/livesdk/message/proto/PerceptionSheetInfo;->title:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/message/proto/PerceptionSheetInfo;->title:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    :goto_5
    invoke-static {v3, v2}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v8

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    const v2, 0x7f061ff2

    invoke-static {v2, v7}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v3

    invoke-direct {v4, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-interface {v8}, Landroid/text/Spannable;->length()I

    move-result v3

    goto :goto_6

    :cond_8
    move-object v3, v6

    :cond_9
    move-object v2, v6

    goto :goto_5

    :goto_6
    :try_start_1
    invoke-interface {v8, v4, v9, v3, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-interface {v8}, Landroid/text/Spannable;->length()I

    move-result v10

    const/4 v12, 0x1

    invoke-static/range {v7 .. v13}, LX/0SBG;->LJ(Landroid/content/Context;Landroid/text/Spannable;IIIII)V

    iget-object v4, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;->LLLLIIIILLL:LX/030i;

    if-nez v4, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_b

    const v3, 0x7f0a7768

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_7
    move-object v3, v4

    check-cast v3, LX/030i;

    iput-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;->LLLLIIIILLL:LX/030i;

    :cond_a
    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->sheet:Lcom/bytedance/android/livesdk/message/proto/PerceptionSheetInfo;

    if-eqz v3, :cond_c

    iget-object v3, v3, Lcom/bytedance/android/livesdk/message/proto/PerceptionSheetInfo;->subTitle:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v3, :cond_c

    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    if-eqz v3, :cond_c

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->format:Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    iput v13, v3, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->weight:I

    goto :goto_8

    :cond_b
    move-object v4, v6

    goto :goto_7

    :cond_c
    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->sheet:Lcom/bytedance/android/livesdk/message/proto/PerceptionSheetInfo;

    if-eqz v3, :cond_d

    iget-object v4, v3, Lcom/bytedance/android/livesdk/message/proto/PerceptionSheetInfo;->subTitle:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/message/proto/PerceptionSheetInfo;->subTitle:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    :goto_9
    invoke-static {v4, v3}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v5

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-static {v2, v7}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v3

    invoke-direct {v4, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-interface {v5}, Landroid/text/Spannable;->length()I

    move-result v3

    goto :goto_a

    :cond_d
    move-object v4, v6

    :cond_e
    move-object v3, v6

    goto :goto_9

    :goto_a
    :try_start_2
    invoke-interface {v5, v4, v9, v3, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    iget-object v4, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;->LLLLIIL:LX/030i;

    if-nez v4, :cond_f

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_12

    const v3, 0x7f0a7767

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_b
    move-object v3, v4

    check-cast v3, LX/030i;

    iput-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;->LLLLIIL:LX/030i;

    :cond_f
    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->sheet:Lcom/bytedance/android/livesdk/message/proto/PerceptionSheetInfo;

    if-eqz v3, :cond_10

    iget-object v4, v3, Lcom/bytedance/android/livesdk/message/proto/PerceptionSheetInfo;->reasonTitle:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/message/proto/PerceptionSheetInfo;->reasonTitle:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v3, :cond_11

    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    :goto_c
    invoke-static {v4, v3}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v8

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-static {v2, v7}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v3

    invoke-direct {v4, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-interface {v8}, Landroid/text/Spannable;->length()I

    move-result v3

    goto :goto_d

    :cond_10
    move-object v4, v6

    :cond_11
    move-object v3, v6

    goto :goto_c

    :cond_12
    move-object v4, v6

    goto :goto_b

    :goto_d
    :try_start_3
    invoke-interface {v8, v4, v9, v3, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    invoke-interface {v8}, Landroid/text/Spannable;->length()I

    move-result v10

    const/4 v12, 0x7

    invoke-static/range {v7 .. v13}, LX/0SBG;->LJ(Landroid/content/Context;Landroid/text/Spannable;IIIII)V

    iget-object v4, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;->LLLLIILL:LX/030i;

    if-nez v4, :cond_13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_16

    const v3, 0x7f0aa060

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_e
    move-object v3, v4

    check-cast v3, LX/030i;

    iput-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;->LLLLIILL:LX/030i;

    :cond_13
    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->sheet:Lcom/bytedance/android/livesdk/message/proto/PerceptionSheetInfo;

    if-eqz v3, :cond_14

    iget-object v4, v3, Lcom/bytedance/android/livesdk/message/proto/PerceptionSheetInfo;->reasonInfo:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/message/proto/PerceptionSheetInfo;->reasonTitle:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v3, :cond_15

    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    :goto_f
    invoke-static {v4, v3}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v8

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    const v3, 0x7f061ff4

    invoke-static {v3, v7}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v4

    invoke-direct {v5, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-interface {v8}, Landroid/text/Spannable;->length()I

    move-result v4

    goto :goto_10

    :cond_14
    move-object v4, v6

    :cond_15
    move-object v3, v6

    goto :goto_f

    :cond_16
    move-object v4, v6

    goto :goto_e

    :goto_10
    :try_start_4
    invoke-interface {v8, v5, v9, v4, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    invoke-interface {v8}, Landroid/text/Spannable;->length()I

    move-result v10

    const/16 v13, 0x190

    invoke-static/range {v7 .. v13}, LX/0SBG;->LJ(Landroid/content/Context;Landroid/text/Spannable;IIIII)V

    iget-object v5, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;->LLLLIILLL:LX/030i;

    if-nez v5, :cond_17

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1a

    const v4, 0x7f0aa05f

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :goto_11
    move-object v4, v5

    check-cast v4, LX/030i;

    iput-object v4, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;->LLLLIILLL:LX/030i;

    :cond_17
    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->sheet:Lcom/bytedance/android/livesdk/message/proto/PerceptionSheetInfo;

    if-eqz v4, :cond_18

    iget-object v5, v4, Lcom/bytedance/android/livesdk/message/proto/PerceptionSheetInfo;->notAllowedTitle:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-object v4, v4, Lcom/bytedance/android/livesdk/message/proto/PerceptionSheetInfo;->notAllowedTitle:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v4, :cond_19

    iget-object v4, v4, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    :goto_12
    invoke-static {v5, v4}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v8

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-static {v2, v7}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v2

    invoke-direct {v4, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-interface {v8}, Landroid/text/Spannable;->length()I

    move-result v2

    goto :goto_13

    :cond_18
    move-object v5, v6

    :cond_19
    move-object v4, v6

    goto :goto_12

    :cond_1a
    move-object v5, v6

    goto :goto_11

    :goto_13
    :try_start_5
    invoke-interface {v8, v4, v9, v2, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    invoke-interface {v8}, Landroid/text/Spannable;->length()I

    move-result v10

    const/16 v13, 0x1f4

    invoke-static/range {v7 .. v13}, LX/0SBG;->LJ(Landroid/content/Context;Landroid/text/Spannable;IIIII)V

    iget-object v4, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;->LLLLIL:LX/030i;

    if-nez v4, :cond_1b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1e

    const v2, 0x7f0aa05a

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_14
    move-object v2, v4

    check-cast v2, LX/030i;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;->LLLLIL:LX/030i;

    :cond_1b
    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->sheet:Lcom/bytedance/android/livesdk/message/proto/PerceptionSheetInfo;

    if-eqz v2, :cond_1c

    iget-object v4, v2, Lcom/bytedance/android/livesdk/message/proto/PerceptionSheetInfo;->notAllowedText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/message/proto/PerceptionSheetInfo;->notAllowedText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    :goto_15
    invoke-static {v4, v2}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v8

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-static {v3, v7}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v2

    invoke-direct {v4, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-interface {v8}, Landroid/text/Spannable;->length()I

    move-result v2

    goto :goto_16

    :cond_1c
    move-object v4, v6

    :cond_1d
    move-object v2, v6

    goto :goto_15

    :cond_1e
    move-object v4, v6

    goto :goto_14

    :goto_16
    :try_start_6
    invoke-interface {v8, v4, v9, v2, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    invoke-interface {v8}, Landroid/text/Spannable;->length()I

    move-result v10

    const/16 v13, 0x190

    invoke-static/range {v7 .. v13}, LX/0SBG;->LJ(Landroid/content/Context;Landroid/text/Spannable;IIIII)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;->LLLLILI:LX/030i;

    if-nez v2, :cond_1f

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_24

    const v1, 0x7f0aa059

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_17
    move-object v1, v2

    check-cast v1, LX/030i;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;->LLLLILI:LX/030i;

    :cond_1f
    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;->LLLLJ:LX/02Ko;

    if-nez v2, :cond_21

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_20

    const v1, 0x7f0a5aa1

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :cond_20
    move-object v1, v6

    check-cast v1, LX/02Ko;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;->LLLLJ:LX/02Ko;

    move-object v2, v6

    :cond_21
    check-cast v2, LX/02Ko;

    new-instance v1, LX/1Knz;

    invoke-direct {v1, p0}, LX/1Knz;-><init>(Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;)V

    invoke-virtual {v2, v1}, LX/02Ko;->setOnScrollChangeListener(LX/00Ek;)V

    new-instance v8, LX/17Q6;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->sheet:Lcom/bytedance/android/livesdk/message/proto/PerceptionSheetInfo;

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_23

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/message/proto/PerceptionSheetInfo;->countDownTime:J

    :goto_18
    const/16 v5, 0x3e8

    int-to-long v9, v5

    mul-long/2addr v9, v1

    const-wide/16 v11, 0x3e8

    new-instance v13, LX/1Kny;

    invoke-direct {v13, v0, v7, p0}, LX/1Kny;-><init>(Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;Landroid/content/Context;Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;)V

    invoke-direct/range {v8 .. v13}, LX/17Q6;-><init>(JJLX/17Q7;)V

    iput-object v8, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;->LLLLJI:LX/17Q6;

    invoke-virtual {v8}, LX/17Q6;->LJ()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;->LLLLLIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/1Ko0;->LL:LX/1Ko0;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const-string v0, "show"

    invoke-virtual {p0, v3, v4, v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;->FZ(JLjava/lang/String;)V

    :cond_22
    return-void

    :cond_23
    const-wide/16 v1, 0x0

    goto :goto_18

    :cond_24
    move-object v2, v6

    goto :goto_17
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onWindowFocusChanged(Z)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;->LLLLLILLIL:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;->LLLLJ:LX/02Ko;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a5aa1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/02Ko;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;->LLLLJ:LX/02Ko;

    :cond_0
    check-cast v1, Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/interaction/function/perception/LivePerceptionLiveSheetFragment;->HZ()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
