.class public final LX/18a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/18Zz;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/18Zz;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 0

    iput-object p1, p0, LX/18a0;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/18a0;->LLJJIJI:LX/18Zz;

    iput-object p3, p0, LX/18a0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 13

    iget-object v1, p0, LX/18a0;->LL:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v5, 0x0

    const/4 v10, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "cutout"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/18a0;->LLJJIJI:LX/18Zz;

    iget-object v3, p0, LX/18a0;->LL:Ljava/lang/String;

    iget-object v0, v4, LX/18Zz;->LLJJJ:LX/18LM;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v10, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v7, :cond_0

    const-string v1, "slot_extra_customize_from_editor_tab"

    const-string v0, "true"

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "slot_extra_tool_type_from_editor_tab"

    invoke-virtual {v7, v0, v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/18Zz;->LLJJIJIL:LX/18VD;

    invoke-interface {v0, v2, v10, v10}, LX/18VD;->rd2(Lcom/bytedance/ies/nle/editor_jni/NLEModel;ZZ)V

    iget-object v6, v4, LX/18Zz;->LLJJIJIL:LX/18VD;

    sget-object v8, LX/18Ve;->CLIP:LX/18Ve;

    invoke-static {v5}, LX/0osn;->LIZ(LX/18r8;)Z

    move-result v11

    sget-object v9, LX/18UP;->NORMAL:LX/18UP;

    const/4 v12, 0x1

    invoke-interface/range {v6 .. v12}, LX/18VD;->zo1(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18Ve;LX/18UP;ZZZ)V

    return-void

    :sswitch_1
    const-string v0, "ai_video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/18a0;->LLJJIJI:LX/18Zz;

    iget-object v0, p0, LX/18a0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProAIGCInfoModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;->aiPlaygroundCameraModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AiPlaygroundCameraModel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AiPlaygroundCameraModel;->autoSelectAiCreateVideoClip:Z

    if-eqz v0, :cond_0

    iput-boolean v10, v1, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AiPlaygroundCameraModel;->autoSelectAiCreateVideoClip:Z

    iget-object v0, v2, LX/18Zz;->LLJJJ:LX/18LM;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v10, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/18Zz;->LLJJIJIL:LX/18VD;

    sget-object v2, LX/18Ve;->CLIP:LX/18Ve;

    sget-object v3, LX/18UP;->NORMAL:LX/18UP;

    const/4 v4, 0x0

    move v5, v4

    move v6, v4

    invoke-interface/range {v0 .. v6}, LX/18VD;->zo1(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18Ve;LX/18UP;ZZZ)V

    return-void

    :sswitch_2
    const-string v0, "captions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/18a0;->LLJJIJI:LX/18Zz;

    iget-object v0, v0, LX/18Zz;->LLJJIJIIJIL:LX/18Z9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18Z9;->R91()LX/18aY;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0oyY;

    invoke-interface {v1, v0}, LX/18aY;->LIZ(Ljava/lang/Class;)LX/18aZ;

    move-result-object v0

    check-cast v0, LX/0oyY;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5, v10}, LX/0oyY;->LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    return-void

    :sswitch_3
    const-string v0, "magic"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/18a0;->LLJJIJI:LX/18Zz;

    iget-object v0, p0, LX/18a0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProSchemeModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;->anchorData:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EPAnchorData;

    iget-object v0, v3, LX/18Zz;->LLJJIJIIJIL:LX/18Z9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18Z9;->R91()LX/18aY;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/18L1;

    invoke-interface {v1, v0}, LX/18aY;->LIZ(Ljava/lang/Class;)LX/18aZ;

    move-result-object v1

    check-cast v1, LX/18L1;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/18Zz;->LLJJJ:LX/18LM;

    invoke-virtual {v1, v2, v0, v10}, LX/18L1;->LJIILJJIL(Lcom/ss/android/ugc/aweme/creative/model/editorpro/EPAnchorData;LX/18LM;Z)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x50691234 -> :sswitch_0
        -0x48733a5c -> :sswitch_1
        -0x2fc5cb3 -> :sswitch_2
        0x62da9ad -> :sswitch_3
    .end sparse-switch
.end method
