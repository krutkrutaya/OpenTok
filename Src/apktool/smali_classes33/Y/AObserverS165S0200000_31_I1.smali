.class public LY/AObserverS165S0200000_31_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/18UW;LX/18LM;I)V
    .locals 1

    iput p3, p0, LY/AObserverS165S0200000_31_I1;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    move-object v0, p0

    iput-object p2, v0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    move-object v0, p0

    iput-object p1, v0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(LX/18aD;LX/18Id;I)V
    .locals 1

    iput p3, p0, LY/AObserverS165S0200000_31_I1;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    move-object v0, p0

    iput-object p2, v0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    move-object v0, p0

    iput-object p1, v0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AObserverS165S0200000_31_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/05Kr;->element:Z

    sget-object v0, LX/19a5;->PRIVACY_SETTING:LX/19a5;

    invoke-static {v0}, LX/19Lx;->LIZ(LX/19a5;)LX/19Lw;

    move-result-object v0

    sget-object v1, LX/19Lv;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->v3()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->LLLLLJIL:LX/19Mc;

    invoke-virtual {v0}, LX/19Mc;->LJIIJ()V

    const/4 v0, 0x0

    sput-object v0, LX/19a4;->LIZIZ:LX/19a5;

    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->LLLLLJIL:LX/19Mc;

    iget-object v2, v0, LX/19Mc;->LJII:LX/19LV;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/19LV;->LIZIZ:LX/19LU;

    sget-object v0, LX/19LU;->LL:LX/19LU;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/19LV;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v2, LX/19LV;->LJ:Ljava/lang/Long;

    sget-object v0, LX/19LU;->LLJJIJI:LX/19LU;

    iput-object v0, v2, LX/19LV;->LIZIZ:LX/19LU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final onChanged$1(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V
    .locals 4

    new-instance v3, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    iget-object v2, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v1, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/18lP;

    const/16 v0, 0x3d

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/03KJ;LX/18lP;I)V

    invoke-static {v3}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onChanged$10(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18aD;

    invoke-virtual {v0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/18Hu;->LJLI(J)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/18HW;->LIZLLL(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18aD;

    invoke-virtual {v0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18aD;

    invoke-virtual {v0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;->Volume:Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1, v4}, LX/18Hu;->LJJII(Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_1
    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18Id;

    invoke-interface {v0}, LX/18Id;->getCurrentVolumeIntensity()F

    move-result v1

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v3, v1

    iget-object v2, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/18aD;

    new-instance v1, Lkotlin/jvm/internal/AwS27S0001000_31_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS27S0001000_31_I1;-><init>(II)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$11(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/00QW;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/00QW;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    iget-object v4, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/18aD;

    iget-object p0, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/18Id;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v4}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->Cc()J

    move-result-wide v2

    :goto_0
    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-virtual {v4}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v3}, LX/18Hu;->LJLI(J)V

    :cond_0
    invoke-interface {p0}, LX/18Id;->getCurrentVolumeIntensity()F

    move-result v1

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v2, v1

    new-instance v1, Lkotlin/jvm/internal/AwS27S0001000_31_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS27S0001000_31_I1;-><init>(II)V

    invoke-virtual {v4, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/18aD;->L6()V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public static final onChanged$12(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v4, p1

    check-cast v4, LX/0owk;

    iget-object v1, v4, LX/0owk;->LIZJ:Ljava/lang/String;

    const-string v0, "inline_caption"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0owk;->LIZ:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18a5;

    iget-object v2, v0, LX/18a5;->LLJJIJIIJIL:LX/0JGm;

    if-eqz v2, :cond_0

    const-string v0, "EditorProPanelNavigationScene"

    invoke-virtual {v2, v0}, LX/0JGm;->findSceneByTag(Ljava/lang/String;)Lcom/bytedance/scene/Scene;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/0JGm;->remove(Lcom/bytedance/scene/Scene;)V

    :cond_0
    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18a5;

    iget-object v5, v4, LX/0owk;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ob6;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_11

    const-string v7, "adjust_range_panel"

    const-string v6, "sound_adjust_panel"

    const-string v2, "inline_caption_font"

    const-string v0, "speed_curve_edit_panel"

    filled-new-array {v7, v6, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/18IW;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "speed_panel"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    const/4 v0, 0x0

    :goto_0
    const/4 v10, 0x0

    const/4 v6, 0x2

    if-nez v0, :cond_e

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18a5;

    invoke-virtual {v0}, LX/18a5;->s3()LX/18rZ;

    move-result-object v7

    if-eqz v7, :cond_4

    const/4 v0, 0x3

    new-array v8, v0, [LX/18xN;

    sget-object v0, LX/18xN;->REDO:LX/18xN;

    aput-object v0, v8, v3

    sget-object v0, LX/18xN;->UNDO:LX/18xN;

    aput-object v0, v8, v1

    sget-object v0, LX/18xN;->FULL_SCREEN:LX/18xN;

    aput-object v0, v8, v6

    iget-boolean v0, v4, LX/0owk;->LIZ:Z

    if-eqz v0, :cond_d

    const/4 v0, 0x4

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v13, 0x1c

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v7 .. v13}, LX/0oYS;->LIZIZ(LX/18rZ;[LX/18xN;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;I)V

    :cond_4
    iget-boolean v0, v4, LX/0owk;->LIZ:Z

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0owk;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/18UC;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18a5;

    invoke-virtual {v0}, LX/18a5;->s3()LX/18rZ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v10, v3}, LX/18rZ;->Nv0(Ljava/lang/String;Z)V

    :cond_5
    :goto_2
    iget-object v5, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/18a5;

    iget-object v2, v5, LX/18a5;->LLJJJJJIL:LX/0ykD;

    sget-object v7, LX/18a5;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    aget-object v0, v7, v6

    invoke-virtual {v2, v5, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18sg;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18YU;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/18YU;->LJ:LX/18r8;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/18r8;->isSpecialMode()Z

    move-result v0

    if-ne v0, v1, :cond_c

    const/4 v2, 0x1

    :goto_3
    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18LM;

    invoke-interface {v0}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v0

    invoke-interface {v0}, LX/18Hu;->LJJIJLIJ()Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v2, :cond_b

    const/4 v5, 0x1

    :goto_4
    iget-boolean v0, v4, LX/0owk;->LIZ:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18a5;

    iget-object v6, v4, LX/0owk;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "adjust_opacity_panel"

    const-string v2, "mask_panel"

    const-string v0, "volume_panel"

    filled-new-array {v0, v4, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_a

    const/4 v5, 0x1

    :cond_6
    :goto_5
    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18a5;

    invoke-virtual {v0}, LX/18a5;->s3()LX/18rZ;

    move-result-object v8

    if-eqz v8, :cond_8

    new-array v9, v1, [LX/18xN;

    sget-object v0, LX/18xN;->KEY_FRAME:LX/18xN;

    aput-object v0, v9, v3

    if-nez v5, :cond_7

    const/4 v3, 0x4

    :cond_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v14, 0x1c

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v8 .. v14}, LX/0oYS;->LIZIZ(LX/18rZ;[LX/18xN;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;I)V

    :cond_8
    iget-object v3, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/18a5;

    iget-object v2, v3, LX/18a5;->LLJJJJ:LX/0ykE;

    aget-object v0, v7, v1

    invoke-virtual {v2, v3, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18VD;

    invoke-interface {v0, v5}, LX/18VD;->DD(Z)V

    return-void

    :cond_9
    iget-object v0, v4, LX/0owk;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/18UC;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_a
    const/4 v5, 0x0

    goto :goto_5

    :cond_b
    const/4 v5, 0x0

    goto :goto_4

    :cond_c
    const/4 v2, 0x0

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    iget-boolean v0, v4, LX/0owk;->LIZ:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18a5;

    invoke-virtual {v0}, LX/18a5;->s3()LX/18rZ;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18LM;

    invoke-static {v0}, LX/0p33;->LJFF(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getBranch()Lcom/bytedance/ies/nle/editor_jni/NLEBranch;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEBranch;->getHead()Lcom/bytedance/ies/nle/editor_jni/NLECommit;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v10

    :cond_f
    invoke-interface {v2, v10, v1}, LX/18rZ;->Nv0(Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_10
    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18a5;

    invoke-virtual {v0}, LX/18a5;->s3()LX/18rZ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v10, v3}, LX/18rZ;->Nv0(Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_11
    const-string v0, "video_transition"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "magic_panel"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "video_anim_panel"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_12
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public static final onChanged$13(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;->p7()LX/18tC;

    move-result-object v0

    iget-object v4, v0, LX/18tC;->LLLIIL:LX/18ZE;

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;->J6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->getVeFirstFrameTimeStamp()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    iput-object v1, v4, LX/18ZE;->LJ:Ljava/lang/Long;

    iget-object v0, v4, LX/18ZE;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/18ZE;->LJFF:Ljava/lang/Long;

    :cond_0
    iget-object v2, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;

    iget-object v1, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/18r8;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;->Po0(LX/18r8;Z)V

    return-void
.end method

.method public static final onChanged$14(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;->p7()LX/18tC;

    move-result-object v0

    iget-object v4, v0, LX/18tC;->LLLIIL:LX/18ZE;

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;->J6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->getVeFirstFrameTimeStamp()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    iput-object v1, v4, LX/18ZE;->LJ:Ljava/lang/Long;

    iget-object v0, v4, LX/18ZE;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/18ZE;->LJFF:Ljava/lang/Long;

    :cond_0
    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2}, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;->VH(ZZ)V

    iget-object v1, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18r8;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;->Po0(LX/18r8;Z)V

    iget-object v1, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;

    const/16 v0, 0xe7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$15(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;->Y7()LX/18jC;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18sp;

    invoke-interface {v1, v0}, LX/18jC;->Bu0(LX/0nMh;)V

    :cond_0
    sget-object v1, Lkrp/h;->LIZ:Lkrp/h;

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lkrp/h;->LIZJ:Lvv7/a;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$16(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V
    .locals 10

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/startup/n;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v8, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    :goto_0
    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/startup/n;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->wp()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/SurfaceView;

    if-eqz v8, :cond_3

    if-eqz v7, :cond_3

    invoke-static {}, LX/18LO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/startup/n;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    :cond_0
    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/startup/n;

    invoke-virtual {v0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/18YU;

    iget-object v2, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editorpro/startup/n;

    invoke-interface {v4}, LX/18LM;->Ra()LX/0p11;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v1, LX/18yL;

    iget-object v0, v3, LX/18YU;->LIZ:LX/18ZO;

    iget-object v0, v0, LX/18ZO;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {v1, v0}, LX/18yL;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-interface {v4, v1}, LX/18LM;->cd(LX/0p11;)V

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->Ub()Z

    move-result v0

    invoke-interface {v4, v0}, LX/18LM;->Ks(Z)V

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18YU;

    iget-object v0, v0, LX/18YU;->LIZ:LX/18ZO;

    iget-object v0, v0, LX/18ZO;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {v0}, LX/18y1;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    invoke-interface/range {v4 .. v9}, LX/18LM;->K6(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Ljava/lang/String;Landroid/view/SurfaceView;Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_2
    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/startup/n;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editorpro/startup/n;

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18YU;

    iput-object v0, v1, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJLIL:LX/18YU;

    :cond_3
    return-void

    :cond_4
    move-object v8, v5

    goto/16 :goto_0
.end method

.method public static final onChanged$17(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18j3;

    invoke-virtual {v0}, LX/18j3;->I6()V

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18j3;

    invoke-virtual {v0}, LX/18j3;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->tQ()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldmt/av/video/VEEditorAutoStartStopArbiter;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v1, v1}, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LIZJ(ZZZ)V

    :cond_0
    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18j3;

    invoke-virtual {v0}, LX/18j3;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->tQ()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldmt/av/video/VEEditorAutoStartStopArbiter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LIZIZ()V

    :cond_1
    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18j3;

    invoke-virtual {v0}, LX/18j3;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->setPreviewOffScreen(Z)V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/api/ITemplateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/api/ITemplateService;

    if-eqz v5, :cond_3

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18j3;

    iget-object v4, v0, LX/18j3;->LLLIIL:LX/18EA;

    new-instance v3, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    iget-object v1, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    const/16 v0, 0x153

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/046Z;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    iget-object v1, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    const/16 v0, 0x10a

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/046Z;I)V

    const/16 v0, 0x10d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-interface {v5, v4, v3, v2, v0}, Lcom/ss/android/ugc/aweme/api/ITemplateService;->LJJI(LX/18EA;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/18Dz;

    :cond_3
    return-void
.end method

.method public static final onChanged$18(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/18j4;

    iget-object p0, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/046Z;

    invoke-static {p1, p0}, LY/AObserverS54S0210000_31_I1;->LIZ$0(LX/18j4;LX/046Z;)V

    return-void
.end method

.method public static final onChanged$19(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/lang/Integer;

    const/4 v2, 0x7

    const/4 v4, 0x0

    const-string v3, "BaseEditorPlayground"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const-string v0, "STATE_PLAY"

    invoke-static {v3, v0}, LX/18ZM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18LM;

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0, v1}, LX/18UV;->Qd(Z)V

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18V4;

    sget-object v1, LX/18xd;->PLAY:LX/18xd;

    invoke-virtual {v0}, LX/18V4;->LIZJ()LX/18rZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/18rZ;->L0(LX/18xd;)V

    :cond_0
    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18V4;

    invoke-static {v0, v4, v4, v2}, LX/18V4;->LJIIIIZZ(LX/18V4;Ljava/lang/Long;Ljava/lang/Long;I)V

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18V4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/18Jt;->ENABLE_TRACK_PROGRESS:LX/18Jt;

    invoke-static {v0}, LX/18K0;->LIZ(LX/18Jt;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18V4;

    iget-object v1, v0, LX/18V4;->LLJLL:LX/18V5;

    invoke-virtual {v0}, LX/18V4;->LJI()LX/18VD;

    move-result-object v0

    invoke-interface {v0}, LX/18VD;->zg1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/android/editor/track/SeekInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "STATE_PAUSE"

    invoke-static {v3, v0}, LX/18ZM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18V4;

    sget-object v1, LX/18xd;->PAUSE:LX/18xd;

    invoke-virtual {v0}, LX/18V4;->LIZJ()LX/18rZ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/18rZ;->L0(LX/18xd;)V

    :cond_3
    sget-object v0, LX/18Jt;->ENABLE_TRACK_PROGRESS:LX/18Jt;

    invoke-static {v0}, LX/18K0;->LIZ(LX/18Jt;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18V4;

    iget-object v1, v0, LX/18V4;->LLJLL:LX/18V5;

    iget-object v0, v1, LX/18V5;->LIZLLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    invoke-virtual {v1}, LX/18V5;->LIZ()V

    if-eqz v0, :cond_4

    iget-object v6, v1, LX/18V5;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v5, LY/ARunnableS80S0100000_31_I1;

    const/16 v0, 0x5d

    invoke-direct {v5, v1, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x10

    invoke-static {v0, v1, v6, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    :goto_0
    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18V4;

    invoke-virtual {v0}, LX/18V4;->LJIILJJIL()V

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18V4;

    invoke-static {v0, v4, v4, v2}, LX/18V4;->LJIIIIZZ(LX/18V4;Ljava/lang/Long;Ljava/lang/Long;I)V

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18LM;

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v0

    const-string v2, "is_playing_in_full_screen"

    invoke-interface {v0, v2, v4}, LX/18FV;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18LM;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, LX/0p33;->LJIIIZ(LX/18LM;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18V4;

    iget-object v0, v0, LX/18V4;->LLJLILLLLZIIL:Lcom/ss/ugc/android/editor/components/base/FrameInterpolator;

    iget-object v1, v0, Lcom/ss/ugc/android/editor/components/base/FrameInterpolator;->LIZ:Lcom/ss/ugc/android/editor/components/base/FrameInterpolator$uiHandler$1;

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18V4;

    iget-object v0, v0, LX/18V4;->LLJLILLLLZIIL:Lcom/ss/ugc/android/editor/components/base/FrameInterpolator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const-string v0, "STATE_SEEK"

    invoke-static {v3, v0}, LX/18ZM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/18V4;

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18LM;

    invoke-static {v0}, LX/0p33;->LJ(LX/18LM;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/18V4;->LJII(J)V

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18V4;

    invoke-virtual {v0}, LX/18V4;->LJI()LX/18VD;

    move-result-object v4

    new-instance v3, Lcom/ss/ugc/android/editor/track/PlayPositionState;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18LM;

    invoke-static {v0}, LX/0p33;->LJ(LX/18LM;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0, v0}, Lcom/ss/ugc/android/editor/track/PlayPositionState;-><init>(JZZ)V

    invoke-interface {v4, v3, v0}, LX/18VD;->ek(Lcom/ss/ugc/android/editor/track/PlayPositionState;Z)V

    return-void

    :cond_7
    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18V4;

    iget-object v0, v0, LX/18V4;->LLJLILLLLZIIL:Lcom/ss/ugc/android/editor/components/base/FrameInterpolator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-void
.end method

.method public static final onChanged$2(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18gA;

    invoke-virtual {v0, p1}, LX/18gA;->n8(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18gA;

    invoke-virtual {v0, p1}, LX/18gA;->k7(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18gA;

    invoke-virtual {v0, v1}, LX/18gA;->L6(Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18g4;

    invoke-interface {v0, v1}, LX/18g4;->C7(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$20(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18LM;

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    sget-object v0, LX/18Jt;->ENABLE_TRACK_PROGRESS:LX/18Jt;

    invoke-static {v0}, LX/18K0;->LIZ(LX/18Jt;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18V4;

    iget-object v6, v0, LX/18V4;->LLJLL:LX/18V5;

    iget-object v0, v6, LX/18V5;->LIZLLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, LX/18V5;->LIZJ:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v0, v6, LX/18V5;->LIZLLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v4, v6, LX/18V5;->LIZIZ:LX/18V8;

    iget-wide v0, v6, LX/18V5;->LJFF:J

    invoke-interface {v4, v0, v1}, LX/18V8;->LIZ(J)V

    :cond_0
    iget-object v0, v6, LX/18V5;->LIZLLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/18V5;->LIZIZ:LX/18V8;

    invoke-interface {v0, v2, v3}, LX/18V8;->LIZLLL(J)V

    iget-wide v4, v6, LX/18V5;->LJI:J

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1

    iput-wide v2, v6, LX/18V5;->LJFF:J

    :cond_1
    iput-wide v2, v6, LX/18V5;->LJI:J

    :cond_2
    :goto_0
    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18V4;

    invoke-virtual {v0}, LX/18V4;->LIZJ()LX/18rZ;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v4, v1, v0}, LX/18rZ;->P00(Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_3
    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18V4;

    invoke-virtual {v0, v2, v3}, LX/18V4;->LJIIZILJ(J)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18V4;

    iget-object v1, v0, LX/18V4;->LLJLILLLLZIIL:Lcom/ss/ugc/android/editor/components/base/FrameInterpolator;

    long-to-int v0, v2

    invoke-virtual {v1, v0}, Lcom/ss/ugc/android/editor/components/base/FrameInterpolator;->LIZ(I)V

    goto :goto_0
.end method

.method public static final onChanged$21(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18UW;

    iget-object v3, v0, LX/18UW;->LIZJ:LX/18VD;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    const/4 v0, 0x1

    invoke-interface {v3, v1, v0}, LX/18VD;->dg1(ZZ)V

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18LM;

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_0
    invoke-interface {v0, v2}, LX/18UV;->setActive(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onChanged$22(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V
    .locals 12

    check-cast p1, LX/18UM;

    if-eqz p1, :cond_6

    iget-object v0, p1, LX/18UM;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_6

    iget-object v1, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18UW;

    iget v0, p1, LX/18UM;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/18UW;->LIZ(Ljava/lang/Integer;)LX/18Ve;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v4, p1, LX/18UM;->LIZJ:Ljava/lang/Long;

    const-string v1, "Required value was null."

    if-eqz v4, :cond_3

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18UW;

    iget-object v5, v0, LX/18UW;->LIZJ:LX/18VD;

    iget-object v6, p1, LX/18UM;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v6, :cond_2

    sget-object v0, LX/18UP;->Companion:LX/18UO;

    iget v2, p1, LX/18UM;->LJ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/18UP;->values()[LX/18UP;

    move-result-object v1

    if-ltz v2, :cond_1

    array-length v0, v1

    if-ge v2, v0, :cond_1

    aget-object v8, v1, v2

    :goto_0
    const/4 v9, 0x0

    const/4 v11, 0x1

    move v10, v9

    invoke-interface/range {v5 .. v11}, LX/18VD;->zo1(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18Ve;LX/18UP;ZZZ)V

    iget-object v1, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/18LM;

    const-string v0, "move_track_to_position"

    invoke-static {v1, v0, v4}, LX/0p33;->LJIIIZ(LX/18LM;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18LM;

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v0, LX/0p3O;->LIZ:LX/0p3O;

    invoke-interface {v3, v1, v2, v0}, LX/18UV;->lw(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    :cond_0
    return-void

    :cond_1
    sget-object v8, LX/18UP;->NORMAL:LX/18UP;

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18UW;

    iget-object v5, v0, LX/18UW;->LIZJ:LX/18VD;

    iget-object v6, p1, LX/18UM;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v6, :cond_5

    iget-boolean v9, p1, LX/18UM;->LIZLLL:Z

    sget-object v0, LX/18UP;->Companion:LX/18UO;

    iget v2, p1, LX/18UM;->LJ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/18UP;->values()[LX/18UP;

    move-result-object v1

    if-ltz v2, :cond_4

    array-length v0, v1

    if-ge v2, v0, :cond_4

    aget-object v8, v1, v2

    :goto_1
    iget-boolean v11, p1, LX/18UM;->LJFF:Z

    const/4 v10, 0x0

    invoke-interface/range {v5 .. v11}, LX/18VD;->zo1(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18Ve;LX/18UP;ZZZ)V

    return-void

    :cond_4
    sget-object v8, LX/18UP;->NORMAL:LX/18UP;

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18UW;

    iget-object v2, v0, LX/18UW;->LIZJ:LX/18VD;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v1}, LX/18VD;->ol(Lcom/bytedance/ies/nle/editor_jni/NLETrack;ZZ)V

    return-void
.end method

.method public static final onChanged$23(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/18UX;

    iget-object v1, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18UW;

    iget-object v0, p1, LX/18UX;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/18UW;->LIZ(Ljava/lang/Integer;)LX/18Ve;

    move-result-object v2

    if-nez v2, :cond_4

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18UW;

    iget-object v1, v0, LX/18UW;->LJIILL:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18Ve;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18UW;

    iget-object v0, v0, LX/18UW;->LIZJ:LX/18VD;

    invoke-interface {v0, v1}, LX/18VD;->gh(LX/18Ve;)V

    :cond_0
    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18UW;

    iget-object v0, v0, LX/18UW;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18UW;

    iget-object v0, v0, LX/18UW;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18UW;

    iget-object v0, v0, LX/18UW;->LJIIJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18LM;

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18UW;

    iget-object v0, v0, LX/18UW;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0p1Z;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    iget-object v3, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/18UW;

    iget-object v2, v3, LX/18UW;->LIZJ:LX/18VD;

    new-instance v1, Lkotlin/jvm/internal/AwS15S0120000_31_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v5, v3, v0}, Lkotlin/jvm/internal/AwS15S0120000_31_I1;-><init>(ZZLX/18UW;I)V

    invoke-interface {v2, v1}, LX/18VD;->rz1(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    iget-boolean v0, p1, LX/18UX;->LIZIZ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18UW;

    iget-object v0, v0, LX/18UW;->LIZJ:LX/18VD;

    invoke-interface {v0}, LX/18VD;->Fw1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18VW;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/18VW;->LJ:LX/18Ve;

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18UW;

    iget-object v0, v0, LX/18UW;->LJIILL:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18UW;

    iget-object v0, v0, LX/18UW;->LIZJ:LX/18VD;

    invoke-interface {v0, v2}, LX/18VD;->gh(LX/18Ve;)V

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18UW;

    iget-object v1, v0, LX/18UW;->LIZJ:LX/18VD;

    const/16 v0, 0x117

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18VD;->rz1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$24(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v0, p1

    check-cast v0, LX/18KC;

    if-eqz v0, :cond_2

    move-object/from16 v1, p0

    iget-object v3, v1, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/18LM;

    iget-object v1, v1, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/18UW;

    invoke-static {v3}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    iget-object v4, v0, LX/18KC;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v2, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTrackBySlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-static {v12}, LX/0p33;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v6

    sget-object v5, LX/18KB;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v5, v5, v4

    const/4 v8, 0x1

    const-string v7, "right"

    const-string v11, "left"

    if-eq v5, v8, :cond_f

    const/4 v4, 0x2

    if-eq v5, v4, :cond_a

    const/4 v4, 0x3

    if-eq v5, v4, :cond_5

    const/4 v1, 0x4

    if-eq v5, v1, :cond_3

    invoke-interface {v3}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v7

    if-eqz v7, :cond_0

    iget v8, v0, LX/18KC;->LIZIZ:I

    iget v9, v0, LX/18KC;->LIZJ:I

    iget-object v10, v0, LX/18KC;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-wide v11, v0, LX/18KC;->LIZLLL:J

    iget-wide v13, v0, LX/18KC;->LJ:J

    iget-wide v15, v0, LX/18KC;->LJFF:J

    iget-boolean v0, v0, LX/18KC;->LJI:Z

    sget-object v18, LX/0oyy;->COMMIT:LX/0oyy;

    move/from16 v17, v0

    invoke-interface/range {v7 .. v18}, LX/18ID;->LJLJLLL(IILcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JJJZLX/0oyy;)V

    :cond_0
    sget-object v0, Laer/i;->LIZ:Laer/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v6, v0}, Laer/i;->LJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackType;Ljava/lang/String;)V

    :cond_1
    :goto_0
    new-instance v4, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v0, LX/18KR;->SUB_TRACK_ORDER:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v4 .. v9}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0p33;->LIZJ(LX/18LM;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v3}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v7

    if-eqz v7, :cond_4

    iget v8, v0, LX/18KC;->LIZIZ:I

    iget v9, v0, LX/18KC;->LIZJ:I

    iget-object v10, v0, LX/18KC;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-wide v11, v0, LX/18KC;->LIZLLL:J

    iget-wide v13, v0, LX/18KC;->LJ:J

    iget-wide v15, v0, LX/18KC;->LJFF:J

    iget-boolean v0, v0, LX/18KC;->LJI:Z

    sget-object v18, LX/0oyy;->COMMIT:LX/0oyy;

    move/from16 v17, v0

    invoke-interface/range {v7 .. v18}, LX/18ID;->LJLJLLL(IILcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JJJZLX/0oyy;)V

    :cond_4
    sget-object v0, Laer/i;->LIZ:Laer/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v6, v0}, Laer/i;->LJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackType;Ljava/lang/String;)V

    invoke-static {v2}, LX/18GX;->LJII(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    goto :goto_0

    :cond_5
    iget-object v1, v1, LX/18UW;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v7, :cond_7

    iget-object v1, v0, LX/18KC;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v4

    if-eqz v4, :cond_9

    const-string v1, "nleExtraEffectKey"

    invoke-virtual {v4, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-static {v7}, LX/0trz;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v4

    if-nez v5, :cond_6

    const-string v5, ""

    :cond_6
    const-string v1, "effect_id"

    invoke-virtual {v4, v1, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_editor_pro"

    invoke-virtual {v4, v8, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "is_multi_track"

    invoke-virtual {v4, v8, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v4, v4, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v1, "move_effect"

    invoke-static {v1, v4}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    invoke-interface {v3}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v7

    if-eqz v7, :cond_8

    iget v8, v0, LX/18KC;->LIZIZ:I

    iget v9, v0, LX/18KC;->LIZJ:I

    iget-object v10, v0, LX/18KC;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-wide v11, v0, LX/18KC;->LIZLLL:J

    iget-wide v13, v0, LX/18KC;->LJ:J

    iget-wide v15, v0, LX/18KC;->LJFF:J

    iget-boolean v0, v0, LX/18KC;->LJI:Z

    sget-object v18, LX/0oyy;->COMMIT:LX/0oyy;

    move/from16 v17, v0

    invoke-interface/range {v7 .. v18}, LX/18ID;->LJLJLLL(IILcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JJJZLX/0oyy;)V

    :cond_8
    sget-object v0, Laer/i;->LIZ:Laer/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v6, v0}, Laer/i;->LJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackType;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const/4 v5, 0x0

    goto :goto_1

    :cond_a
    iget-object v4, v0, LX/18KC;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v4}, Lddr/l;->LJLILLLLZI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)LX/0osy;

    move-result-object v5

    sget-object v4, LX/0osy;->TEXT_STICKER:LX/0osy;

    if-ne v5, v4, :cond_c

    iget-wide v4, v0, LX/18KC;->LIZLLL:J

    iget-object v8, v0, LX/18KC;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v9

    cmp-long v8, v4, v9

    if-gtz v8, :cond_b

    move-object v7, v11

    :cond_b
    iget-object v4, v1, LX/18UW;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v9, :cond_c

    new-instance v8, Lkotlin/Pair;

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v8, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v4, -0x1

    invoke-static {v4, v5, v9, v3, v8}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v5

    const-string v4, "action_type"

    invoke-virtual {v5, v4, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v5, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v4, "move_text"

    invoke-static {v4, v5}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_c
    invoke-interface {v3}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v7

    if-eqz v7, :cond_d

    iget v8, v0, LX/18KC;->LIZIZ:I

    iget v9, v0, LX/18KC;->LIZJ:I

    iget-object v10, v0, LX/18KC;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-wide v11, v0, LX/18KC;->LIZLLL:J

    iget-wide v13, v0, LX/18KC;->LJ:J

    iget-wide v15, v0, LX/18KC;->LJFF:J

    iget-boolean v4, v0, LX/18KC;->LJI:Z

    sget-object v18, LX/0oyy;->COMMIT:LX/0oyy;

    move/from16 v17, v4

    invoke-interface/range {v7 .. v18}, LX/18ID;->LJLJLLL(IILcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JJJZLX/0oyy;)V

    :cond_d
    sget-object v4, Laer/i;->LIZ:Laer/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v2, v6, v4}, Laer/i;->LJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackType;Ljava/lang/String;)V

    iget-object v2, v0, LX/18KC;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v2}, Lddr/l;->LLLLLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, v0, LX/18KC;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v2}, Lddr/l;->LLLJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v0, v1, LX/18UW;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0our;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0our;->Wc2(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    goto/16 :goto_0

    :cond_e
    sget-object v2, LX/0obG;->LIZ:LX/0obG;

    iget-object v0, v0, LX/18KC;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v2, v0, v3}, LX/0obG;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18LM;)V

    iget-object v0, v1, LX/18UW;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p59;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0p59;->Oo()V

    goto/16 :goto_0

    :cond_f
    iget-object v4, v0, LX/18KC;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v2, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTrackBySlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v10

    invoke-static {v10}, Lddr/l;->LLLILZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v4, v1, LX/18UW;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v4}, LX/18bS;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    if-nez v4, :cond_10

    return-void

    :cond_10
    iget-wide v4, v0, LX/18KC;->LIZLLL:J

    iget-object v6, v0, LX/18KC;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v8

    cmp-long v6, v4, v8

    if-gtz v6, :cond_11

    move-object v7, v11

    :cond_11
    iget-object v4, v1, LX/18UW;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v6, :cond_12

    invoke-interface {v3}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v5

    if-eqz v5, :cond_17

    const-string v4, "ep_audio_music_id"

    invoke-virtual {v5, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    iget-object v4, v0, LX/18KC;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v4, v3}, LX/0ov7;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18LM;)Z

    move-result v4

    invoke-static {v6, v3, v7, v5, v4}, LX/18Uq;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_12
    invoke-static {v10}, Lddr/l;->LLLILZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v4

    const/4 v6, 0x0

    if-nez v4, :cond_16

    invoke-interface {v3}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-interface {v4}, LX/18IB;->LLLLL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v4

    :goto_3
    invoke-static {v4}, Lddr/l;->LLIIIJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v4

    if-eqz v4, :cond_16

    const/4 v5, -0x1

    :goto_4
    invoke-interface {v3}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v13

    if-eqz v13, :cond_13

    iget v4, v0, LX/18KC;->LIZIZ:I

    add-int/2addr v4, v5

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v14

    iget v4, v0, LX/18KC;->LIZJ:I

    add-int/2addr v4, v5

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v15

    iget-object v10, v0, LX/18KC;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-wide v8, v0, LX/18KC;->LIZLLL:J

    iget-wide v6, v0, LX/18KC;->LJ:J

    iget-wide v4, v0, LX/18KC;->LJFF:J

    iget-boolean v0, v0, LX/18KC;->LJI:Z

    sget-object p1, LX/0oyy;->COMMIT:LX/0oyy;

    move-wide/from16 v17, v8

    move-wide/from16 v19, v6

    move-wide/from16 v21, v4

    move/from16 p0, v0

    move-object/from16 v16, v10

    invoke-interface/range {v13 .. v24}, LX/18ID;->LJLJLLL(IILcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JJJZLX/0oyy;)V

    :cond_13
    const-string v4, "model_extra_is_audio_edit_location"

    invoke-virtual {v2, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "true"

    invoke-virtual {v2, v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    sget-object v0, Laer/i;->LIZ:Laer/i;

    sget-object v4, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->AUDIO:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v4, v0}, Laer/i;->LJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackType;Ljava/lang/String;)V

    iget-object v0, v1, LX/18UW;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v2, v0}, LX/0osH;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-static {v3}, LX/18If;->LJ(LX/18LM;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, v1, LX/18UW;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v2, :cond_1

    sget-object v1, LX/0orE;->LLJJJ:LX/0otJ;

    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v2}, LX/0otJ;->LIZ(Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    goto/16 :goto_0

    :cond_15
    const/4 v4, 0x0

    goto :goto_3

    :cond_16
    const/4 v5, 0x0

    goto :goto_4

    :cond_17
    const/4 v5, 0x0

    goto/16 :goto_2
.end method

.method public static final onChanged$25(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v4, p1

    check-cast v4, LX/18KE;

    if-eqz v4, :cond_4

    iget-object v8, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/18LM;

    iget-object v5, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/18UW;

    invoke-interface {v8}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v10, v4, LX/18KE;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-wide v11, v4, LX/18KE;->LIZIZ:J

    iget-wide v13, v4, LX/18KE;->LIZJ:J

    sget-object p0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface/range {v9 .. v15}, LX/18ID;->LJLJJLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JJLX/0oyy;)V

    :cond_0
    invoke-static {v8}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    iget-object v0, v4, LX/18KE;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTrackBySlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0p33;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v9

    :goto_0
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->STICKER:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-ne v9, v0, :cond_1

    sget-object v1, LX/0obG;->LIZ:LX/0obG;

    iget-object v0, v4, LX/18KE;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1, v0, v8}, LX/0obG;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18LM;)V

    :cond_1
    new-instance v11, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v0, LX/18KR;->CLIP:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v12

    const-string v13, ""

    move-object v14, v13

    move-object p0, v13

    move-object/from16 p1, v13

    invoke-direct/range {v11 .. v16}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0p33;->LIZJ(LX/18LM;Ljava/lang/String;)V

    invoke-interface {v8}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    const-wide/16 p0, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/18UV;->Cc()J

    move-result-wide v6

    :goto_1
    const/4 v12, 0x2

    new-array v14, v12, [J

    invoke-interface {v8, v14}, LX/18LM;->Tv([J)V

    const/4 v13, 0x0

    aget-wide v0, v14, v13

    invoke-static {v0, v1}, Lddr/l;->LLLZL(J)J

    move-result-wide v2

    const/4 v11, 0x1

    aget-wide v0, v14, v11

    invoke-static {v0, v1}, Lddr/l;->LLLZL(J)J

    move-result-wide v0

    cmp-long v14, v2, v6

    if-ltz v14, :cond_6

    invoke-interface {v8}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v14

    if-eqz v14, :cond_3

    cmp-long v0, v6, p0

    if-eqz v0, :cond_2

    const/4 v13, 0x1

    :cond_2
    int-to-long v0, v13

    add-long/2addr v2, v0

    invoke-interface {v14, v2, v3}, LX/18UV;->LIZIZ(J)V

    :cond_3
    :goto_2
    if-nez v9, :cond_5

    const/4 v1, -0x1

    :goto_3
    const-string v3, "1"

    if-eq v1, v11, :cond_10

    if-eq v1, v12, :cond_c

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    iget-object v1, v4, LX/18KE;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const-string v0, "is_editorpro_trim_effect"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/18KE;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const-string v1, "is_edit_effect_duration"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/18KE;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v0}, Lddr/l;->LLLLLLLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/18KE;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const-string v0, "is_editorpro_trim_video_animation"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    sget-object v1, LX/18KD;->LIZ:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto :goto_3

    :cond_6
    cmp-long v2, v6, v0

    if-ltz v2, :cond_9

    invoke-interface {v8}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/18UV;->Pv()J

    move-result-wide v14

    cmp-long v2, v6, v14

    if-nez v2, :cond_7

    const/4 v13, 0x1

    :cond_7
    const-wide/16 p0, 0x1

    if-eqz v13, :cond_8

    sub-long v13, v6, v0

    cmp-long v2, v13, p0

    if-gtz v2, :cond_8

    invoke-interface {v8}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v6, v7}, LX/18UV;->LIZIZ(J)V

    goto :goto_2

    :cond_8
    invoke-interface {v8}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v2

    if-eqz v2, :cond_3

    sub-long/2addr v0, p0

    invoke-interface {v2, v0, v1}, LX/18UV;->LIZIZ(J)V

    goto :goto_2

    :cond_9
    invoke-interface {v8}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v6, v7}, LX/18UV;->LIZIZ(J)V

    goto :goto_2

    :cond_a
    const-wide/16 v6, 0x0

    goto/16 :goto_1

    :cond_b
    move-object v9, v10

    goto/16 :goto_0

    :cond_c
    iget-object v0, v4, LX/18KE;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v0}, Lddr/l;->LLLLLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v2

    const-wide/16 v0, 0x12c

    if-nez v2, :cond_e

    iget-object v2, v4, LX/18KE;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v2}, Lddr/l;->LLLJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, v5, LX/18UW;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0our;

    if-eqz v2, :cond_d

    invoke-interface {v2, v10}, LX/0our;->Wc2(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_d
    new-instance v3, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v2, 0x63

    invoke-direct {v3, v5, v4, v2}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/18UW;LX/18KE;I)V

    invoke-static {v0, v1, v3}, LX/0nay;->LIZ(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_e
    iget-object v6, v4, LX/18KE;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const-string v2, "is_editorpro_trim_text_length"

    invoke-virtual {v6, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/18KE;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v2}, LX/0p6z;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    iget-object v2, v5, LX/18UW;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0p59;

    if-eqz v2, :cond_f

    invoke-interface {v2}, LX/0p59;->Oo()V

    :cond_f
    new-instance v3, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v2, 0x62

    invoke-direct {v3, v5, v4, v2}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/18UW;LX/18KE;I)V

    invoke-static {v0, v1, v3}, LX/0nay;->LIZ(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_10
    iget-object v0, v5, LX/18UW;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v2, :cond_11

    iget-object v1, v4, LX/18KE;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const-string v0, "ep_audio_music_id"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/18KE;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v0, v8}, LX/0ov7;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18LM;)Z

    move-result v0

    invoke-static {v2, v8, v1, v0}, LX/18Uq;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;Z)V

    :cond_11
    iget-object v1, v4, LX/18KE;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const-string v0, "is_editorpro_trim_music_length"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onChanged$26(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LX/18UM;

    iget-object v6, p1, LX/18UM;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v6, :cond_1

    iget-object v1, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18UW;

    iget v0, p1, LX/18UM;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/18UW;->LIZ(Ljava/lang/Integer;)LX/18Ve;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v0, p1, LX/18UM;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iget-object v2, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/18LM;

    invoke-interface {v2}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2, v0, v1}, LX/18UV;->LIZIZ(J)V

    :cond_0
    iget-object v2, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/18UW;

    iget-object v5, v2, LX/18UW;->LIZJ:LX/18VD;

    new-instance v4, Lcom/ss/ugc/android/editor/track/PlayPositionState;

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr v0, v2

    const/4 v10, 0x0

    invoke-direct {v4, v0, v1, v10, v10}, Lcom/ss/ugc/android/editor/track/PlayPositionState;-><init>(JZZ)V

    invoke-interface {v5, v4, v10}, LX/18VD;->ek(Lcom/ss/ugc/android/editor/track/PlayPositionState;Z)V

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18UW;

    iget-object v5, v0, LX/18UW;->LIZJ:LX/18VD;

    sget-object v8, LX/18UP;->NORMAL:LX/18UP;

    const/4 v9, 0x1

    move p0, v9

    invoke-interface/range {v5 .. v11}, LX/18VD;->zo1(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18Ve;LX/18UP;ZZZ)V

    :cond_1
    return-void

    :cond_2
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    goto :goto_0
.end method

.method public static final onChanged$27(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    if-eqz p1, :cond_1

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18LM;

    invoke-interface {v0}, LX/18LM;->Yi()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18UW;

    iget-object v2, v0, LX/18UW;->LIZJ:LX/18VD;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v1}, LX/18VD;->ol(Lcom/bytedance/ies/nle/editor_jni/NLETrack;ZZ)V

    :cond_0
    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18LM;

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v1

    sget-object v0, LX/0p3O;->LIZ:LX/0p3O;

    invoke-interface {p0, v1, v2, v0}, LX/18UV;->lw(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    :cond_1
    return-void
.end method

.method public static final onChanged$28(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object p1, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/18LM;

    iget-object p0, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/18UW;

    invoke-interface {p1}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "panel_bounce_event"

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, LX/18FV;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0owk;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0owk;->LIZJ:Ljava/lang/String;

    :cond_0
    const-string v1, "video_anim_panel"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/18UW;->LIZJ:LX/18VD;

    invoke-interface {v0}, LX/18VD;->Zb()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, LX/18lr;

    if-eqz v0, :cond_1

    check-cast v3, LX/18lr;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/18UW;->LJIILIIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {p1}, LX/18LM;->Yi()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_0
    invoke-virtual {v3, v2, v0}, LX/18lr;->hideOrShowAnimMask(ZZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$29(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/19Y7;

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19Y7;

    iget-object v1, v0, LX/19Y7;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/19Y7;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lhyl/j;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    new-instance v3, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    iget-object v2, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/19Y7;

    const/16 v0, 0x75

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/19Y7;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v3}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$3(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/18gA;

    iget-object p0, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/18g4;

    invoke-interface {p0}, LX/18g4;->uF1()Landroidx/lifecycle/LiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, LX/18gA;->E8(Ljava/lang/String;)V

    return-void
.end method

.method public static final onChanged$30(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/19Y7;

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19Y7;

    iget-object v1, v0, LX/19Y7;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/19Y7;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lhyl/j;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    new-instance v3, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    iget-object v2, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/19Y7;

    const/16 v0, 0x77

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/19Y7;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v3}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$31(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->C4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const-string v3, "select"

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18LM;

    invoke-static {v1, v0, p1, v3}, LX/18Uq;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18LM;

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_select_music_time"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/18Z6;

    new-instance v1, LX/0tgZ;

    invoke-direct {v1, p1, v3}, LX/0tgZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/18Z6;->qt2(LX/0tgZ;Z)V

    return-void
.end method

.method public static final onChanged$32(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->C4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const-string v4, "replace"

    const-string v3, "click_secondary_menu"

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18LM;

    invoke-static {v1, v0, v3, v4}, LX/18Uq;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/18Z6;

    new-instance v1, LX/0tgZ;

    invoke-direct {v1, v3, v4}, LX/0tgZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/18Z6;->qt2(LX/0tgZ;Z)V

    return-void
.end method

.method public static final onChanged$33(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->b5()LX/18sg;

    move-result-object v0

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18LM;

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, Lddr/l;->LJJJJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->r5()LX/18Uf;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "bottom_item_root_effects"

    invoke-interface {v1, v0}, LX/18Uf;->LJI(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->e7()LX/18VD;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->VIDEOEFFECT:Lcom/ss/ugc/android/editor/track/TrackShowType;

    invoke-interface {v1, v0}, LX/18VD;->XU(Lcom/ss/ugc/android/editor/track/TrackShowType;)V

    :cond_1
    return-void
.end method

.method public static final onChanged$34(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->e7()LX/18VD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18VD;->GM2()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18LM;

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, Lddr/l;->LJJJJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    return-void
.end method

.method public static final onChanged$35(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->r5()LX/18Uf;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v5, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/18LM;

    iget-object v2, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/18Z6;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v4, "bottom_item_root_sound_sync"

    if-eqz v0, :cond_5

    invoke-interface {v3, v4}, LX/18Uf;->LIZIZ(Ljava/lang/String;)LX/18dN;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/18dN;->LJII:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v3, v4}, LX/18Uf;->LJIIIZ(Ljava/lang/String;)V

    invoke-interface {v5}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "status_music_sync_on"

    invoke-interface {v1, v0}, LX/18FV;->LIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/18dZ;->LJI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v5

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    invoke-static {}, LX/18dZ;->LIZ()Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x1c

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/18dX;->LIZ(I)I

    move-result v0

    :goto_0
    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {}, LX/18dZ;->LIZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/18dX;->LIZ(I)I

    move-result v0

    :goto_1
    iput v0, v2, LX/05Dm;->LIZJ:I

    const v0, 0x7f0105d1

    iput v0, v2, LX/05Dm;->LIZ:I

    invoke-virtual {v2, v5}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-interface {v3, v0, v4}, LX/18Uf;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v1}, LX/18dX;->LIZ(I)I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/18dX;->LIZ(I)I

    move-result v0

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, LX/18Z6;->b9()LX/02nn;

    move-result-object v1

    const v0, 0x7f040ab0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v3, v0}, LX/18Uf;->LJIJI(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_5
    invoke-static {}, LX/18dZ;->LJI()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lpop/t;->LIZ:Lpop/t;

    invoke-virtual {v2}, LX/18Z6;->b9()LX/02nn;

    move-result-object v2

    const v1, 0x7f0105f2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lpop/t;->LJJIJIIJIL(Landroid/content/Context;IZ)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    :goto_2
    const/4 v0, 0x0

    invoke-interface {v3, v0, v4}, LX/18Uf;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v1}, LX/18Uf;->LJIJI(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v3, v4}, LX/18Uf;->LJ(Ljava/lang/String;)V

    return-void

    :cond_6
    sget-object v0, Lpop/t;->LIZ:Lpop/t;

    invoke-virtual {v2}, LX/18Z6;->b9()LX/02nn;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0101b8

    invoke-static {v0, v1}, Lpop/t;->LJJIJ(ILandroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    goto :goto_2
.end method

.method public static final onChanged$36(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-interface {v0, p1}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$37(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ldmt/av/video/StoredLiveData;

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18Db;

    invoke-static {v1, v0, p1}, Ldmt/av/video/StoredLiveData;->LIZ(Ldmt/av/video/StoredLiveData;LX/18Db;Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$4(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18g1;

    invoke-virtual {v0, p1}, LX/18g1;->LLJZIJLIL(Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18g4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18g4;->Mb1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$5(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    move-object v8, p0

    iget-object v0, v8, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18zP;

    iget-object v7, v0, LX/18zP;->LLLI:LX/196N;

    if-eqz v7, :cond_2

    iget-boolean v0, v0, LX/18zP;->LLLIL:Z

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/196N;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, v8, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/18zP;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    iput-wide v2, v4, LX/18zP;->LLLIILIL:J

    iget-object v0, v8, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18UV;

    invoke-interface {v0}, LX/18UV;->isPlaying()Z

    move-result v0

    const/16 p1, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v5, v8, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/18zP;

    iget-object v4, v8, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/18UV;

    iget-object v0, v5, LX/18zP;->LLLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/Pair;

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-wide v2, v5, LX/18zP;->LLLIILIL:J

    const/16 v0, 0x22

    int-to-long v0, v0

    add-long/2addr v2, v0

    int-to-long v0, v10

    cmp-long v10, v0, v2

    if-gtz v10, :cond_0

    int-to-long v0, v12

    cmp-long v10, v2, v0

    if-gtz v10, :cond_0

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v5, LX/18zP;->LLLI:LX/196N;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/196N;->LL:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v9, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJZI(Ljava/util/List;Lkotlin/ranges/IntRange;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v3, v2

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->LIZIZ()Z

    move-result v14

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->LIZJ()J

    move-result-wide v12

    int-to-long v0, v2

    sub-long/2addr v12, v0

    const-wide/16 v10, 0xc8

    cmp-long v0, v12, v10

    if-lez v0, :cond_8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v5, LX/18zP;->LLLIILIL:J

    iput-boolean v6, v5, LX/18zP;->LLLIL:Z

    new-instance v2, LX/18zY;

    invoke-direct {v2, v5, v4}, LX/18zY;-><init>(LX/18zP;LX/18UV;)V

    invoke-interface {v4, v0, v1, v2}, LX/18UV;->v8(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    :cond_1
    iget-object v0, v8, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18zP;

    iget-object v0, v0, LX/18zP;->LLLFFI:LX/033b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v13, v8, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v13, LX/18zP;

    iget-object v0, v13, LX/18zP;->LLLFFI:LX/033b;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    :goto_2
    const/4 v12, -0x1

    if-eqz v0, :cond_6

    iget-object v9, v13, LX/18zP;->LLLI:LX/196N;

    if-eqz v9, :cond_6

    iget-object v5, v9, LX/196N;->LL:Ljava/util/ArrayList;

    invoke-virtual {v9}, LX/196N;->LLJLIL()I

    move-result v0

    invoke-static {v0, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->LIZJ()J

    move-result-wide v10

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->LIZ()J

    move-result-wide v3

    iget-wide v0, v13, LX/18zP;->LLLIILIL:J

    cmp-long v2, v10, v0

    if-gtz v2, :cond_4

    cmp-long v2, v0, v3

    if-gtz v2, :cond_4

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v9}, LX/196N;->LLJLIL()I

    move-result v11

    :goto_3
    invoke-virtual {v7}, LX/196N;->LLJLIL()I

    move-result v0

    if-eq v0, v11, :cond_2

    if-eq v11, v12, :cond_2

    invoke-virtual {v7, v11}, LX/196N;->LLJLL(I)V

    iget-object v0, v8, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18UV;

    invoke-interface {v0}, LX/18UV;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v8, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18zP;

    if-eq v11, v12, :cond_e

    iget-object v2, v1, LX/18zP;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene$HighLightLayoutManager;

    if-eqz v2, :cond_2

    const/high16 v0, 0x43c80000    # 400.0f

    iput v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene$HighLightLayoutManager;->LLJJIJIIJIL:F

    iget-object v1, v1, LX/18zP;->LLLFFI:LX/033b;

    new-instance v0, LX/00IM;

    invoke-direct {v0}, LX/00IM;-><init>()V

    invoke-virtual {v2, v1, v0, v11}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;LX/00IM;I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v8, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18zP;

    iget-object v0, v0, LX/18zP;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene$HighLightLayoutManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v11, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v11, 0x0

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v11, 0x1

    if-ltz v11, :cond_f

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->LIZJ()J

    move-result-wide v9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->LIZ()J

    move-result-wide v3

    iget-wide v1, v13, LX/18zP;->LLLIILIL:J

    cmp-long v0, v9, v1

    if-gtz v0, :cond_5

    cmp-long v0, v1, v3

    if-gtz v0, :cond_5

    goto :goto_3

    :cond_5
    move v11, v5

    goto :goto_4

    :cond_6
    const/4 v11, -0x1

    goto :goto_3

    :cond_7
    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/Word;

    if-eqz v14, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/Word;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18z2;

    iget-object v0, v0, LX/18z2;->LIZJ:Ljava/util/List;

    invoke-static {v0, v1}, LX/0p3S;->LIZLLL(Ljava/lang/Iterable;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_a
    :goto_5
    check-cast v3, Lcom/ss/android/ugc/aweme/sticker/data/Word;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/Word;->getStartTime()J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :cond_b
    move-object/from16 v3, p1

    goto :goto_5

    :cond_c
    if-nez v14, :cond_d

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->LIZJ()J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->LIZ()J

    move-result-wide v0

    long-to-int v3, v0

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_f
    invoke-static {}, LX/0304;->LJIJI()V

    throw p1
.end method

.method public static final onChanged$6(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18rq;

    invoke-virtual {v0}, LX/18rq;->Y3()LX/0obv;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0obv;->Gk1()LX/0oZG;

    move-result-object v10

    if-eqz v10, :cond_11

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18rq;

    invoke-virtual {v0}, LX/18rq;->j2()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;

    invoke-interface {v10}, LX/0oZG;->j2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getId()I

    move-result v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getId()I

    move-result v0

    if-ne v1, v0, :cond_1

    if-nez v3, :cond_0

    :cond_2
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v3, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/18rq;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->getUuid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    sget-object v0, LX/0oyy;->NONE:LX/0oyy;

    invoke-virtual {v3, v1, v0}, LX/18rq;->v0(Ljava/lang/String;LX/0oyy;)V

    goto :goto_1

    :cond_5
    invoke-interface {v10}, LX/0oZG;->j2()Ljava/util/List;

    move-result-object v0

    iget-object v8, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/18rq;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;

    invoke-virtual {v8}, LX/18rq;->j2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getId()I

    move-result v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getId()I

    move-result v0

    if-ne v1, v0, :cond_7

    if-eqz v3, :cond_6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object v3, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/18rq;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;

    sget-object v0, LX/0oyy;->NONE:LX/0oyy;

    invoke-virtual {v3, v1, v0}, LX/18rq;->j5(Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;LX/0oyy;)V

    goto :goto_3

    :cond_9
    invoke-interface {v10}, LX/0oZG;->j2()Ljava/util/List;

    move-result-object v0

    iget-object v8, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/18rq;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;

    invoke-virtual {v8}, LX/18rq;->j2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getId()I

    move-result v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getId()I

    move-result v0

    if-ne v1, v0, :cond_b

    if-nez v3, :cond_a

    :cond_c
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    iget-object v3, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/18rq;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;

    sget-object v0, LX/0oyy;->NONE:LX/0oyy;

    invoke-virtual {v3, v1, v0}, LX/18rq;->e1(Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;LX/0oyy;)V

    goto :goto_5

    :cond_e
    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18rq;

    invoke-virtual {v0}, LX/18rq;->y4()LX/19Is;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18rq;

    invoke-virtual {v0}, LX/18rq;->j2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/19Is;->Jd2(Ljava/util/List;)V

    :cond_f
    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18rq;

    invoke-virtual {v0}, LX/18rq;->o4()LX/0p1W;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18s1;

    invoke-interface {v1, v0}, LX/0p1W;->LLILLIZIL(LX/0Oat;)V

    :cond_10
    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18rq;

    invoke-virtual {v0}, LX/18rq;->o4()LX/0p1W;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18s1;

    invoke-interface {v1, v0}, LX/0p1W;->LJJLL(LX/0Oat;)V

    :cond_11
    return-void
.end method

.method public static final onChanged$7(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/18S4;

    if-eqz p1, :cond_0

    iget-object v1, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-eq p1, v0, :cond_0

    iput-object p1, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-boolean v0, p1, LX/18S4;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->getAcceptPlayerProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->setAcceptPlayerProgress(Z)V

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->getPlayProgress()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$8(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/18HA;

    if-eqz p1, :cond_2

    iget-object v3, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/18aD;

    iget-object p0, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/18Id;

    invoke-virtual {v3}, LX/18aD;->C8()Ljava/lang/String;

    move-result-object v1

    const-string v0, "music"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/18aD;->C8()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sound_effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/18aD;->C8()Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_record"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/18HA;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lddr/l;->LLIIJLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-interface {p0}, LX/18Id;->getCurrentVolumeIntensity()F

    move-result v1

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    new-instance v0, LX/18aH;

    invoke-direct {v0, v1, v2}, LX/18aH;-><init>(IZ)V

    invoke-virtual {v3, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/18aD;->l9()V

    invoke-virtual {v3}, LX/18aD;->p7()V

    :cond_2
    return-void
.end method

.method public static final onChanged$9(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObserverS165S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Id;

    invoke-interface {v0}, LX/18Id;->getSaveVolumeIntensity()F

    move-result v1

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int p1, v1

    iget-object p0, p0, LY/AObserverS165S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/18aD;

    new-instance v1, Lkotlin/jvm/internal/AwS27S0001000_31_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS27S0001000_31_I1;-><init>(II)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS165S0200000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS165S0200000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS165S0200000_31_I1;->onChanged$0(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS165S0200000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS165S0200000_31_I1;->onChanged$1(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS165S0200000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS165S0200000_31_I1;->onChanged$2(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObserverS165S0200000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS165S0200000_31_I1;->onChanged$3(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObserverS165S0200000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS165S0200000_31_I1;->onChanged$4(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObserverS165S0200000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS165S0200000_31_I1;->onChanged$5(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObserverS165S0200000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS165S0200000_31_I1;->onChanged$6(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObserverS165S0200000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS165S0200000_31_I1;->onChanged$7(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObserverS165S0200000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS165S0200000_31_I1;->onChanged$8(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObserverS165S0200000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS165S0200000_31_I1;->onChanged$9(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObserverS165S0200000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS165S0200000_31_I1;->onChanged$10(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObserverS165S0200000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS165S0200000_31_I1;->onChanged$11(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AObserverS165S0200000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS165S0200000_31_I1;->onChanged$12(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AObserverS165S0200000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS165S0200000_31_I1;->onChanged$13(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AObserverS165S0200000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS165S0200000_31_I1;->onChanged$14(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AObserverS165S0200000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS165S0200000_31_I1;->onChanged$15(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AObserverS165S0200000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS165S0200000_31_I1;->onChanged$16(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AObserverS165S0200000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS165S0200000_31_I1;->onChanged$17(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AObserverS165S0200000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS165S0200000_31_I1;->onChanged$18(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AObserverS165S0200000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS165S0200000_31_I1;->onChanged$19(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AObserverS165S0200000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS165S0200000_31_I1;->onChanged$20(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AObserverS165S0200000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS165S0200000_31_I1;->onChanged$21(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AObserverS165S0200000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS165S0200000_31_I1;->onChanged$22(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AObserverS165S0200000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS165S0200000_31_I1;->onChanged$23(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AObserverS165S0200000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS165S0200000_31_I1;->onChanged$24(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AObserverS165S0200000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS165S0200000_31_I1;->onChanged$25(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AObserverS165S0200000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS165S0200000_31_I1;->onChanged$26(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AObserverS165S0200000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS165S0200000_31_I1;->onChanged$27(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AObserverS165S0200000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS165S0200000_31_I1;->onChanged$28(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AObserverS165S0200000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS165S0200000_31_I1;->onChanged$29(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AObserverS165S0200000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS165S0200000_31_I1;->onChanged$30(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AObserverS165S0200000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS165S0200000_31_I1;->onChanged$31(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AObserverS165S0200000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS165S0200000_31_I1;->onChanged$32(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AObserverS165S0200000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS165S0200000_31_I1;->onChanged$33(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AObserverS165S0200000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS165S0200000_31_I1;->onChanged$34(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AObserverS165S0200000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS165S0200000_31_I1;->onChanged$35(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AObserverS165S0200000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS165S0200000_31_I1;->onChanged$36(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AObserverS165S0200000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS165S0200000_31_I1;->onChanged$37(LY/AObserverS165S0200000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method
