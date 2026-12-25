.class public final LX/18X3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18Y5;


# instance fields
.field public final synthetic LIZ:LX/18XO;


# direct methods
.method public constructor <init>(LX/18XO;)V
    .locals 0

    iput-object p1, p0, LX/18X3;->LIZ:LX/18XO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/ugc/android/editor/track/TrackShowType;)Z
    .locals 4

    iget-object v0, p0, LX/18X3;->LIZ:LX/18XO;

    invoke-virtual {v0}, LX/18XO;->D5()LX/18sg;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18YU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18YU;->LJ:LX/18r8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18r8;->getEffectMultiTrackMode()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    :goto_0
    iget-object v0, p0, LX/18X3;->LIZ:LX/18XO;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18XR;

    iget-object v0, v0, LX/18XR;->LIZJ:LX/18XD;

    iget-object v1, v0, LX/18XD;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-nez v1, :cond_1

    return v3

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_3

    invoke-static {v1}, Lddr/l;->LJJJJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    :cond_2
    return v3

    :cond_3
    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->VIDEOEFFECT:Lcom/ss/ugc/android/editor/track/TrackShowType;

    if-ne p1, v0, :cond_2

    invoke-static {v1}, Lddr/l;->LJJJJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    return v3
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 13

    iget-object v0, p0, LX/18X3;->LIZ:LX/18XO;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18XR;

    iget-object v0, v0, LX/18XR;->LIZJ:LX/18XD;

    iget-object v3, v0, LX/18XD;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/18X3;->LIZ:LX/18XO;

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v6, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v6, :cond_1

    invoke-virtual {v3, v6}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTrackBySlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    invoke-virtual {v2}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0nmi;->LIZ(LX/1SgD;)LX/18LM;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/18mo;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18LM;)V

    iget-object v1, v2, LX/18XO;->LLLILZJ:LX/18XF;

    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->PIP:Lcom/ss/ugc/android/editor/track/TrackShowType;

    invoke-interface {v1, v0}, LX/18XF;->LJFF(Lcom/ss/ugc/android/editor/track/TrackShowType;)V

    iget-object v5, v2, LX/18XO;->LLLILZJ:LX/18XF;

    sget-object v7, LX/18Ve;->CLIP:LX/18Ve;

    sget-object v8, LX/18UP;->NORMAL:LX/18UP;

    const/4 v9, 0x1

    const/4 v10, 0x0

    move v11, v9

    move v12, v10

    invoke-interface/range {v5 .. v12}, LX/18XF;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18Ve;LX/18UP;ZZZZ)V

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final LIZJ(LX/18ms;)V
    .locals 1

    iget-object v0, p0, LX/18X3;->LIZ:LX/18XO;

    iget-object v0, v0, LX/18XO;->LLLI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v0, p0, LX/18X3;->LIZ:LX/18XO;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18XR;

    iget-object v0, v0, LX/18XR;->LIZJ:LX/18XD;

    iget-object v2, v0, LX/18XD;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v1, "editor_pro_seek_count"

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Landroid/view/View;)Z
    .locals 7

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, LX/18X3;->LIZ:LX/18XO;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18XR;

    iget-object v0, v0, LX/18XR;->LJI:LX/18Xa;

    iget-boolean v0, v0, LX/18Xa;->LJ:Z

    if-nez v0, :cond_1

    return v4

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const-wide/16 v1, 0xc8

    if-nez v0, :cond_2

    invoke-static {p1}, Lddr/l;->LLLJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-static {v1, v2, p2}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/18X3;->LIZ:LX/18XO;

    invoke-virtual {v0}, LX/18XO;->K5()LX/18X4;

    move-result-object v0

    invoke-interface {v0, p1}, LX/18X4;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    return v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const/16 v5, 0x7c00

    const-string v0, "studio_editor_pro_double_tap_sound_track_to_open_the_adjust_panel"

    invoke-virtual {v6, v5, v0, v3, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/18X3;->LIZ:LX/18XO;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18XR;

    iget-object v0, v0, LX/18XR;->LIZJ:LX/18XD;

    iget-object v0, v0, LX/18XD;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTrackBySlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lddr/l;->LLJILJILJ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v2, p2}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/18X3;->LIZ:LX/18XO;

    invoke-virtual {v0}, LX/18XO;->K5()LX/18X4;

    move-result-object v0

    invoke-interface {v0, p1}, LX/18X4;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    return v3

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    return v4
.end method

.method public final LJFF()Z
    .locals 1

    iget-object v0, p0, LX/18X3;->LIZ:LX/18XO;

    invoke-virtual {v0}, LX/18XO;->R5()LX/18XM;

    move-result-object v0

    invoke-interface {v0}, LX/18XM;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LJI()V
    .locals 1

    iget-object v0, p0, LX/18X3;->LIZ:LX/18XO;

    iget-object v0, v0, LX/18XO;->LLLILZJ:LX/18XF;

    invoke-interface {v0}, LX/18XF;->LJIIIZ()V

    return-void
.end method

.method public final LJII()V
    .locals 2

    iget-object v0, p0, LX/18X3;->LIZ:LX/18XO;

    iget-object v1, v0, LX/18XO;->LLLFF:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 5

    iget-object v0, p0, LX/18X3;->LIZ:LX/18XO;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18XR;

    iget-object v0, v0, LX/18XR;->LJ:LX/18YS;

    iget-object v1, v0, LX/18YS;->LIZ:Lcom/ss/ugc/android/editor/track/TrackShowType;

    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->NORMAL:Lcom/ss/ugc/android/editor/track/TrackShowType;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->NORMAL_WITHOUT_OVERLAY:Lcom/ss/ugc/android/editor/track/TrackShowType;

    if-eq v1, v0, :cond_0

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, LX/18X3;->LIZ:LX/18XO;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18XR;

    iget-object v0, v0, LX/18XR;->LIZJ:LX/18XD;

    iget-object v0, v0, LX/18XD;->LJFF:LX/18X1;

    iget-object v0, v0, LX/18X1;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, p0, LX/18X3;->LIZ:LX/18XO;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18XR;

    iget-object v0, v0, LX/18XR;->LIZJ:LX/18XD;

    iget-object v1, v0, LX/18XD;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-nez v1, :cond_1

    return v4

    :cond_0
    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/18X3;->LIZ:LX/18XO;

    invoke-virtual {v0}, LX/18XO;->D5()LX/18sg;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18sg;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    :goto_1
    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    invoke-static {v0, v1}, LX/0orL;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LJIIIZ(Lcom/ss/ugc/android/editor/track/TrackShowType;)Z
    .locals 9

    iget-object v0, p0, LX/18X3;->LIZ:LX/18XO;

    invoke-virtual {v0}, LX/18XO;->D5()LX/18sg;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18YU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18YU;->LJ:LX/18r8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18r8;->getChangeBanMusicMode()LX/18rC;

    move-result-object v1

    :cond_0
    const/4 v8, 0x0

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/18X3;->LIZ:LX/18XO;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18XR;

    iget-object v0, v0, LX/18XR;->LIZJ:LX/18XD;

    iget-object v2, v0, LX/18XD;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-nez v2, :cond_2

    return v8

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_4

    invoke-static {v2}, Lddr/l;->LJJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    :cond_3
    return v8

    :cond_4
    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->NORMAL:Lcom/ss/ugc/android/editor/track/TrackShowType;

    if-eq p1, v0, :cond_5

    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->NORMAL_WITHOUT_OVERLAY:Lcom/ss/ugc/android/editor/track/TrackShowType;

    if-eq p1, v0, :cond_5

    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->AUDIO:Lcom/ss/ugc/android/editor/track/TrackShowType;

    if-ne p1, v0, :cond_3

    invoke-static {v2}, Lddr/l;->LJJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    return v8

    :cond_5
    invoke-static {v2}, LX/0osH;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_d

    invoke-static {v2}, Lddr/l;->LJLJL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)I

    move-result v0

    if-gtz v0, :cond_d

    invoke-static {v2}, Lddr/l;->LJJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)I

    move-result v0

    if-gtz v0, :cond_d

    const/4 v7, 0x0

    :goto_1
    invoke-static {v2}, Lddr/l;->LJJJIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)I

    move-result v0

    if-lez v0, :cond_c

    const/4 v6, 0x1

    :goto_2
    invoke-static {v2}, Lddr/l;->LJLZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)I

    move-result v0

    if-lez v0, :cond_b

    const/4 v5, 0x1

    :goto_3
    sget-object v1, LX/18Jt;->ENABLE_STICKER:LX/18Jt;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, Lddr/l;->LJJLI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)I

    move-result v0

    :goto_4
    if-lez v0, :cond_9

    const/4 v4, 0x1

    :goto_5
    invoke-static {v2}, Lddr/l;->LJJJLZIJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v3, 0x1

    :goto_6
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v0}, Lddr/l;->LLILZIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    :goto_7
    if-nez v7, :cond_3

    if-nez v6, :cond_3

    if-nez v5, :cond_3

    if-nez v0, :cond_3

    if-nez v3, :cond_3

    if-nez v4, :cond_3

    const/4 v8, 0x1

    return v8

    :cond_7
    const/4 v0, 0x0

    goto :goto_7

    :cond_8
    const/4 v3, 0x0

    goto :goto_6

    :cond_9
    const/4 v4, 0x0

    goto :goto_5

    :cond_a
    invoke-static {v2}, LX/18s2;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)I

    move-result v0

    goto :goto_4

    :cond_b
    const/4 v5, 0x0

    goto :goto_3

    :cond_c
    const/4 v6, 0x0

    goto :goto_2

    :cond_d
    const/4 v7, 0x1

    goto :goto_1
.end method

.method public final onAddResourceClick()V
    .locals 4

    iget-object v0, p0, LX/18X3;->LIZ:LX/18XO;

    invoke-virtual {v0}, LX/18XO;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/18bS;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/18X3;->LIZ:LX/18XO;

    invoke-virtual {v0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "event_click_disable_replace_music_with_loop"

    invoke-interface {v2, v3, v0, v1}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/18X3;->LIZ:LX/18XO;

    invoke-virtual {v0}, LX/18XO;->K5()LX/18X4;

    move-result-object v0

    invoke-interface {v0}, LX/18X4;->LJ()V

    return-void
.end method

.method public final onAudioMuteClick(ZZ)V
    .locals 1

    iget-object v0, p0, LX/18X3;->LIZ:LX/18XO;

    invoke-virtual {v0}, LX/18XO;->R5()LX/18XM;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/18XM;->LJ(ZZ)V

    return-void
.end method

.method public final onMove(IILcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JJJZ)V
    .locals 11

    iget-object v0, p0, LX/18X3;->LIZ:LX/18XO;

    invoke-virtual {v0}, LX/18XO;->R5()LX/18XM;

    move-result-object v0

    move/from16 v10, p10

    move-wide/from16 v8, p8

    move-wide v4, p4

    move-object v3, p3

    move v2, p2

    move-wide/from16 v6, p6

    move v1, p1

    invoke-interface/range {v0 .. v10}, LX/18XM;->LJFF(IILcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JJJZ)V

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentInfoSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentInfoSticker;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v3}, Lddr/l;->LLJL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, Lddr/l;->LLLJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/18X3;->LIZ:LX/18XO;

    iget-object v2, v0, LX/18XO;->LLLILZJ:LX/18XF;

    sget-object v4, LX/18Ve;->CLIP:LX/18Ve;

    sget-object v5, LX/18UP;->NORMAL:LX/18UP;

    const/4 v6, 0x1

    const/4 v7, 0x0

    move v8, v6

    move v9, v7

    invoke-interface/range {v2 .. v9}, LX/18XF;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18Ve;LX/18UP;ZZZZ)V

    :cond_1
    return-void
.end method

.method public final onVideoPositionChanged(Lcom/ss/ugc/android/editor/track/SeekInfo;)V
    .locals 1

    iget-object v0, p0, LX/18X3;->LIZ:LX/18XO;

    iget-object v0, v0, LX/18XO;->LLLFZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
