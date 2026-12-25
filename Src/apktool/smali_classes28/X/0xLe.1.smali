.class public final LX/0xLe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[Ljava/lang/String;

.field public static final LIZIZ:[Ljava/lang/String;

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0wsx;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0xLe;

    const-string v1, "infini_sticker_view"

    const-string v0, "record_normal_scene_child"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0xLe;->LIZ:[Ljava/lang/String;

    const-string v2, "iv_choose_music"

    const-string v1, "choose_music_docker_content_view"

    const-string v0, "choose_music_docker_root_view"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0xLe;->LIZIZ:[Ljava/lang/String;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0xLe;->LIZJ:Ljava/util/Set;

    return-void
.end method

.method public static LIZ(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/1SgD;)Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;
    .locals 13

    const-class v0, LX/0xXp;

    const/4 v1, 0x0

    move-object v5, p2

    invoke-virtual {v5, v1, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xXp;

    if-nez v3, :cond_0

    return-object v1

    :cond_0
    const-class v0, LX/0wsx;

    invoke-virtual {v5, v1, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0wsx;

    if-nez v4, :cond_1

    return-object v1

    :cond_1
    sget-object v0, LX/0xLe;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    const-class v0, LX/0xOf;

    invoke-virtual {v5, v1, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xOf;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x6b

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/1SgD;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x33

    invoke-direct {v9, v2, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0xOf;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    const/16 v0, 0x9

    move-object v6, p0

    invoke-direct {v10, v6, p1, v0}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;-><init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;I)V

    new-instance p0, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x3c

    invoke-direct {p0, v4, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0wsx;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/4 v0, 0x7

    invoke-direct {v7, v6, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(LX/02LM;I)V

    new-instance v5, LX/0xLf;

    new-instance v8, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/4 v0, 0x6

    invoke-direct {v8, v6, v7, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(LX/02LM;Lkotlin/jvm/internal/AwS398S0200000_26_I1;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS578S0100000_26_I1;

    const/4 v0, 0x5

    invoke-direct {v11, v3, v0}, Lkotlin/jvm/internal/AwS578S0100000_26_I1;-><init>(LX/0xXp;I)V

    new-instance v12, LX/0yUi;

    const/4 v0, 0x0

    invoke-direct {v12, v3, v0}, LX/0yUi;-><init>(LX/0xXp;I)V

    invoke-direct/range {v5 .. v13}, LX/0xLf;-><init>(LX/02LM;Lkotlin/jvm/internal/AwS398S0200000_26_I1;Lkotlin/jvm/internal/AwS398S0200000_26_I1;Lkotlin/jvm/internal/AwS512S0100000_22_I1;Lkotlin/jvm/internal/AwS389S0200000_17_I1;Lkotlin/jvm/internal/AwS578S0100000_26_I1;LX/0yUi;Lkotlin/jvm/internal/AwS547S0100000_26_I1;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-direct {v3, v5, v1, v0}, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;-><init>(LX/0xLf;Lkotlin/jvm/internal/AwS516S0100000_26_I1;Landroidx/lifecycle/Lifecycle;)V

    invoke-interface {v4, v3}, LX/0wsx;->Ns(LX/0wTU;)V

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0xOf;->pd0()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, v3, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_3
    return-object v3
.end method
