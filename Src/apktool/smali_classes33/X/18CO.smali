.class public final LX/18CO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/18CB;

.field public final synthetic LLJJIJI:LX/18EA;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/18CP;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/03KK;

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/18CB;LX/18EA;ZLX/18CP;Ljava/lang/String;LX/046Z;Lkotlin/jvm/internal/AwS48S0000100_31_I1;LX/03KK;I)V
    .locals 1

    iput-object p1, p0, LX/18CO;->LL:LX/18CB;

    iput-object p2, p0, LX/18CO;->LLJJIJI:LX/18EA;

    iput-boolean p3, p0, LX/18CO;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/18CO;->LLJJIJIL:LX/18CP;

    iput-object p5, p0, LX/18CO;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/18CO;->LLJJJIL:LX/046Z;

    iput-object p7, p0, LX/18CO;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/18CO;->LLJJJJJIL:LX/03KK;

    iput p9, p0, LX/18CO;->LLJJJJLIIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, LX/18CO;->LL:LX/18CB;

    iget-object v3, v1, LX/18CB;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;

    iget-object v2, v1, LX/18CB;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const-string v1, "ep_magic_resource_id"

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentEffect;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentEffect;->getJsonParam()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v4, v0, LX/18CO;->LLJJIJI:LX/18EA;

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentEffect;->getJsonParam()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "editing_effect_algorithm_cache_url"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v2, "editing_effect_algorithm_cache_url"

    const-string v1, ""

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentEffect;->setJsonParam(Ljava/lang/String;)V

    :cond_0
    iget-object v2, v4, LX/18EA;->LJIJ:Ljava/util/List;

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentEffect;->getEffectName()Ljava/lang/String;

    move-result-object v1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_1
    iget-object v1, v0, LX/18CO;->LLJJIJI:LX/18EA;

    iget-object v1, v1, LX/18EA;->LJIJI:LX/18CG;

    if-eqz v1, :cond_3

    iget-object v12, v1, LX/18CG;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    :goto_1
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v1

    invoke-interface {v1}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v3

    sget-object v2, LX/0R1x;->MAGIC_PROCESSOR:LX/0R1x;

    const-string v1, ""

    const/4 v14, 0x1

    invoke-interface {v3, v2, v1, v14}, LX/0FE6;->LJIILLIIL(LX/0R1x;Ljava/lang/String;Z)LX/02xh;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, LX/18CO;->LL:LX/18CB;

    iget-object v2, v1, LX/18CB;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const-string v1, "ep_magic_effect_id"

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v7, LX/18Cn;

    iget-object v1, v0, LX/18CO;->LL:LX/18CB;

    iget-object v8, v1, LX/18CB;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v1, v0, LX/18CO;->LLJJIJI:LX/18EA;

    iget-object v1, v1, LX/18EA;->LJIJI:LX/18CG;

    if-eqz v1, :cond_2

    iget-object v13, v1, LX/18CG;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    :goto_2
    iget-boolean v15, v0, LX/18CO;->LLJJIJIIJIL:Z

    const/16 v16, 0x0

    const/16 v17, 0x100

    invoke-direct/range {v7 .. v17}, LX/18Cn;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;ZZZI)V

    const-class v1, Lcom/ss/android/ugc/aweme/api/IETTaskService;

    const/16 v5, 0xe

    move/from16 v2, v16

    move/from16 v3, v16

    move/from16 v4, v16

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/api/IETTaskService;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/api/IETTaskService;->LIZ()LX/18CZ;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v1, v0, LX/18CO;->LLJJIJIL:LX/18CP;

    iget-object v3, v0, LX/18CO;->LLJJJ:Ljava/lang/String;

    iget-object v2, v1, LX/18CP;->LJII:Ljava/util/Map;

    monitor-enter v2

    goto :goto_3

    :cond_2
    move-object v13, v6

    goto :goto_2

    :cond_3
    move-object v12, v6

    goto :goto_1

    :goto_3
    :try_start_1
    iget-object v1, v1, LX/18CP;->LJII:Ljava/util/Map;

    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_4
    monitor-exit v2

    new-instance v11, LX/18CT;

    iget-object v12, v0, LX/18CO;->LLJJJIL:LX/046Z;

    iget-object v13, v0, LX/18CO;->LLJJIJI:LX/18EA;

    iget-object v5, v0, LX/18CO;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/18CO;->LL:LX/18CB;

    iget-object v3, v0, LX/18CO;->LLJJIJIL:LX/18CP;

    iget-object v2, v0, LX/18CO;->LLJJJ:Ljava/lang/String;

    iget-object v1, v0, LX/18CO;->LLJJJJJIL:LX/03KK;

    iget v0, v0, LX/18CO;->LLJJJJLIIL:I

    move-object v14, v10

    move-object v15, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move/from16 v21, v0

    invoke-direct/range {v11 .. v21}, LX/18CT;-><init>(LX/046Z;LX/18EA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/18Cn;LX/18CB;LX/18CP;Ljava/lang/String;LX/03KK;I)V

    invoke-interface {v6, v7, v11}, LX/18CZ;->LJI(LX/18Cn;LX/18Ci;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
