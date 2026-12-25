.class public final LX/18tD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0MEy;

.field public final LIZIZ:LX/18tG;

.field public final LIZJ:LX/18t7;

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/18tC;LX/18tG;LX/18t7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18tD;->LIZ:LX/0MEy;

    iput-object p2, p0, LX/18tD;->LIZIZ:LX/18tG;

    iput-object p3, p0, LX/18tD;->LIZJ:LX/18t7;

    return-void
.end method


# virtual methods
.method public final LIZ(ZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, LX/18tD;->LJ(ZZZ)V

    iget-object v0, p0, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->nw()LX/0MF3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MF3;->KW()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z
    .locals 3

    iget-object v0, p0, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->uw()LX/18sg;

    move-result-object v0

    const/4 v2, 0x1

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

    invoke-virtual {v0}, LX/18r8;->getEffectMultiTrackMode()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    sget-object v0, Lglp/e;->LIZ:Lglp/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lglp/e;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    if-ne v0, v2, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    return v2
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->ew()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->ls()LX/18tj;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/18tj;->setDraggable(Z)V

    :cond_0
    iget-object v0, p0, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->gw()Lcom/bytedance/als/f0;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v0, p0, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->qw()LX/18Zb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18Zb;->fT2()V

    :cond_1
    iget-object v0, p0, LX/18tD;->LIZJ:LX/18t7;

    iget-object v0, v0, LX/18t7;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL()Z
    .locals 4

    iget-object v0, p0, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->uw()LX/18sg;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18YU;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/18YU;->LJ:LX/18r8;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    if-nez v2, :cond_0

    return v3

    :cond_0
    invoke-virtual {v1}, LX/18r8;->isLaunchEditorProFromScheme()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/18r8;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from_album_editor_pro_entrance"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lkrp/h;->LIZ:Lkrp/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lkrp/h;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public final LJ(ZZZ)V
    .locals 8

    invoke-static {}, LX/18yt;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->getAppCompatActivity()LX/02nn;

    move-result-object v0

    invoke-static {v0, v2}, LX/18ZQ;->LJIIL(LX/02LM;Z)V

    :cond_0
    iget-object v0, p0, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->uw()LX/18sg;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/18sg;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {p0, v5}, LX/18tD;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0, v5}, LX/0MEy;->Dw(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->qw()LX/18Zb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18Zb;->Sv()V

    :cond_2
    iget-object v0, p0, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0, p3}, LX/0MEy;->zw(Z)V

    iget-object v0, p0, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->Cw()LX/18tO;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18tO;->sE2()V

    :cond_3
    sget-object v0, Lkrp/h;->LIZ:Lkrp/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v2, Lkrp/h;->LJIIJ:Z

    sput-boolean v2, Lkrp/h;->LJIIJJI:Z

    iget-object v0, p0, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->pw()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-boolean v0, p0, LX/18tD;->LJFF:Z

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-virtual {p0}, LX/18tD;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->pw()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    :goto_1
    if-nez p1, :cond_c

    iget-object v0, p0, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->cc()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/18UV;->pause(Z)V

    :cond_5
    sput-object v7, LX/0dhK;->LIZ:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->Gw()LX/0JP6;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0JP6;->finish()V

    :cond_6
    return-void

    :cond_7
    invoke-static {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->getOpenEditToolType()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "autocut"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v5}, Lkrp/h;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v5}, LX/19No;->LJJLIIIJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_8
    iget-object v0, p0, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->uw()LX/18sg;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18YU;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/18YU;->LJ:LX/18r8;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/18r8;->getChangeBanMusicMode()LX/18rC;

    move-result-object v1

    sget-object v0, LX/18rC;->FROM_ADD_MUSIC:LX/18rC;

    if-ne v1, v0, :cond_a

    goto :goto_1

    :cond_9
    move-object v1, v7

    goto :goto_2

    :cond_a
    invoke-virtual {p0, v5}, LX/18tD;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_1

    :cond_b
    move-object v5, v7

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->cc()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/18LM;->hx()Z

    move-result v0

    if-ne v0, v3, :cond_11

    const/16 v5, 0x8

    if-eqz p2, :cond_10

    iget-object v0, p0, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->pw()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/18tD;->LIZJ:LX/18t7;

    iget-object v3, v0, LX/18t7;->LIZJ:LX/038Z;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, LX/18tD;->LIZLLL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0, v4}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->ew()Landroid/view/View;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/18tD;->LIZIZ:LX/18tG;

    iget-object v0, p0, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->kw()LX/18VD;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/18VD;->Zb()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    :goto_3
    iput v0, v1, LX/18tG;->LJIIIIZZ:F

    iget-object v1, p0, LX/18tD;->LIZIZ:LX/18tG;

    iget-object v0, p0, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->kw()LX/18VD;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/18VD;->Zb()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/18tD;->LIZIZ:LX/18tG;

    new-instance v1, LY/ALAdapterS3S0110000_31_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LY/ALAdapterS3S0110000_31_I1;-><init>(Ljava/lang/Object;ZI)V

    iput-object v1, v2, LX/18tG;->LJII:Landroid/animation/Animator$AnimatorListener;

    iget-object v1, p0, LX/18tD;->LIZIZ:LX/18tG;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/18tG;->LIZJ(Ljava/lang/Boolean;)V

    :goto_4
    iget-object v0, p0, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->uw()LX/18sg;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/18sg;->af0()V

    :cond_e
    return-void

    :cond_f
    const/4 v0, 0x0

    goto :goto_3

    :cond_10
    iget-object v0, p0, LX/18tD;->LIZJ:LX/18t7;

    iget-object v4, v0, LX/18t7;->LIZJ:LX/038Z;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0}, LX/18tD;->LIZLLL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v3, v2, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->ew()Landroid/view/View;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0, p1}, LX/18tD;->LJFF(Z)V

    goto :goto_4

    :cond_11
    iget-object v0, p0, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->getAppCompatActivity()LX/02nn;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v2, v0}, LX/0b7Y;->LIZ(ILandroid/app/Activity;)V

    :cond_12
    iget-object v0, p0, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->Bw()LX/18rx;

    move-result-object v0

    iget-boolean v0, v0, LX/18rx;->LIZLLL:Z

    if-eqz v0, :cond_14

    sput-object v7, LX/0dhK;->LIZ:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->Gw()LX/0JP6;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0JP6;->finish()V

    :cond_13
    return-void

    :cond_14
    invoke-virtual {p0, p1}, LX/18tD;->LJFF(Z)V

    iget-object v0, p0, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->uw()LX/18sg;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/18sg;->af0()V

    return-void
.end method

.method public final LJFF(Z)V
    .locals 5

    iget-object v0, p0, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->lw()V

    iget-object v0, p0, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->cc()LX/18LM;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "has_shown_bottom_menu_anim_guide"

    const/4 v2, 0x0

    invoke-interface {v1, v3, v0, v2}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-interface {v4}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "event_user_guide_intercepted"

    invoke-interface {v1, v3, v0, v2}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    iput-boolean v2, p0, LX/18tD;->LJ:Z

    :cond_0
    iget-object v0, p0, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->rw()V

    iget-object v0, p0, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->xw()V

    sget-object v0, LX/18bT;->LIZ:LX/18bT;

    iget-object v0, p0, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->ww()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/18bT;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18tT;

    invoke-interface {v0}, LX/18tT;->LIZIZ()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->cc()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->gi()LX/18A5;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/18A6;->LIZIZ(LX/18A5;)V

    :cond_2
    return-void
.end method

.method public final LJI(Ljava/lang/Boolean;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18tD;->LJI:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/18tD;->LIZJ:LX/18t7;

    iget-object v0, v0, LX/18t7;->LJIIZILJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/18tD;->LIZJ:LX/18t7;

    iget-object v0, v0, LX/18t7;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJII()V
    .locals 3

    iget-object v0, p0, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->bc()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->nw()LX/0MF3;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/18tN;

    invoke-direct {v1, p0}, LX/18tN;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/18tI;

    invoke-direct {v0, p0}, LX/18tI;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, LX/0MF3;->na3(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/Boolean;)Z
    .locals 10

    iget-object v0, p0, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->bc()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/18tD;->LIZJ:LX/18t7;

    iget-object v0, v0, LX/18t7;->LJIILLIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->hw()LX/0NS5;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioCopyrightDetectModel:Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->getContinueSelected()Z

    move-result v0

    :goto_0
    const/4 v1, 0x1

    xor-int/lit8 v7, v0, 0x1

    new-instance v9, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x5a

    invoke-direct {v9, p0, p1, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/18tD;Ljava/lang/Boolean;I)V

    const-string v6, "click_edit_page_next"

    const-string v5, "video_edit_page"

    const/4 v8, 0x0

    invoke-interface/range {v4 .. v9}, LX/0NS5;->ef1(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->nw()LX/0MF3;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/18tD;Ljava/lang/Boolean;I)V

    new-instance v0, LX/18tJ;

    invoke-direct {v0, p0}, LX/18tJ;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, LX/0MF3;->QN1(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)Z

    move-result v3

    :cond_3
    return v3
.end method
