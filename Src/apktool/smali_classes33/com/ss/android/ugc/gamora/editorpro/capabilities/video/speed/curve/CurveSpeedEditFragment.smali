.class public final Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;
.super Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment<",
        "Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiItJCAhKWspLSYnJzc8OyB9KyQ8KC06JCw4HELIOSICogZjMlLSo8ZjY8LCo3ZiY5Ozk2ZgY5Ozk2GzUpLCsWLCw4Dz0yLygpJzs="


# instance fields
.field public LLLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLLII:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLLIIIILLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLLIIL:LX/0cG1;

.field public LLLLIILL:LX/031L;

.field public LLLLIILLL:Landroid/widget/FrameLayout;

.field public final LLLLIL:LX/02zH;

.field public LLLLILI:Z

.field public LLLLJ:Lcom/bytedance/ies/nle/editor_jni/NLENode;

.field public LLLLJI:I

.field public LLLLL:J

.field public LLLLLIL:Z

.field public LLLLLILLIL:LX/18rZ;

.field public LLLLLJIL:Z

.field public final LLLLLJLJLL:LX/02zH;

.field public final LLLLLL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x245

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->LLLLIL:LX/02zH;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->LLLLJI:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->LLLLL:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->LLLLLJIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x246

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->LLLLLJLJLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x247

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->LLLLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final FZ()V
    .locals 0

    return-void
.end method

.method public final HZ()V
    .locals 9

    invoke-static {}, LX/18IW;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->LLLLJ:Lcom/bytedance/ies/nle/editor_jni/NLENode;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->setModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/0p33;->LIZ(LX/18LM;Z)V

    :cond_1
    iget-object v0, p0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18UV;->nw()V

    invoke-interface {v0, v4}, LX/18UV;->pause(Z)V

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->LLLLJI:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->LLLLJI:I

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlotByIndex(I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_3

    new-instance v2, LX/18UM;

    const/4 v5, 0x0

    const/16 v8, 0xee

    move v6, v4

    move v7, v4

    invoke-direct/range {v2 .. v8}, LX/18UM;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/lang/Long;ZII)V

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "select_slot_event"

    invoke-interface {v1, v2, v0, v4}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/ugc/android/editor/bottom/panel/BasePanelFragment;->MY()V

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->updateCurrentCurveSpeedInfo()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->seekToPreviousPos()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->getCurrentResourceItem()Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {}, LX/18IW;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "cancel_curve_speed_spots"

    invoke-virtual {p0, v3, v0, v2, v1}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->s00(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_4
    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    invoke-super {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->HZ()V

    goto :goto_1
.end method

.method public final IZ(Z)V
    .locals 8

    const-string v6, "ep_edited_curve_speed_params"

    iget-object v0, p0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v3

    :goto_0
    const-wide/32 v1, 0x186a0

    cmp-long v0, v3, v1

    const/4 v4, 0x0

    if-gez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f117ddd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "0.1"

    aput-object v0, v1, v4

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/18tP;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->LLLLILI:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->getCurrentCurveSpeedResId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->getCurrentCurveSpeedPoints()Ljava/util/List;

    move-result-object v3

    :try_start_0
    invoke-virtual {v5, v6}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v6}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->LLLLLIL:Z

    if-eqz v0, :cond_3

    new-instance v0, LX/18b9;

    invoke-direct {v0}, LX/18b9;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v3, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    invoke-static {v0, v3, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :goto_2
    iget-object v0, p0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v3

    :goto_3
    invoke-static {}, LX/18IW;->LIZ()Z

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->kZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/18IW;->LIZ()Z

    move-result v0

    invoke-static {v3, v2, v1, v4, v0}, LX/18A4;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;ZLjava/lang/String;ZZ)V

    :cond_5
    iget-object v0, p0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/18UV;->nw()V

    :cond_6
    iget-object v0, p0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v4}, LX/18UV;->pause(Z)V

    :cond_7
    invoke-virtual {p0}, Lcom/ss/ugc/android/editor/bottom/panel/BasePanelFragment;->MY()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->getCurrentResourceItem()Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {}, LX/18IW;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "save_curve_speed_spots"

    invoke-virtual {p0, v3, v0, v2, v1}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->s00(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_8
    return-void

    :cond_9
    const/4 v3, 0x0

    goto :goto_3
.end method

.method public final MZ(LX/0p3U;)V
    .locals 0

    return-void
.end method

.method public final NZ()Landroidx/lifecycle/ViewModel;
    .locals 2

    sget-object v1, Lber/a;->LIZ:Lber/a;

    const-class v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lber/a;->LIZIZ(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final QY()I
    .locals 1

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0d0d38

    return v0

    :cond_0
    const v0, 0x7f0d0d37

    return v0
.end method

.method public final SY()V
    .locals 10

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->changeCurveSpeedEditPanelVisibility(Z)V

    invoke-static {}, LX/18IW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->LLLLLILLIL:LX/18rZ;

    if-eqz v3, :cond_0

    const/4 v0, 0x3

    new-array v4, v0, [LX/18xN;

    sget-object v0, LX/18xN;->REDO:LX/18xN;

    aput-object v0, v4, v1

    const/4 v1, 0x1

    sget-object v0, LX/18xN;->UNDO:LX/18xN;

    aput-object v0, v4, v1

    const/4 v1, 0x2

    sget-object v0, LX/18xN;->FULL_SCREEN:LX/18xN;

    aput-object v0, v4, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v9, 0x1c

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v3 .. v9}, LX/0oYS;->LIZIZ(LX/18rZ;[LX/18xN;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x4

    goto :goto_0
.end method

.method public final clearFromXmlViewCache()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->clearFromXmlViewCache()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->LLLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->LLLL:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->LLLLII:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->LLLLIIIILLL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->LLLLIIL:LX/0cG1;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->LLLLIILL:LX/031L;

    return-void
.end method

.method public final k00()LX/0cG1;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->LLLLIIL:LX/0cG1;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a1e7e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0cG1;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->LLLLIIL:LX/0cG1;

    :cond_0
    check-cast v1, LX/0cG1;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final kZ()Ljava/lang/String;
    .locals 7

    new-instance v1, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v0, LX/18KR;->CHANGE_CURVE_SPEED_EDIT:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v1 .. v6}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0LPT;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final m00()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->LLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a4186

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->LLLL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final n00()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->LLLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a913a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->LLLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final o00()LX/031L;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->LLLLIILL:LX/031L;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a9414

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->LLLLIILL:LX/031L;

    :cond_0
    check-cast v1, LX/031L;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v3, p1

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a4186

    const-wide/32 v7, 0x186a0

    const/4 v2, 0x0

    const/4 v4, 0x1

    move-object/from16 v10, p0

    if-ne v1, v0, :cond_3

    iget-object v0, v10, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v5

    cmp-long v0, v5, v7

    if-ltz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->isActivated()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->pausePlay()V

    iput-boolean v2, v10, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->LLLLLJIL:Z

    :goto_0
    invoke-virtual {v10, v3}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->t00(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v10}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->startPlay()V

    iput-boolean v4, v10, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->LLLLLJIL:Z

    goto :goto_0

    :cond_2
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f117ddd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "0.1"

    aput-object v0, v1, v2

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/18tP;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    const v0, 0x7f0a9414

    if-ne v1, v0, :cond_9

    invoke-virtual {v10}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->k00()LX/0cG1;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v10}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->getCurrentResourceItem()Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    move-result-object v8

    invoke-virtual {v9}, LX/0cG1;->getEditPointMode()I

    move-result v0

    const/4 v14, 0x2

    if-eq v0, v4, :cond_4

    if-ne v0, v14, :cond_0

    invoke-virtual {v9}, LX/0cG1;->LIZIZ()V

    if-eqz v8, :cond_0

    invoke-virtual {v10, v8, v2}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->r00(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;Z)V

    return-void

    :cond_4
    iget-object v0, v9, LX/0cG1;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v9}, LX/0cG1;->LIZLLL()Z

    move-result v0

    iget v1, v1, Landroid/graphics/PointF;->x:F

    if-eqz v0, :cond_6

    iget v0, v9, LX/0cG1;->LLJJIJIIJIL:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_7

    :goto_2
    if-lez v7, :cond_8

    iget-object v0, v9, LX/0cG1;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v7, v0, :cond_8

    iget-object v1, v9, LX/0cG1;->LLJJIJI:Ljava/util/List;

    add-int/lit8 v0, v7, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget-object v0, v9, LX/0cG1;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v6, v5, Landroid/graphics/PointF;->y:F

    iget v2, v3, Landroid/graphics/PointF;->y:F

    cmpl-float v0, v6, v2

    if-lez v0, :cond_5

    iget v13, v9, LX/0cG1;->LLJJIJIIJIL:F

    iget v1, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v13, v1

    iget v0, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v1

    div-float/2addr v13, v0

    :goto_3
    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    move-result v16

    iget v1, v5, Landroid/graphics/PointF;->y:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v15

    int-to-float v12, v4

    sub-float/2addr v12, v13

    float-to-double v2, v12

    const/4 v11, 0x3

    int-to-double v5, v11

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v4, v0

    mul-float v4, v4, v16

    int-to-float v11, v11

    int-to-double v0, v14

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v14, v2

    mul-float/2addr v14, v11

    mul-float/2addr v14, v13

    mul-float v14, v14, v16

    add-float/2addr v4, v14

    mul-float/2addr v11, v12

    float-to-double v2, v13

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v12, v0

    mul-float/2addr v11, v12

    mul-float/2addr v11, v15

    add-float/2addr v4, v11

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v2, v15

    add-float/2addr v4, v2

    new-instance v1, Landroid/graphics/PointF;

    iget v0, v9, LX/0cG1;->LLJJIJIIJIL:F

    invoke-direct {v1, v0, v4}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v0, v9, LX/0cG1;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, v7, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {v9, v7}, LX/0cG1;->setSelectPointIndex(I)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v9, v0, v1}, LX/0cG1;->LJFF(ZZ)V

    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    :goto_4
    if-eqz v8, :cond_0

    invoke-virtual {v10, v8, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->r00(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;Z)V

    return-void

    :cond_5
    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v9, LX/0cG1;->LLJJIJIIJIL:F

    sub-float v13, v1, v0

    iget v0, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v0

    div-float/2addr v13, v1

    goto :goto_3

    :cond_6
    iget v0, v9, LX/0cG1;->LLJJIJIIJIL:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_7

    goto/16 :goto_2

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x1

    goto :goto_4

    :cond_9
    const v0, 0x7f0a913a

    if-ne v1, v0, :cond_0

    invoke-virtual {v10}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->pausePlay()V

    invoke-virtual {v10}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->setAcceptPlayerProgress(Z)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->k00()LX/0cG1;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v10}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->resetCurveSpeed()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cG1;->setPoints(Ljava/util/List;)V

    :cond_a
    iget-object v0, v10, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-gez v0, :cond_10

    const/4 v3, 0x1

    :goto_5
    invoke-virtual {v10}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->m00()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    const v1, 0x3ecccccd    # 0.4f

    if-eqz v2, :cond_b

    if-eqz v3, :cond_f

    const v0, 0x3ecccccd    # 0.4f

    :goto_6
    invoke-static {v2, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_b
    invoke-virtual {v10}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->gZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_d

    if-nez v3, :cond_c

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_c
    invoke-static {v0, v1}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_d
    invoke-virtual {v10}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->getCurrentResourceItem()Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    move-result-object v2

    if-eqz v2, :cond_e

    const-string v1, "restore_curve_speed_spots"

    const/4 v0, 0x0

    invoke-virtual {v10, v2, v1, v0, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->s00(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->u00(Z)V

    iput-boolean v4, v10, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->LLLLILI:Z

    return-void

    :cond_f
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_10
    const/4 v3, 0x0

    goto :goto_5
.end method

.method public final onDestroyView()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->clearFromXmlViewCache()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->onPause()V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->LLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03GN;

    invoke-virtual {v0}, LX/03GN;->dismiss()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0amz;->LIZ(Landroid/view/View;)Lcom/bytedance/scene/Scene;

    move-result-object v1

    instance-of v0, v1, LX/0JGm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0JGm;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/018V;->LJ(LX/0JGm;)LX/00Sv;

    move-result-object v0

    check-cast v0, Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v1, v0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    if-eqz v1, :cond_0

    const-class v0, LX/18rZ;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18rZ;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->LLLLLILLIL:LX/18rZ;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->k00()LX/0cG1;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS458S0200000_31_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS458S0200000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;LX/0cG1;I)V

    invoke-virtual {v3, v1}, LX/0cG1;->setProgressChange(LX/038Y;)V

    new-instance v0, LX/18b8;

    invoke-direct {v0, p0}, LX/18b8;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;)V

    invoke-virtual {v3, v0}, LX/0cG1;->setPointListChange(LX/038Z;)V

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x259

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;I)V

    invoke-virtual {v3, v1}, LX/0cG1;->setEditModeChange(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x25a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;I)V

    invoke-virtual {v3, v1}, LX/0cG1;->setDraggingChange(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LY/ARunnableS60S0200000_31_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS60S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->m00()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->t00(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->m00()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->o00()LX/031L;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->n00()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, p0}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->k00()LX/0cG1;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0cG1;->setPlayProgress(F)V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->k00()LX/0cG1;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->getCurrentCurveSpeedPoints()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cG1;->setPoints(Ljava/util/List;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->getCurrentResourceItem()Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    const-string v0, ""

    :cond_8
    invoke-static {v3, v0}, Lddr/l;->LLJJJJJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->u00(Z)V

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->getPlayProgress()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    new-instance v3, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0xbd

    invoke-direct {v3, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->AZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->b00()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->g00()V

    :cond_a
    :goto_0
    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->YZ()V

    iget-object v4, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->LLLLIILLL:Landroid/widget/FrameLayout;

    if-nez v4, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_17

    const v0, 0x7f0a57c0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_1
    move-object v0, v4

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->LLLLIILLL:Landroid/widget/FrameLayout;

    :cond_b
    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_c

    new-instance v3, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x3b0

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;I)V

    invoke-static {v4, v3}, LX/0fP5;->LIZ(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->b00()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->getPlayState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v3, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x56

    invoke-direct {v3, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/18UV;->dw()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    if-eqz v4, :cond_d

    new-instance v3, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x57

    invoke-direct {v3, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_d
    invoke-static {}, LX/0neU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->m00()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_1a

    const/16 v3, 0x28

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v5, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->m00()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v4

    if-eqz v4, :cond_f

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x10

    invoke-static/range {v4 .. v9}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_f
    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->getCurveSpeedInfo()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v3, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x58

    invoke-direct {v3, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v3, Laer/i;->LIZ:Laer/i;

    iget-object v0, p0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Laer/i;->LJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->iZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    iget-object v0, p0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    const/4 v6, 0x0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone(Z)Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    :goto_4
    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->LLLLJ:Lcom/bytedance/ies/nle/editor_jni/NLENode;

    iget-object v0, p0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-object v0, p0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlotIndex(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    iput v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->LLLLJI:I

    iget-object v0, p0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lddr/l;->LLLLIL(LX/18LM;)Z

    move-result v0

    if-ne v0, v1, :cond_11

    iget-object v0, p0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v5

    if-eqz v5, :cond_11

    const-class v4, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    new-array v3, v1, [Ljava/lang/Class;

    const-class v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    aput-object v0, v3, v6

    const-string v0, "dynamicCast"

    invoke-virtual {v4, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipEnd()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->LLLLL:J

    :cond_11
    return-void

    :cond_12
    const/4 v0, -0x1

    goto :goto_5

    :cond_13
    move-object v0, v2

    goto :goto_4

    :cond_14
    move-object v0, v2

    goto/16 :goto_3

    :cond_15
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "tiktok_editor_pro_curve_speed_play_end_progress_fix_enable"

    const/16 v0, 0x7c00

    invoke-virtual {v4, v0, v3, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    iget-object v0, p0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/18UV;->dw()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_6
    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/18UV;->dw()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v3, LY/AObserverS165S0200000_31_I1;

    const/4 v0, 0x7

    invoke-direct {v3, p0, v6, v0}, LY/AObserverS165S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_2

    :cond_16
    move-object v0, v2

    goto :goto_6

    :cond_17
    move-object v4, v2

    goto/16 :goto_1

    :cond_18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_a

    const v0, 0x7f0a2476

    invoke-virtual {v3, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_a

    const v0, 0x7f0a8b2a

    invoke-virtual {v3, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_a

    const v0, 0x7f0a2477

    invoke-virtual {v3, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->d00(I)V

    goto/16 :goto_0

    :cond_19
    new-instance v6, LY/ARunnableS24S0400000_31_I1;

    const/4 p1, 0x7

    invoke-direct/range {v6 .. v11}, LY/ARunnableS24S0400000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v6}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_1a
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final r00(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;Z)V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->XZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v4, p0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->getResourceEngName(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "none"

    :cond_0
    new-instance v2, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, v5, v4, v2}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v2

    const-string v0, "is_editor_pro"

    const-string v1, "1"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_1

    const-string v1, "0"

    :cond_1
    const-string v0, "is_add_or_delete"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Loop/t;->LJIJJLI(LX/18LM;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "track_type"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_curve_speed_spots"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public final s00(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->XZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->getResourceEngName(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "none"

    :cond_0
    move-object v6, p4

    move-object v5, p3

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Loop/t;->LJJLIIIJLJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_1
    return-void
.end method

.method public final t00(Landroid/view/View;)V
    .locals 1

    instance-of v0, p1, Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p1}, Landroid/view/View;->isActivated()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->LLLLLJLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {p1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->LLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    goto :goto_0
.end method

.method public final u00(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->LLLLLIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->n00()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->Z4(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->n00()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_0
.end method

.method public final uZ()Ljava/lang/String;
    .locals 1

    const-string v0, "speed_curve_edit_panel"

    return-object v0
.end method
