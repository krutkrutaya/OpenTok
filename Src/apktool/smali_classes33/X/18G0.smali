.class public final LX/18G0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJII:I


# instance fields
.field public final LIZ:LX/02LM;

.field public final LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public final LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

.field public final LIZLLL:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

.field public final LJ:LX/18G1;

.field public final LJFF:LX/18LM;

.field public final LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;LX/18G1;LX/18LM;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18G0;->LIZ:LX/02LM;

    iput-object p2, p0, LX/18G0;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput-object p3, p0, LX/18G0;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    iput-object p4, p0, LX/18G0;->LIZLLL:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    iput-object p5, p0, LX/18G0;->LJ:LX/18G1;

    iput-object p6, p0, LX/18G0;->LJFF:LX/18LM;

    iput-boolean p7, p0, LX/18G0;->LJI:Z

    return-void
.end method

.method public static LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;LX/18G2;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getVideoAnims()Lcom/bytedance/ies/nle/editor_jni/VecNLEVideoAnimationSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;

    invoke-static {v0}, Lddr/l;->LJIL(Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;

    if-eqz v1, :cond_2

    iget-object v0, p2, LX/18G2;->LJFF:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideoAnimation;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideoAnimation;->getEffectSDKVideoAnimation()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object p0

    :cond_1
    iget-object v2, p2, LX/18G2;->LJFF:Ljava/lang/String;

    iget-object v0, p2, LX/18G2;->LJII:Ljava/lang/String;

    if-eqz p0, :cond_2

    const-string v1, "biz_res_id"

    invoke-static {v2, v0}, Luv7/c;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, p0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/18G2;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ZLcom/bytedance/ies/nle/editor_jni/NLEModel;)Lkotlin/Pair;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18G2;",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Z",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v4, p4

    if-nez v4, :cond_0

    iget-object v0, v6, LX/18G0;->LJFF:LX/18LM;

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v4

    :cond_0
    :goto_0
    const/4 v11, 0x1

    const-string v23, ""

    move-object/from16 v13, p2

    move-object/from16 v5, p1

    if-eqz v13, :cond_2c

    invoke-static {v13}, Lddr/l;->LLLLLLLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_2c

    if-eqz v4, :cond_2d

    invoke-static {v4, v13}, LX/18Fq;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v13}, Lddr/l;->LJIJJLI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/18G2;->LIZ:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v3, LX/0NeX;

    invoke-static {v13}, Lddr/l;->LJIJJLI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object/from16 v1, v23

    :cond_1
    invoke-direct {v3, v0, v1}, LX/0NeX;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/18G0;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v2

    sget-object v1, LX/0oyy;->NONE:LX/0oyy;

    invoke-static {v4, v2, v3, v1}, LX/18FX;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;LX/0NeX;LX/0oyy;)V

    :cond_2
    :goto_1
    const/4 v10, 0x1

    :goto_2
    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getEnable()Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_3
    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    :goto_4
    iget-object v1, v6, LX/18G0;->LJFF:LX/18LM;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v1

    if-nez v1, :cond_29

    :cond_4
    iget-object v1, v6, LX/18G0;->LIZLLL:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-nez v1, :cond_29

    const-wide/16 v1, 0x0

    :goto_5
    const/16 v9, 0x3e8

    int-to-long v7, v9

    div-long/2addr v1, v7

    invoke-static {v1, v2}, Lddr/l;->LLLZIL(J)J

    move-result-wide v19

    if-nez v10, :cond_7

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v16

    sget-object v14, Laer/i;->LIZ:Laer/i;

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-nez v1, :cond_25

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-direct {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;-><init>()V

    invoke-virtual {v3, v11}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->setMainTrack(Z)V

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->addTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    :cond_6
    :goto_6
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v10}, Laer/i;->LJJIIJZLJL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)J

    move-result-wide v1

    add-long v16, v16, v1

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v14

    sget-object v1, Laer/i;->LIZ:Laer/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Laer/i;->LJJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)J

    move-result-wide v1

    add-long/2addr v14, v1

    cmp-long v1, v16, v19

    if-gtz v1, :cond_5

    cmp-long v1, v19, v14

    if-gtz v1, :cond_5

    :goto_7
    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    :cond_7
    if-eqz v0, :cond_33

    iget-object v15, v5, LX/18G2;->LIZ:Ljava/lang/String;

    iget-wide v1, v5, LX/18G2;->LIZIZ:D

    const-wide/16 v10, 0x0

    cmpg-double v3, v1, v10

    if-nez v3, :cond_24

    const-wide/16 v9, 0x1f4

    :goto_8
    new-instance v3, LX/18Fu;

    iget-object v11, v5, LX/18G2;->LIZJ:Ljava/lang/String;

    iget-object v2, v5, LX/18G2;->LIZLLL:Ljava/lang/String;

    iget-object v1, v5, LX/18G2;->LJ:Ljava/lang/String;

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    move-wide/from16 v26, v9

    move-object/from16 v28, v15

    move-object/from16 v29, v11

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    invoke-direct/range {v24 .. v31}, LX/18Fu;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v2}, Lddr/l;->LLLLLLLLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v1

    if-nez v1, :cond_9

    if-eqz v2, :cond_8

    invoke-static {v2}, Lddr/l;->LLJLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getLayer()I

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_9
    if-eqz v9, :cond_21

    const/16 v22, 0x0

    :goto_9
    if-eqz v4, :cond_23

    iget-object v9, v3, LX/18Fu;->LIZJ:Ljava/lang/String;

    iget-object v12, v3, LX/18Fu;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-wide v1, v3, LX/18Fu;->LIZIZ:J

    const-wide/16 v16, 0x0

    cmp-long v10, v1, v16

    if-nez v10, :cond_a

    const-wide/16 v1, 0x1f4

    :cond_a
    sget-object v10, Laer/i;->LIZ:Laer/i;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v9}, Laer/i;->LJIILLIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;

    move-result-object v10

    if-nez v10, :cond_d

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v10

    invoke-static {v10, v12}, Laer/i;->LJIILIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)J

    move-result-wide v10

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v14

    invoke-static {v3, v14, v10, v11}, Laer/i;->LJFF(LX/18Fu;Lcom/bytedance/ies/nle/editor_jni/NLETrack;J)J

    move-result-wide v24

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v14

    invoke-static {v3, v14, v10, v11}, Laer/i;->LIZLLL(LX/18Fu;Lcom/bytedance/ies/nle/editor_jni/NLETrack;J)J

    move-result-wide v26

    sub-long v16, v26, v24

    const-wide/32 v20, 0x186a0

    cmp-long v10, v16, v20

    if-gez v10, :cond_d

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v11, -0x1e6ec55a

    if-eq v10, v11, :cond_22

    const v11, 0x27a0aaf

    if-eq v10, v11, :cond_1a

    const v11, 0x4df2a4e6    # 5.0886163E8f

    if-ne v10, v11, :cond_d

    const-string v10, "out_video_anim"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getVideoAnims()Lcom/bytedance/ies/nle/editor_jni/VecNLEVideoAnimationSPtr;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_17

    const/4 v9, 0x0

    :cond_b
    :goto_a
    check-cast v9, Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;

    if-eqz v9, :cond_d

    mul-long/2addr v1, v7

    sub-long v26, v26, v1

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v1

    sub-long v7, v26, v1

    invoke-static {v9}, Lddr/l;->LJIL(Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    move-object/from16 v1, v23

    :cond_c
    cmp-long v2, v7, v20

    if-gez v2, :cond_16

    new-instance v7, LX/0NeX;

    invoke-direct {v7, v12, v1}, LX/0NeX;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;)V

    iget-object v2, v6, LX/18G0;->LJ:LX/18G1;

    sget-object v1, LX/0oyy;->NONE:LX/0oyy;

    invoke-interface {v2, v7, v1}, LX/18G1;->LIZ(LX/0NeX;LX/0oyy;)V

    :cond_d
    :goto_b
    const/4 v14, 0x0

    if-eqz v13, :cond_e

    invoke-static {v13}, Lddr/l;->LLJL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v2, v6, LX/18G0;->LJ:LX/18G1;

    sget-object v1, LX/0oyy;->NONE:LX/0oyy;

    invoke-interface {v2, v13, v1}, LX/18G1;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;)Lkotlin/Pair;

    if-eqz v4, :cond_e

    sget-object v1, Laer/i;->LIZ:Laer/i;

    sget-object v2, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->EFFECT:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v4, v2, v1}, Laer/i;->LJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackType;Ljava/lang/String;)V

    :cond_e
    iget-object v2, v6, LX/18G0;->LJ:LX/18G1;

    sget-object v1, LX/0oyy;->NONE:LX/0oyy;

    invoke-interface {v2, v3, v1, v4}, LX/18G1;->LJI(LX/18Fu;LX/0oyy;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v4

    invoke-static {v0, v15, v5}, LX/18G0;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;LX/18G2;)V

    iget-object v7, v5, LX/18G2;->LIZ:Ljava/lang/String;

    iget-object v12, v5, LX/18G2;->LIZLLL:Ljava/lang/String;

    iget-object v11, v5, LX/18G2;->LJFF:Ljava/lang/String;

    iget-object v10, v5, LX/18G2;->LJ:Ljava/lang/String;

    iget-object v9, v5, LX/18G2;->LJI:Ljava/lang/String;

    iget-object v8, v5, LX/18G2;->LJIIIIZZ:Ljava/lang/String;

    iget v3, v5, LX/18G2;->LJIIIZ:I

    const-string v2, "ep_slot_add_order"

    if-eqz v4, :cond_11

    invoke-virtual {v4, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, v6, LX/18G0;->LJFF:LX/18LM;

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    :goto_c
    if-eqz v1, :cond_f

    invoke-static {v1}, Lddr/l;->LJJJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_f
    if-eqz v4, :cond_11

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const-string v2, "is_editorpro_effect"

    const-string v1, "1"

    invoke-virtual {v4, v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "anim_effect_name"

    invoke-virtual {v4, v1, v12}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ep_anim_res_id"

    invoke-virtual {v4, v1, v11}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ep_anim_effect_id"

    invoke-virtual {v4, v1, v10}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "anim_effect_extra"

    invoke-virtual {v4, v1, v9}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "anim_effect_entrance"

    invoke-virtual {v4, v1, v8}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "anim_effect_index"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "nleExtraEffectCategory"

    invoke-virtual {v4, v1, v7}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "nleExtraEffectIndex"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/18wU;->LIZIZ(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "nleExtraEffectColor"

    invoke-virtual {v4, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-boolean v1, v6, LX/18G0;->LJI:Z

    if-nez v1, :cond_14

    sget-object v1, LX/0oUz;->MULTI_TRACK:LX/0oUz;

    :goto_d
    if-eqz v4, :cond_12

    invoke-virtual {v1}, LX/0oUz;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "extra_video_effect_source"

    invoke-virtual {v4, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    if-eqz v22, :cond_30

    iget-object v1, v6, LX/18G0;->LJFF:LX/18LM;

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    :goto_e
    if-eqz v1, :cond_30

    invoke-static {v1}, LX/0p2R;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getLayer()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setLayer(I)V

    goto :goto_f

    :cond_13
    iget-object v1, v6, LX/18G0;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    goto :goto_e

    :cond_14
    sget-object v1, LX/0oUz;->EDITOR_PRO:LX/0oUz;

    goto :goto_d

    :cond_15
    iget-object v1, v6, LX/18G0;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    goto/16 :goto_c

    :cond_16
    new-instance v2, LX/18Fv;

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v24

    move-object/from16 v28, v12

    move-object/from16 v29, v1

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v29}, LX/18Fv;-><init>(JJLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;)V

    iget-object v7, v6, LX/18G0;->LJ:LX/18G1;

    sget-object v1, LX/0oyy;->NONE:LX/0oyy;

    invoke-interface {v7, v2, v1}, LX/18G1;->LJ(LX/18Fv;LX/0oyy;)V

    goto/16 :goto_b

    :cond_17
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    move-object v10, v9

    check-cast v10, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v18

    :cond_18
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v16

    cmp-long v10, v18, v16

    if-gez v10, :cond_19

    move-object v9, v11

    move-wide/from16 v18, v16

    :cond_19
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_18

    goto/16 :goto_a

    :cond_1a
    const-string v10, "in_video_anim"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getVideoAnims()Lcom/bytedance/ies/nle/editor_jni/VecNLEVideoAnimationSPtr;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_1d

    const/4 v9, 0x0

    :cond_1b
    :goto_10
    check-cast v9, Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;

    if-eqz v9, :cond_d

    mul-long/2addr v1, v7

    add-long v24, v24, v1

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v7

    sub-long v7, v7, v24

    invoke-static {v9}, Lddr/l;->LJIL(Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1c

    move-object/from16 v1, v23

    :cond_1c
    cmp-long v2, v7, v20

    if-gez v2, :cond_20

    new-instance v7, LX/0NeX;

    invoke-direct {v7, v12, v1}, LX/0NeX;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;)V

    iget-object v2, v6, LX/18G0;->LJ:LX/18G1;

    sget-object v1, LX/0oyy;->NONE:LX/0oyy;

    invoke-interface {v2, v7, v1}, LX/18G1;->LIZ(LX/0NeX;LX/0oyy;)V

    goto/16 :goto_b

    :cond_1d
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1b

    move-object v10, v9

    check-cast v10, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v18

    :cond_1e
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v16

    cmp-long v10, v18, v16

    if-lez v10, :cond_1f

    move-object v9, v11

    move-wide/from16 v18, v16

    :cond_1f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_1e

    goto :goto_10

    :cond_20
    new-instance v2, LX/18Fv;

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v26

    move-object/from16 v28, v12

    move-object/from16 v29, v1

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v29}, LX/18Fv;-><init>(JJLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;)V

    iget-object v7, v6, LX/18G0;->LJ:LX/18G1;

    sget-object v1, LX/0oyy;->NONE:LX/0oyy;

    invoke-interface {v7, v2, v1}, LX/18G1;->LJ(LX/18Fv;LX/0oyy;)V

    goto/16 :goto_b

    :cond_21
    const/16 v22, 0x1

    goto/16 :goto_9

    :cond_22
    const-string v1, "combo_video_anim"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v2, LX/05XK;

    iget-object v1, v6, LX/18G0;->LIZ:LX/02LM;

    invoke-direct {v2, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v1, 0x7f113709

    invoke-virtual {v2, v1}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    :cond_23
    new-instance v2, Lkotlin/Pair;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_24
    int-to-double v9, v9

    mul-double/2addr v1, v9

    double-to-long v9, v1

    goto/16 :goto_8

    :cond_25
    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_26
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getEnable()Z

    move-result v1

    if-eqz v1, :cond_26

    :goto_11
    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-nez v3, :cond_6

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v3

    goto/16 :goto_6

    :cond_27
    const/4 v3, 0x0

    goto :goto_11

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_29
    invoke-interface {v1}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->getCurrentPosition()J

    move-result-wide v1

    goto/16 :goto_5

    :cond_2a
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_2c
    const/4 v0, 0x0

    const/4 v10, 0x0

    if-eqz v4, :cond_2e

    goto/16 :goto_2

    :cond_2d
    const/4 v10, 0x1

    const/4 v0, 0x0

    :cond_2e
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_2f
    iget-object v4, v6, LX/18G0;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    goto/16 :goto_0

    :cond_30
    invoke-virtual {v6}, LX/18G0;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    :cond_31
    if-eqz p3, :cond_34

    new-instance v2, LX/18Fw;

    invoke-direct {v2, v0, v15}, LX/18Fw;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;)V

    iget-object v1, v6, LX/18G0;->LJ:LX/18G1;

    invoke-interface {v1, v2}, LX/18G1;->LIZJ(LX/18Fw;)V

    goto :goto_12

    :cond_32
    const/4 v0, 0x0

    :cond_33
    const/4 v4, 0x0

    :cond_34
    :goto_12
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;
    .locals 1

    iget-object v0, p0, LX/18G0;->LJFF:LX/18LM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/18G0;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    :cond_1
    return-object v0
.end method
