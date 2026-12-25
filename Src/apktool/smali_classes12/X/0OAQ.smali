.class public final LX/0OAQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OAP;


# instance fields
.field public final synthetic LIZ:LX/0OAU;

.field public final synthetic LIZIZ:LX/18bs;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:LX/18D9;

.field public final synthetic LJ:I

.field public final synthetic LJFF:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

.field public final synthetic LJI:J

.field public final synthetic LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public final synthetic LJIIIIZZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public final synthetic LJIIIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0OAU;LX/18bs;ZLX/18D9;ILcom/ss/ugc/android/editor/base/resource/ResourceItem;JLcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0OAQ;->LIZ:LX/0OAU;

    iput-object p2, p0, LX/0OAQ;->LIZIZ:LX/18bs;

    iput-boolean p3, p0, LX/0OAQ;->LIZJ:Z

    iput-object p4, p0, LX/0OAQ;->LIZLLL:LX/18D9;

    iput p5, p0, LX/0OAQ;->LJ:I

    iput-object p6, p0, LX/0OAQ;->LJFF:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iput-wide p7, p0, LX/0OAQ;->LJI:J

    iput-object p9, p0, LX/0OAQ;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput-object p10, p0, LX/0OAQ;->LJIIIIZZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-object p11, p0, LX/0OAQ;->LJIIIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/18Cd;)V
    .locals 10

    iget-object v0, p0, LX/0OAQ;->LIZ:LX/0OAU;

    iget-object v0, v0, LX/0OAU;->LJI:Landroid/app/Activity;

    invoke-static {v0}, LX/08Y2;->LIZIZ(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0OAQ;->LIZIZ:LX/18bs;

    new-instance v0, LX/18bl;

    invoke-direct {v0}, LX/18bl;-><init>()V

    invoke-interface {v1, v0}, LX/18bs;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, LX/0OAQ;->LIZJ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0OAQ;->LIZ:LX/0OAU;

    iget-object v0, v0, LX/0OAU;->LIZJ:LX/18VD;

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v5}, LX/18VD;->dg1(ZZ)V

    :cond_1
    iget-object v0, p0, LX/0OAQ;->LIZLLL:LX/18D9;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/18D9;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/0OAQ;->LIZ:LX/0OAU;

    iget-object v0, v1, LX/0OAU;->LIZIZ:LX/18LM;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0, v3}, Lddr/l;->LJLJJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, v1, LX/0OAU;->LIZIZ:LX/18LM;

    if-eqz v0, :cond_2

    invoke-static {v0, v5}, LX/0p33;->LIZ(LX/18LM;Z)V

    :cond_2
    iget-object v0, v1, LX/0OAU;->LIZIZ:LX/18LM;

    if-eqz v0, :cond_3

    new-instance v3, LX/18UM;

    const/4 v6, 0x0

    const/16 v9, 0xfe

    move v7, v5

    move v8, v5

    invoke-direct/range {v3 .. v9}, LX/18UM;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/lang/Long;ZII)V

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "select_slot_event"

    invoke-interface {v1, v3, v0, v5}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_3
    iget-object v0, p0, LX/0OAQ;->LIZ:LX/0OAU;

    iget-object v0, v0, LX/0OAU;->LIZ:LX/18WO;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/18WO;->UU1(Z)V

    :cond_4
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0gFE;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0gFE;-><init>(LX/0OAQ;LX/18Cd;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ(LX/18Ef;)V
    .locals 14

    iget-object v0, p0, LX/0OAQ;->LIZ:LX/0OAU;

    iget-object v0, v0, LX/0OAU;->LJI:Landroid/app/Activity;

    invoke-static {v0}, LX/08Y2;->LIZIZ(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0OAQ;->LIZ:LX/0OAU;

    iget-object v0, p0, LX/0OAQ;->LIZIZ:LX/18bs;

    invoke-virtual {v1, v0}, LX/0OAU;->LJ(LX/18bs;)V

    iget-object v0, p0, LX/0OAQ;->LIZ:LX/0OAU;

    iget-object v4, v0, LX/0OAU;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v3, v0, LX/0OAU;->LIZIZ:LX/18LM;

    iget-object v2, p0, LX/0OAQ;->LJFF:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iget v1, p0, LX/0OAQ;->LJ:I

    const-string v0, "apply_error"

    invoke-static {v4, v3, v2, v1, v0}, LX/18TD;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lcom/ss/ugc/android/editor/base/resource/ResourceItem;ILjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v2, 0x1

    iget v0, p1, LX/18Ef;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p1, LX/18Ef;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0OAQ;->LIZ:LX/0OAU;

    iget-wide v0, v0, LX/0OAU;->LJIIJJI:J

    sub-long/2addr v5, v0

    iget-object v0, p0, LX/0OAQ;->LJFF:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getEffectId()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0OAQ;->LJFF:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getName()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, LX/0OAQ;->LJIIIZ:Ljava/lang/String;

    const-string v10, "editor_pro"

    iget-object v11, p1, LX/18Ef;->LIZJ:Ljava/util/Map;

    invoke-static/range {v2 .. v11}, Loop/t;->LJJJZ(ILjava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0OAQ;->LIZ:LX/0OAU;

    iget-object v5, v0, LX/0OAU;->LJI:Landroid/app/Activity;

    new-instance v3, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    iget-object v0, p0, LX/0OAQ;->LIZ:LX/0OAU;

    iget-object v2, v0, LX/0OAU;->LJI:Landroid/app/Activity;

    iget v1, p1, LX/18Ef;->LIZ:I

    sget-object v4, LX/18Cc;->NO_FACE_ERROR:LX/18Cc;

    invoke-virtual {v4}, LX/18Cc;->getCode()I

    move-result v0

    if-ne v1, v0, :cond_6

    const v0, 0x7f114a4d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToast(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x1394

    invoke-static {v5, v0, v3}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    iget-object v3, p0, LX/0OAQ;->LIZ:LX/0OAU;

    iget-object v5, v3, LX/0OAU;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v5, :cond_1

    iget-object v2, p0, LX/0OAQ;->LJFF:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iget-object v6, v3, LX/0OAU;->LIZIZ:LX/18LM;

    iget v1, p1, LX/18Ef;->LIZ:I

    invoke-virtual {v4}, LX/18Cc;->getCode()I

    move-result v0

    if-ne v1, v0, :cond_4

    const-string v7, "no_face"

    :goto_1
    iget-object v0, v3, LX/0OAU;->LJFF:LX/18bi;

    if-eqz v0, :cond_3

    iget-boolean v8, v0, LX/18bi;->LLJJL:Z

    :goto_2
    invoke-virtual {v2}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getEffectId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, LX/18AW;->LIZ(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getCategory()LX/18bd;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v13, v0, LX/18bd;->LIZIZ:Ljava/lang/String;

    :goto_3
    invoke-static/range {v5 .. v13}, Loop/t;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v13, 0x0

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    goto :goto_2

    :cond_4
    sget-object v0, LX/18Cc;->NO_FULL_BODY_ERROR:LX/18Cc;

    invoke-virtual {v0}, LX/18Cc;->getCode()I

    move-result v0

    if-ne v1, v0, :cond_5

    const-string v7, "no_body"

    goto :goto_1

    :cond_5
    const-string v7, "apply_fail"

    goto :goto_1

    :cond_6
    sget-object v0, LX/18Cc;->NO_FULL_BODY_ERROR:LX/18Cc;

    invoke-virtual {v0}, LX/18Cc;->getCode()I

    move-result v0

    if-ne v1, v0, :cond_7

    const v0, 0x7f114a4e

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_7
    const v0, 0x7f112a60

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final LIZJ(LX/18Cd;LX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18Cd;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v22, p1

    instance-of v1, v4, LX/0gFF;

    move-object/from16 v0, p0

    if-eqz v1, :cond_22

    move-object v12, v4

    check-cast v12, LX/0gFF;

    iget v3, v12, LX/0gFF;->LLJJJJJIL:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_22

    sub-int/2addr v3, v2

    iput v3, v12, LX/0gFF;->LLJJJJJIL:I

    :goto_0
    iget-object v2, v12, LX/0gFF;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v1, v12, LX/0gFF;->LLJJJJJIL:I

    const-string/jumbo v8, "studio_magic_i2i_combine_gameplay_straightout_use_render_proxy"

    const/16 v7, 0x7c00

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_1b

    if-ne v1, v6, :cond_23

    iget v3, v12, LX/0gFF;->LLJJJ:I

    iget-object v11, v12, LX/0gFF;->LLJJIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Long;

    iget-object v5, v12, LX/0gFF;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v10, v12, LX/0gFF;->LLJJIJI:LX/18LM;

    iget-object v1, v12, LX/0gFF;->LL:LX/18Cd;

    move-object/from16 v22, v1

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v0, LX/0OAQ;->LIZ:LX/0OAU;

    iget-object v1, v2, LX/0OAU;->LJI:Landroid/app/Activity;

    if-eqz v1, :cond_8

    iget-object v1, v2, LX/0OAU;->LIZIZ:LX/18LM;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-object v1, v2, LX/0OAU;->LIZIZ:LX/18LM;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    invoke-virtual {v1, v7, v8, v6, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v9}, LX/18FJ;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, Laer/i;->LIZ:Laer/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Laer/i;->LJJII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v1

    if-nez v1, :cond_8

    iget-object v1, v2, LX/0OAU;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_8

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v6, :cond_8

    invoke-static {v9}, Laer/i;->LJJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProAIGCInfoModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;->magicI2IInfoModelMap:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/MagicI2InfoModel;

    if-eqz v1, :cond_1a

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/MagicI2InfoModel;->filePath:Ljava/lang/String;

    :goto_1
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v2, :cond_8

    invoke-static {v2}, Lddr/l;->LJIIIZ(Ljava/lang/String;)LX/18OE;

    move-result-object v12

    new-instance v7, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-direct {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;-><init>()V

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v8, Lcom/bytedance/ies/nle/editor_jni/NLERenderProxySegment;

    invoke-direct {v8}, Lcom/bytedance/ies/nle/editor_jni/NLERenderProxySegment;-><init>()V

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v8, v1}, Lcom/bytedance/ies/nle/editor_jni/NLERenderProxySegment;->setAVFile(Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;)V

    :cond_1
    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLERenderProxySegment;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v12, LX/18OE;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLERenderProxySegment;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v6

    if-eqz v6, :cond_3

    iget v1, v12, LX/18OE;->LIZIZ:I

    int-to-long v1, v1

    invoke-virtual {v6, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setWidth(J)V

    :cond_3
    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLERenderProxySegment;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v6

    if-eqz v6, :cond_4

    iget v1, v12, LX/18OE;->LIZJ:I

    int-to-long v1, v1

    invoke-virtual {v6, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setHeight(J)V

    :cond_4
    invoke-virtual {v7, v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setMainSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    const-string v2, "ep_replaced_i2i_magic_by_render_proxy"

    const-string/jumbo v1, "true"

    invoke-virtual {v7, v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v9, v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setRenderProxy(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    sget-object v1, LX/18DA;->LIZ:LX/18DA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/18DA;->LJIILJJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getVideoEffects()Lcom/bytedance/ies/nle/editor_jni/VecNLEVideoEffectSPtr;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    if-eqz v7, :cond_8

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getRenderProxy()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v6

    if-eqz v6, :cond_6

    const-string v2, "ep_magic_resource_id"

    invoke-virtual {v7, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getRenderProxy()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v6

    if-eqz v6, :cond_7

    const-string v2, "is_from_ep_magic"

    invoke-virtual {v7, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v7, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setEnable(Z)V

    :cond_8
    if-eqz v5, :cond_d

    :cond_9
    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getRenderProxy()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v7

    if-eqz v7, :cond_a

    iget-object v6, v0, LX/0OAQ;->LIZ:LX/0OAU;

    iget-object v2, v0, LX/0OAQ;->LJFF:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iget v1, v0, LX/0OAQ;->LJ:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3, v2, v1}, LX/0OAU;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLENode;ILcom/ss/ugc/android/editor/base/resource/ResourceItem;I)V

    :cond_a
    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getFilters()Lcom/bytedance/ies/nle/editor_jni/VecNLEFilterSPtr;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v4, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLEFilter;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEFilter;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v4, v0, LX/0OAQ;->LIZ:LX/0OAU;

    iget-object v2, v0, LX/0OAQ;->LJFF:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iget v1, v0, LX/0OAQ;->LJ:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3, v2, v1}, LX/0OAU;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLENode;ILcom/ss/ugc/android/editor/base/resource/ResourceItem;I)V

    :cond_b
    sget-object v2, LX/18DA;->LIZ:LX/18DA;

    iget-object v1, v0, LX/0OAQ;->LJFF:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iget-object v1, v1, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->extra:Ljava/lang/String;

    if-nez v1, :cond_c

    const-string/jumbo v1, "{}"

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/18DA;->LJIIL(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "biz_magic_is_combine_gameplay_render_with_effect"

    invoke-virtual {v5, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object v1, LX/0OAS;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v16, "freeze_from_uuid"

    if-eqz v1, :cond_f

    iget-object v2, v0, LX/0OAQ;->LIZ:LX/0OAU;

    iget-object v1, v0, LX/0OAQ;->LJFF:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iget-object v4, v0, LX/0OAQ;->LIZLLL:LX/18D9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0OAU;->LJFF(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/18D8;->PHOTO:LX/18D8;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v10}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v3

    iget-object v1, v4, LX/18D9;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v3, v1}, Lddr/l;->LJLJJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v12

    if-nez v12, :cond_16

    :cond_e
    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lddr/l;->LJLJJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v12

    if-nez v12, :cond_16

    :cond_f
    if-eqz v10, :cond_10

    :goto_4
    invoke-interface {v10}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->timeSort()V

    :cond_10
    iget-object v3, v0, LX/0OAQ;->LIZ:LX/0OAU;

    iget-object v2, v0, LX/0OAQ;->LIZLLL:LX/18D9;

    iget-boolean v1, v0, LX/0OAQ;->LIZJ:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_14

    iget-object v1, v2, LX/18D9;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v1, :cond_14

    move-object/from16 v1, v16

    invoke-virtual {v5, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    :goto_5
    sget-object v12, Laer/i;->LIZ:Laer/i;

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v15

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v17

    const/16 v19, 0x1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v14

    if-eqz v14, :cond_11

    const/16 v20, 0x0

    const/16 v21, 0x20

    move-object v13, v10

    invoke-static/range {v12 .. v21}, Laer/i;->LJJIJL(Laer/i;LX/18LM;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JJIZI)Z

    :cond_11
    const/4 v1, 0x0

    invoke-static {v1}, LX/18HW;->LJ(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_12

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2, v5, v10}, LX/18Fy;->LJI(JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18LM;)V

    :cond_12
    iget-object v2, v0, LX/0OAQ;->LIZIZ:LX/18bs;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-interface {v2, v1}, LX/18bs;->LIZLLL(F)V

    iget-object v1, v0, LX/0OAQ;->LIZ:LX/0OAU;

    iget-object v4, v1, LX/0OAU;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v3, v0, LX/0OAQ;->LJFF:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iget v2, v0, LX/0OAQ;->LJ:I

    const-string v1, "apply_succeed"

    invoke-static {v4, v10, v3, v2, v1}, LX/18TD;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lcom/ss/ugc/android/editor/base/resource/ResourceItem;ILjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, ""

    iget-object v1, v0, LX/0OAQ;->LIZ:LX/0OAU;

    iget-wide v1, v1, LX/0OAU;->LJIIJJI:J

    sub-long/2addr v6, v1

    iget-object v1, v0, LX/0OAQ;->LJFF:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v1}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getEffectId()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, LX/0OAQ;->LJFF:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v1}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getName()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, LX/0OAQ;->LJIIIZ:Ljava/lang/String;

    const-string v11, "editor_pro"

    move-object/from16 v1, v22

    iget-object v12, v1, LX/18Cd;->LIZJ:Ljava/util/Map;

    invoke-static/range {v3 .. v12}, Loop/t;->LJJJZ(ILjava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v0, LX/0OAQ;->LIZ:LX/0OAU;

    iget-boolean v1, v2, LX/0OAU;->LJIILIIL:Z

    if-eqz v1, :cond_13

    iget-object v1, v0, LX/0OAQ;->LJFF:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v2, v1}, LX/0OAU;->LJI(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;)V

    :goto_6
    iget-object v1, v0, LX/0OAQ;->LIZ:LX/0OAU;

    iget-boolean v0, v1, LX/0OAU;->LJIILIIL:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0OAU;->LJIILJJIL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_13
    iget-object v1, v0, LX/0OAQ;->LJFF:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iput-object v1, v2, LX/0OAU;->LJIILLIIL:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    goto :goto_6

    :cond_14
    iget-object v1, v0, LX/0OAQ;->LIZ:LX/0OAU;

    iget-object v6, v1, LX/0OAU;->LIZ:LX/18WO;

    if-eqz v6, :cond_15

    iget-wide v1, v0, LX/0OAQ;->LJI:J

    iget-object v4, v0, LX/0OAQ;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v3, v0, LX/0OAQ;->LJIIIIZZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-interface {v6, v1, v2, v4, v3}, LX/18WO;->Ww2(JLcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_15
    if-eqz v5, :cond_12

    goto/16 :goto_5

    :cond_16
    move-object/from16 v1, v16

    invoke-virtual {v12, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v3, v1}, Lddr/l;->LJLJJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v3, v12}, Lddr/l;->LLILLJJLI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-static {v3, v2}, Lddr/l;->LLILLJJLI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-interface {v10}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMaxEnd()J

    move-result-wide v6

    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v2

    cmp-long v1, v6, v2

    if-lez v1, :cond_f

    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v2

    cmp-long v1, v2, v6

    if-lez v1, :cond_f

    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v15

    if-eqz v15, :cond_f

    invoke-virtual {v15}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getSeqCurveSpeedPoints()Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_17
    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v1

    sub-long v3, v6, v1

    long-to-float v2, v3

    invoke-static {v15}, Lddr/l;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;)F

    move-result v1

    mul-float/2addr v2, v1

    float-to-long v8, v2

    const-wide/16 v13, 0x0

    cmp-long v1, v8, v13

    if-lez v1, :cond_f

    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v13

    invoke-virtual {v15}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v1

    add-long/2addr v1, v8

    invoke-virtual {v15, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipEnd(J)V

    invoke-virtual {v12, v6, v7}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    invoke-virtual {v12, v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setDuration(J)V

    sget-object v3, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "cap photo magic PIP result: mainEnd="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", resultStart="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", oldEnd="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", newEnd="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MagicPanelComponent"

    invoke-static {v3, v1, v2}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_18
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_3

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_1b
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0OAQ;->LIZ:LX/0OAU;

    iget-object v10, v1, LX/0OAU;->LIZIZ:LX/18LM;

    if-nez v10, :cond_1c

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1c
    invoke-interface {v10}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v5

    if-nez v5, :cond_1d

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1d
    iget-object v1, v0, LX/0OAQ;->LIZ:LX/0OAU;

    iget-object v1, v1, LX/0OAU;->LIZ:LX/18WO;

    if-eqz v1, :cond_1e

    invoke-interface {v1, v6}, LX/18WO;->UU1(Z)V

    :cond_1e
    iget-object v1, v0, LX/0OAQ;->LIZ:LX/0OAU;

    iget-object v2, v1, LX/0OAU;->LJII:LX/18bW;

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/18bW;->LIZ(Ljava/lang/String;)V

    iget v1, v0, LX/0OAQ;->LJ:I

    invoke-static {v1}, LX/18wU;->LIZIZ(I)I

    move-result v3

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getVideoEffects()Lcom/bytedance/ies/nle/editor_jni/VecNLEVideoEffectSPtr;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v15, v0, LX/0OAQ;->LIZ:LX/0OAU;

    iget-object v14, v0, LX/0OAQ;->LJFF:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iget v13, v0, LX/0OAQ;->LJ:I

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1f
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;

    sget-object v1, Laer/i;->LIZ:Laer/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Laer/i;->LJJIIZI(Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;)Z

    move-result v1

    if-nez v1, :cond_20

    sget-object v1, LX/18DA;->LIZ:LX/18DA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/18DA;->LJIILL(Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;)Z

    move-result v1

    if-eqz v1, :cond_1f

    :cond_20
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v14, v13}, LX/0OAU;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLENode;ILcom/ss/ugc/android/editor/base/resource/ResourceItem;I)V

    goto :goto_7

    :cond_21
    iget-object v1, v0, LX/0OAQ;->LIZ:LX/0OAU;

    iget-object v1, v1, LX/0OAU;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1}, LX/18FJ;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    invoke-virtual {v1, v7, v8, v6, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v5}, LX/18FJ;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, Laer/i;->LIZ:Laer/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Laer/i;->LJJII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v1

    if-nez v1, :cond_9

    iget-object v2, v0, LX/0OAQ;->LIZ:LX/0OAU;

    move-object/from16 v1, v22

    iput-object v1, v12, LX/0gFF;->LL:LX/18Cd;

    iput-object v10, v12, LX/0gFF;->LLJJIJI:LX/18LM;

    iput-object v5, v12, LX/0gFF;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-object v11, v12, LX/0gFF;->LLJJIJIL:Ljava/lang/Object;

    iput v3, v12, LX/0gFF;->LLJJJ:I

    iput v6, v12, LX/0gFF;->LLJJJJJIL:I

    invoke-virtual {v2, v5, v12}, LX/0OAU;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_0

    return-object v9

    :cond_22
    new-instance v12, LX/0gFF;

    invoke-direct {v12, v0, v4}, LX/0gFF;-><init>(LX/0OAQ;LX/03z4;)V

    goto/16 :goto_0

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onProgress(I)V
    .locals 3

    iget-object v2, p0, LX/0OAQ;->LIZ:LX/0OAU;

    iget-object v1, p0, LX/0OAQ;->LIZIZ:LX/18bs;

    iget-object v0, v2, LX/0OAU;->LJI:Landroid/app/Activity;

    invoke-static {v0}, LX/08Y2;->LIZIZ(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0OAU;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/18FJ;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/18br;

    invoke-direct {v0, p1}, LX/18br;-><init>(I)V

    invoke-interface {v1, v0}, LX/18bs;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    int-to-float v0, p1

    invoke-interface {v1, v0}, LX/18bs;->LIZLLL(F)V

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
