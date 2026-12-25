.class public final LX/18bB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0hjr;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/SpeedFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/SpeedFragment;)V
    .locals 0

    iput-object p1, p0, LX/18bB;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/SpeedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IZ)V
    .locals 7

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/18bB;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/SpeedFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->pausePlay()V

    iget-object v0, p0, LX/18bB;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/SpeedFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/SpeedFragment;->t00()V

    iget-object v0, p0, LX/18bB;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/SpeedFragment;

    iput p1, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/SpeedFragment;->LLLLLILLIL:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/SpeedFragment;->r00()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    if-nez p1, :cond_4

    const-string v5, "normal"

    :goto_0
    iget-object v0, p0, LX/18bB;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/SpeedFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->XZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v1, p0, LX/18bB;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/SpeedFragment;

    iget-object v0, v1, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lddr/l;->LLLLIL(LX/18LM;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    const-string v4, "pip"

    :goto_1
    iget-object v3, v1, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    new-instance v2, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, v6, v3, v2}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v2

    const-string v1, "is_editor_pro"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tab"

    invoke-virtual {v2, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "track_type"

    invoke-virtual {v2, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_speed_entrance"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    if-nez p1, :cond_5

    iget-object v0, p0, LX/18bB;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/SpeedFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->checkAbsSpeedAndTone()V

    iget-object v0, p0, LX/18bB;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/SpeedFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->hasSelectedCurveSpeed()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/18bB;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/SpeedFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/SpeedFragment;->o00()LX/18bC;

    move-result-object v0

    invoke-virtual {v0}, LX/18bC;->LLLI()Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;

    move-result-object v2

    iget-object v0, p0, LX/18bB;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/SpeedFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->getSpeed()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    iget-object v0, p0, LX/18bB;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/SpeedFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->getChangeTone()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;->gZ(Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;Ljava/lang/Float;Ljava/lang/Boolean;)V

    :cond_2
    return-void

    :cond_3
    const-string v4, "video"

    goto :goto_1

    :cond_4
    const-string v5, "curve"

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, LX/18bB;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/SpeedFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/SpeedFragment;->o00()LX/18bC;

    move-result-object v0

    invoke-virtual {v0}, LX/18bC;->LLLFZ()Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedFragment;

    move-result-object v1

    iget-object v0, p0, LX/18bB;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/SpeedFragment;

    iget-object v0, v0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedFragment;->dZ(LX/18LM;)V

    return-void
.end method
