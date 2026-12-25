.class public final LX/18Kt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/18gd;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/18gZ;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/18LM;

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "+",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILJJIL:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

.field public final LJIILL:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS521S0100000_31_I1;Lkotlin/jvm/internal/AwS521S0100000_31_I1;Lkotlin/jvm/internal/AwS521S0100000_31_I1;ZZLkotlin/jvm/internal/AwS521S0100000_31_I1;Lkotlin/jvm/internal/AwS521S0100000_31_I1;LX/18LM;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18Kt;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/18Kt;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/18Kt;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, LX/18Kt;->LIZLLL:Z

    iput-boolean p5, p0, LX/18Kt;->LJ:Z

    iput-object p6, p0, LX/18Kt;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/18Kt;->LJI:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/18Kt;->LJII:LX/18LM;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x3a2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Kt;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18Kt;->LJIIIIZZ:LX/02zH;

    const-string v0, ""

    iput-object v0, p0, LX/18Kt;->LJIIIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/18Kt;->LJIIJ:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18Kt;->LJIIJJI:Z

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, p0, LX/18Kt;->LJIILL:I

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZJ()V
    .locals 4

    invoke-static {}, LX/18Kt;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v1, LX/18wX;->LIZ:LX/18wX;

    iget-object v0, p0, LX/18Kt;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/18wX;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->isFromCreateTemplate:Z

    const/4 v0, 0x1

    invoke-static {v3, v2, v0, v0, v1}, LX/18wX;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ZIZ)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;I)V
    .locals 23

    const/4 v2, 0x0

    const/4 v1, 0x1

    move-object/from16 v3, p1

    if-nez p2, :cond_0

    invoke-virtual {v3}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v6, LX/18wX;->LIZ:LX/18wX;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/18Kt;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/18wX;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/18Kt;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v3}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getEffectId()Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v10, p2, -0x1

    const/4 v11, 0x1

    iget v4, v3, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->source:I

    iget-object v15, v3, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->designerId:Ljava/lang/String;

    iget-object v3, v5, LX/18Kt;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v5, LX/18Kt;->LJII:LX/18LM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->Yi()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    xor-int/lit8 v21, v2, 0x1

    new-instance v2, LX/18wY;

    const/4 v13, 0x0

    const/16 v1, 0x6f

    const-string v0, "editor_pro_animation"

    invoke-direct {v2, v0, v13, v1}, LX/18wY;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v22, 0x1a40

    move v12, v11

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v2

    move-object/from16 v17, v3

    invoke-static/range {v6 .. v22}, LX/18wX;->LJIIJ(LX/18wX;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/effect/EffectModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/18wY;ZI)V

    :cond_2
    return-void
.end method

.method public final LJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/ugc/android/editor/base/resource/ResourceItem;)V
    .locals 11

    iget-object v0, p0, LX/18Kt;->LJII:LX/18LM;

    const/4 v3, 0x0

    move-object v5, p2

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v0}, Lddr/l;->LLLLLLLLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    if-eqz v2, :cond_1

    const-string v1, "last_selected_anim_proxy_uuid"

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/18Kt;->LJII:LX/18LM;

    if-eqz v0, :cond_2

    new-instance v4, LX/18UM;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xfe

    move v8, v6

    move v9, v6

    invoke-direct/range {v4 .. v10}, LX/18UM;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/lang/Long;ZII)V

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "select_slot_event"

    invoke-interface {v1, v4, v0, v6}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_2
    iget-boolean v0, p0, LX/18Kt;->LJ:Z

    if-eqz v0, :cond_6

    new-instance v4, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v0, LX/18KR;->ADD_VIDEO_EFFECT:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v4 .. v9}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LX/18Kt;->LJII:LX/18LM;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v3

    :cond_3
    invoke-static {v4}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0, v1}, LX/18A4;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;ZLjava/lang/String;ZZ)V

    new-instance v1, LX/18Fw;

    iget-object v0, p0, LX/18Kt;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, p1, v0}, LX/18Fw;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;)V

    iget-object v0, p0, LX/18Kt;->LJII:LX/18LM;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/18H0;->LIZJ(LX/18Fw;)V

    :cond_4
    iget-object v0, p0, LX/18Kt;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18gd;

    if-eqz v3, :cond_5

    invoke-virtual {p3}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0oh3;->DIRECT_SCROLL:LX/0oh3;

    const/16 v0, 0x8

    invoke-static {v3, v2, v1, v0}, LX/18gd;->LJIIL(LX/18gd;Ljava/lang/String;LX/0oh3;I)Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    :cond_5
    return-void

    :cond_6
    new-instance v4, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v0, LX/18KR;->REPLACE_VIDEO_EFFECT:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v4 .. v9}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v2, v3

    goto/16 :goto_0
.end method
