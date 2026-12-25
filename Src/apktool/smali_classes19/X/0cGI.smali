.class public final LX/0cGI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/06PD;

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Z

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/03Lc;

.field public LJIIIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LX/06PD;Lkotlin/jvm/internal/AwS38S0010000_17_I1;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cGI;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0cGI;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0cGI;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/0cGI;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0cGI;->LJ:LX/06PD;

    iput-object p6, p0, LX/0cGI;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, LX/0cGI;->LJI:Z

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/16 v0, 0x228

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0cGI;->LJII:LX/02zH;

    invoke-static {}, LX/03ze;->LIZ()LX/03Lc;

    move-result-object v0

    iput-object v0, p0, LX/0cGI;->LJIIIIZZ:LX/03Lc;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "video width or video height not available."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cGI;->LJ:LX/06PD;

    invoke-interface {v0}, LX/06PD;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0cGI;->LJ:LX/06PD;

    invoke-interface {v0}, LX/06PD;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0cGI;->LJ:LX/06PD;

    invoke-interface {v0}, LX/06PD;->getShortId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0cGK;

    if-eqz v0, :cond_17

    move-object v10, v3

    check-cast v10, LX/0cGK;

    iget v2, v10, LX/0cGK;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v10, LX/0cGK;->LLJJJJJIL:I

    :goto_0
    iget-object v9, v10, LX/0cGK;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v4, v10, LX/0cGK;->LLJJJJJIL:I

    const-string v7, "key_user_fingerprint"

    const-string v6, "key_ending_effects_path"

    const-string v12, ""

    const/4 v3, 0x3

    const/4 v1, 0x4

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_6

    if-eq v4, v0, :cond_9

    if-eq v4, v3, :cond_13

    if-ne v4, v1, :cond_18

    iget-boolean v5, v10, LX/0cGK;->LL:Z

    iget-object v12, v10, LX/0cGK;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v4, v10, LX/0cGK;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0cGH;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {v7, v5}, LX/0cGH;->LIZ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0cGH;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {v6, v5}, LX/0cGH;->LIZ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v12

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cGI;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {}, LX/0cGH;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {v6, v5}, LX/0cGH;->LIZ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0cGH;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {v7, v5}, LX/0cGH;->LIZ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v12}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p0}, LX/0cGI;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0cGI;->LJ:LX/06PD;

    invoke-interface {v0}, LX/06PD;->getNickname()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v12

    :cond_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0cGI;->LJ:LX/06PD;

    invoke-interface {v0}, LX/06PD;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v12

    :cond_4
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0qIy;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v1, v10, LX/0cGK;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v10, LX/0cGK;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v10, LX/0cGK;->LLJJIJIL:Ljava/lang/Object;

    iput-boolean v5, v10, LX/0cGK;->LL:Z

    iput v2, v10, LX/0cGK;->LLJJJJJIL:I

    new-instance v14, LX/0IUC;

    invoke-static {v10}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v14, v0}, LX/0IUC;-><init>(LX/03z4;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v9

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->abilityService()Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;->effectService()Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService;

    move-result-object v13

    iget-object v11, p0, LX/0cGI;->LIZ:Landroid/content/Context;

    new-instance v9, LX/0cGL;

    invoke-direct {v9, v14}, LX/0cGL;-><init>(LX/0IUC;)V

    invoke-static {}, LX/0Jhz;->LIZ()LX/19Tg;

    move-result-object v0

    invoke-interface {v13, v11, v2, v9, v0}, Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService;->buildEffectPlatform(Landroid/content/Context;ZLcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService$IAVEffectReadyCallback;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v9, v0, :cond_5

    invoke-static {v10}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_5
    if-ne v9, v8, :cond_7

    return-object v8

    :cond_6
    iget-boolean v5, v10, LX/0cGK;->LL:Z

    iget-object v4, v10, LX/0cGK;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v10, LX/0cGK;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v1, v10, LX/0cGK;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    move-object v11, v9

    check-cast v11, LX/0JeT;

    iput-object v1, v10, LX/0cGK;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v10, LX/0cGK;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v10, LX/0cGK;->LLJJIJIL:Ljava/lang/Object;

    iput-object v11, v10, LX/0cGK;->LLJJJ:LX/0JeT;

    iput-boolean v5, v10, LX/0cGK;->LL:Z

    const/4 v0, 0x2

    iput v0, v10, LX/0cGK;->LLJJJJJIL:I

    new-instance v14, LX/0IUC;

    invoke-static {v10}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v14, v0}, LX/0IUC;-><init>(LX/03z4;)V

    iget-object v0, p0, LX/0cGI;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    new-instance v9, LX/0cGJ;

    invoke-direct {v9, v14}, LX/0cGJ;-><init>(LX/0IUC;)V

    const/4 v0, 0x0

    invoke-interface {v11, v13, v0, v9}, LX/0JeT;->LJI(Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    invoke-virtual {v14}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v9, v0, :cond_8

    invoke-static {v10}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_8
    if-ne v9, v8, :cond_a

    return-object v8

    :cond_9
    iget-boolean v5, v10, LX/0cGK;->LL:Z

    iget-object v11, v10, LX/0cGK;->LLJJJ:LX/0JeT;

    iget-object v4, v10, LX/0cGK;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v10, LX/0cGK;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v1, v10, LX/0cGK;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Ljava/util/List;

    iget-object v0, p0, LX/0cGI;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v13

    const-string v0, "mark_subjective"

    invoke-interface {v13, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_2
    check-cast v9, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_3
    if-nez v9, :cond_10

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "can\'t get the effect for ending watermark."

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v0, "WatermarkResourceLoader"

    invoke-static {v0, v1}, LX/05xg;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v12

    :cond_c
    const/4 v9, 0x0

    goto :goto_2

    :cond_d
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v13

    const-string v0, "mark_objective"

    invoke-interface {v13, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_4
    check-cast v9, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    goto :goto_3

    :cond_f
    const/4 v9, 0x0

    goto :goto_4

    :cond_10
    invoke-interface {v11, v9}, LX/0JeT;->LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/03Bf;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    return-object v1

    :cond_11
    iput-boolean v2, p0, LX/0cGI;->LJIIIZ:Z

    iput-object v4, v10, LX/0cGK;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, LX/0cGK;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v10, LX/0cGK;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v10, LX/0cGK;->LLJJJ:LX/0JeT;

    iput-boolean v5, v10, LX/0cGK;->LL:Z

    const/4 v0, 0x3

    iput v0, v10, LX/0cGK;->LLJJJJJIL:I

    new-instance v3, LX/0IUC;

    invoke-static {v10}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    new-instance v0, LX/0PS7;

    invoke-direct {v0, v1, v3}, LX/0PS7;-><init>(LX/05Kr;LX/0IUC;)V

    invoke-interface {v11, v9, v0}, LX/0JeT;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    invoke-virtual {v3}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v9, v0, :cond_12

    invoke-static {v10}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_12
    if-ne v9, v8, :cond_14

    return-object v8

    :cond_13
    iget-boolean v5, v10, LX/0cGK;->LL:Z

    iget-object v4, v10, LX/0cGK;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    iput-object v4, v10, LX/0cGK;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v10, LX/0cGK;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-boolean v5, v10, LX/0cGK;->LL:Z

    const/4 v0, 0x4

    iput v0, v10, LX/0cGK;->LLJJJJJIL:I

    new-instance v3, LX/046g;

    invoke-static {v10}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    iget-object v0, p0, LX/0cGI;->LJ:LX/06PD;

    invoke-interface {v0}, LX/06PD;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v2

    new-instance v1, LX/0cFU;

    invoke-direct {v1, p0, v11, v3}, LX/0cFU;-><init>(LX/0cGI;Ljava/lang/String;LX/046g;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, LX/0y8H;->LJIJJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;IILX/017i;)V

    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_15

    invoke-static {v10}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_15
    if-ne v1, v8, :cond_16

    return-object v8

    :cond_16
    move-object v12, v9

    move-object v9, v1

    goto/16 :goto_1

    :cond_17
    new-instance v10, LX/0cGK;

    invoke-direct {v10, p0, v3}, LX/0cGK;-><init>(LX/0cGI;LX/03z4;)V

    goto/16 :goto_0

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
