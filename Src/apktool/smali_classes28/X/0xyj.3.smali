.class public final LX/0xyj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.effect.adapter.EffectProfileViewHolder$goToCameraWithUnpublishedEffect$1"
    f = "EffectProfileViewHolder.kt"
    l = {
        0x1d2,
        0x1da,
        0x1da
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffect;

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;",
            "LX/03z4<",
            "-",
            "LX/0xyj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xyj;->LLJJJIL:Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0xyj;

    iget-object v0, p0, LX/0xyj;->LLJJJIL:Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;

    invoke-direct {v1, v0, p2}, LX/0xyj;-><init>(Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;LX/03z4;)V

    iput-object p1, v1, LX/0xyj;->LLJJJ:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0xyj;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v10, p1

    const-string v12, "EffectProfileViewHolder@e064.goToCameraWithUnpublishedEffect$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, p0

    iget v0, v4, LX/0xyj;->LLJJIJIL:I

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_6

    if-eq v0, v7, :cond_3

    if-ne v0, v8, :cond_b

    iget-object v1, v4, LX/0xyj;->LL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffect;

    iget-object v0, v4, LX/0xyj;->LLJJJ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v2, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "effect prepared, goToCameraWithUnpublishedEffect, "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v9, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;-><init>()V

    const-string v8, "prop_personal_homepage_reviewing"

    invoke-virtual {v9, v8}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->enterFrom(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-virtual {v9, v8}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->shootWay(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-virtual {v9, v6}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->prepareFilter(Z)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-virtual {v9, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->firstSticker(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-virtual {v9, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->stickers(Ljava/util/ArrayList;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    const-string v2, "customizedSticker"

    invoke-virtual {v9, v2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->recordParam(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-object v2, v4, LX/0xyj;->LLJJJIL:Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;

    iget-object v2, v2, Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v9, v2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->creationId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    new-instance v5, LX/0yUf;

    iget-object v3, v4, LX/0xyj;->LLJJJIL:Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;

    const/16 v2, 0xc

    invoke-direct {v5, v9, v3, v2}, LX/0yUf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v2, v8, v5}, Lcom/ss/android/ugc/aweme/services/IExternalService;->asyncService(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v5, LX/063x;->LIZ:LX/063z;

    const-string v3, "shoot_enter_from"

    invoke-virtual {v2, v3, v8, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v3, "prop_id"

    invoke-virtual {v2, v3, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "mobile_effect_status"

    invoke-virtual {v2, v7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v3, "is_default_prop"

    const-string v0, "1"

    invoke-virtual {v2, v3, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, LX/0xyj;->LLJJJIL:Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;->q6(LX/063X;Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffect;)V

    invoke-static {}, LX/0tey;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    new-instance v13, LX/0y6W;

    iget-object v0, v4, LX/0xyj;->LLJJJIL:Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v15, "prop_personal_homepage_reviewing"

    const-string v16, "personal_homepage"

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1f8

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    invoke-direct/range {v13 .. v23}, LX/0y6W;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0y6Y;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;ZI)V

    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-interface {v1, v13, v0}, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;->LIZLLL(LX/0y6W;Ljava/util/Map;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v8, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, LX/0xyj;->LLJJJIL:Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_from"

    const-string v0, "personal_homepage"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/gamora/recorder/effect/RecordEffectService;->LIZ:LX/0xyk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Lcom/ss/android/ugc/gamora/recorder/effect/RecordEffectService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/effect/RecordEffectService;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/gamora/recorder/effect/RecordEffectService;->LIZIZ(Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    iget-object v2, v4, LX/0xyj;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffect;

    iget-object v9, v4, LX/0xyj;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/gamora/recorder/effect/RecordEffectService;

    iget-object v1, v4, LX/0xyj;->LL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffect;

    iget-object v0, v4, LX/0xyj;->LLJJJ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, v4, LX/0xyj;->LLJJJ:Ljava/lang/Object;

    check-cast v10, LX/033M;

    iget-object v0, v4, LX/0xyj;->LLJJJIL:Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;

    iget-object v0, v0, LX/1Lhj;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->effectId:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_c

    new-instance v2, LX/0gB6;

    iget-object v1, v4, LX/0xyj;->LLJJJIL:Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;

    invoke-direct {v2, v1, v0, v3}, LX/0gB6;-><init>(Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;Ljava/lang/String;LX/03z4;)V

    invoke-static {v10, v3, v3, v2, v8}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v2

    invoke-static {v0}, LX/0wwC;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;->getEffect_list()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_1
    instance-of v1, v11, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffect;

    if-eqz v1, :cond_5

    check-cast v11, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffect;

    if-eqz v11, :cond_5

    const/4 v10, 0x4

    iget v9, v11, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffect;->moderationStatus:I

    iget-object v1, v11, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffect;->templateInfo:Lcom/ss/android/ugc/aweme/sticker/model/MobileEffectTemplateInfo;

    invoke-virtual {v11, v11, v9, v1, v10}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffect;->copy(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILcom/ss/android/ugc/aweme/sticker/model/MobileEffectTemplateInfo;I)Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffect;

    move-result-object v1

    :goto_2
    new-instance v13, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;

    const/16 v18, 0x0

    const/16 v20, 0x0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/util/List;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v13, v9}, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;->setData(Ljava/util/List;)V

    invoke-static {v0, v13}, LX/0wwC;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;)V

    sget-object v9, Lcom/ss/android/ugc/gamora/recorder/effect/RecordEffectService;->LIZ:LX/0xyk;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v15, Lcom/ss/android/ugc/gamora/recorder/effect/RecordEffectService;

    const/16 v19, 0xe

    move/from16 v16, v17

    move/from16 v17, v17

    move/from16 v18, v17

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/gamora/recorder/effect/RecordEffectService;

    if-eqz v9, :cond_0

    iput-object v0, v4, LX/0xyj;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v4, LX/0xyj;->LL:Ljava/lang/Object;

    iput-object v9, v4, LX/0xyj;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v4, LX/0xyj;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffect;

    iput v7, v4, LX/0xyj;->LLJJIJIL:I

    invoke-interface {v2, v4}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_a

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    iget-object v9, v4, LX/0xyj;->LLJJJIL:Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;

    new-instance v11, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v1, 0x203

    invoke-direct {v11, v10, v1}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(LX/033M;I)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0372;

    iget-object v9, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v1, v9}, LX/0372;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v6}, LX/0372;->LJJLIL(Z)V

    new-instance v10, LX/0ivf;

    const/4 v9, 0x6

    invoke-direct {v10, v11, v9}, LX/0ivf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v10}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v1}, LX/00fM;->F4(LX/0372;)V

    iget-object v11, v4, LX/0xyj;->LLJJJIL:Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;

    iput-object v0, v4, LX/0xyj;->LLJJJ:Ljava/lang/Object;

    iput-object v2, v4, LX/0xyj;->LL:Ljava/lang/Object;

    iput-object v1, v4, LX/0xyj;->LLJJIJI:Ljava/lang/Object;

    iput v6, v4, LX/0xyj;->LLJJIJIL:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/03M1;->LIZJ:LX/03NK;

    new-instance v9, LX/0h8S;

    invoke-direct {v9, v11, v0, v3}, LX/0h8S;-><init>(Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;Ljava/lang/String;LX/03z4;)V

    invoke-static {v4, v10, v9}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_7

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_6
    iget-object v1, v4, LX/0xyj;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/0372;

    iget-object v2, v4, LX/0xyj;->LL:Ljava/lang/Object;

    check-cast v2, LX/06Yv;

    iget-object v0, v4, LX/0xyj;->LLJJJ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffect;

    if-nez v10, :cond_8

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    invoke-static {v1}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    move-object v1, v10

    goto/16 :goto_2

    :cond_9
    move-object v11, v3

    goto/16 :goto_1

    :cond_a
    move-object v2, v1

    :goto_3
    check-cast v10, Ljava/lang/String;

    iput-object v0, v4, LX/0xyj;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v4, LX/0xyj;->LL:Ljava/lang/Object;

    iput-object v3, v4, LX/0xyj;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v4, LX/0xyj;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffect;

    iput v8, v4, LX/0xyj;->LLJJIJIL:I

    invoke-interface {v9, v2, v10, v4}, Lcom/ss/android/ugc/gamora/recorder/effect/RecordEffectService;->LIZJ(Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffect;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
