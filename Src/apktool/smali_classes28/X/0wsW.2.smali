.class public final LX/0wsW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wP5;
.implements LX/0NAY;


# static fields
.field public static final synthetic LLJJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0wsc;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/02nn;

.field public final LLJJIJIIJIL:Lcvp/b0;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LLJJJ:LX/0wsh;

.field public final LLJJJIL:LX/1SgD;

.field public final LLJJJJ:LX/0ykE;

.field public final LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

.field public final LLJJJJLIIL:LX/0xAv;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0wsW;

    const-string v2, "stickerMob"

    const-string v0, "getStickerMob()Lcom/ss/android/ugc/aweme/sticker/mob/IStickerMob;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0wsW;->LLJJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/02nn;Lcom/ss/android/ugc/gamora/recorder/sticker/w0;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0wsh;LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wsW;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0wsW;->LLJJIJI:LX/02nn;

    iput-object p3, p0, LX/0wsW;->LLJJIJIIJIL:Lcvp/b0;

    iput-object p4, p0, LX/0wsW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p5, p0, LX/0wsW;->LLJJJ:LX/0wsh;

    iput-object p6, p0, LX/0wsW;->LLJJJIL:LX/1SgD;

    const-class v0, LX/0whh;

    const/4 v2, 0x0

    invoke-static {p6, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0wsW;->LLJJJJ:LX/0ykE;

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    const-class v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p6, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v1, p0, LX/0wsW;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    const-class v0, LX/0xAv;

    invoke-virtual {p6, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAv;

    iput-object v0, p0, LX/0wsW;->LLJJJJLIIL:LX/0xAv;

    return-void
.end method

.method public static LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 4

    invoke-static {p0}, LX/0wo5;->LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0wsY;->LIZIZ()LX/0wsY;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0wo5;->LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/0wsY;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0wsY;->LIZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0wsY;->LIZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0wsY;->LIZLLL:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v1, v3, LX/0wsY;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v3}, LX/0wsY;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sticker_id_info"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;)V
    .locals 17

    move-object/from16 v4, p2

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0wsW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->feedPropPinModel:Lcom/ss/android/ugc/aweme/creative/model/FeedPropPinModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/FeedPropPinModel;->effectId:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/verify/PlusButtonPinExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/verify/PlusButtonPinExperiment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/verify/PlusButtonPinExperiment;->getPinOnly()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v3}, LX/0wwC;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v12, LX/0wsW;->LLJJIJIIJIL:Lcvp/b0;

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v4

    new-instance v3, LX/0ww8;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v12, LX/0wsW;->LLJJIJIIJIL:Lcvp/b0;

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-static {v0}, LX/0wYn;->LIZLLL(LX/0wiH;)I

    move-result v1

    const/16 v0, 0x1c

    invoke-direct {v3, v2, v1, v8, v0}, LX/0ww8;-><init>(Ljava/util/List;III)V

    invoke-interface {v4, v3}, LX/0wiH;->LJJJJ(LX/0ww8;)V

    return-void

    :cond_0
    iget-object v0, v12, LX/0wsW;->LLJJIJIIJIL:Lcvp/b0;

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v2

    new-instance v4, LX/0ww9;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v12, LX/0wsW;->LLJJIJIIJIL:Lcvp/b0;

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-static {v0}, LX/0wYn;->LIZLLL(LX/0wiH;)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v9, v7

    move v10, v7

    invoke-direct/range {v4 .. v10}, LX/0ww9;-><init>(Ljava/util/List;IILjava/util/Map;ZZ)V

    new-instance v1, Lkotlin/jvm/internal/AwS51S1000000_26_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS51S1000000_26_I1;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v4, v1}, LX/0wiH;->LJJI(LX/0ww9;Lkotlin/jvm/internal/AwS51S1000000_26_I1;)V

    return-void

    :cond_1
    if-nez v4, :cond_2

    iget-object v0, v12, LX/0wsW;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wsc;

    iget-object v4, v0, LX/0wsc;->LIZLLL:Ljava/util/List;

    :cond_2
    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v5, ","

    const/4 v6, 0x0

    const/16 v11, 0x3e

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12}, LX/0wsW;->LJI()Ljava/util/Map;

    move-result-object v2

    invoke-static {v4, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0wwC;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;

    move-result-object v13

    move-object/from16 v15, p1

    if-eqz v13, :cond_4

    invoke-virtual {v12, v13, v14, v15}, LX/0wsW;->LJIIIIZZ(Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v1, v12, LX/0wsW;->LLJJIJIIJIL:Lcvp/b0;

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;->getData()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v11, Lkotlin/jvm/internal/AwS46S1300000_26_I1;

    const/16 v16, 0x3

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS46S1300000_26_I1;-><init>(LX/0wsW;Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    invoke-interface {v1}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v1

    const/16 v0, 0x163

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-interface {v1, v2, v11, v0}, LX/0wiH;->LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/internal/AwS46S1300000_26_I1;Lkotlin/jvm/internal/AFwS206S0000000_26_I1;)V

    return-void

    :cond_4
    iget-object v0, v12, LX/0wsW;->LLJJIJIIJIL:Lcvp/b0;

    new-instance v1, LX/0wsU;

    invoke-direct {v1, v12, v14, v15, v2}, LX/0wsU;-><init>(LX/0wsW;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/Map;)V

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0, v4, v2, v1}, LX/0wiH;->LIZJ(Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;)V

    return-void

    :cond_5
    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, LX/0wsW;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wsc;

    iget-object v1, v0, LX/0wsc;->LIZLLL:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3e

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v1 .. v8}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;Lkotlin/jvm/internal/AwS547S0100000_26_I1;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0woi;->LIZIZ(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0wsW;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wsc;

    iget-object v0, v0, LX/0wsc;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_2
    if-ge v4, v0, :cond_5

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, LX/0wsW;->LJI()Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LX/0wsW;->LLJJIJIIJIL:Lcvp/b0;

    new-instance v1, LX/0wsT;

    invoke-direct {v1, p0, p2}, LX/0wsT;-><init>(LX/0wsW;Lkotlin/jvm/internal/AwS547S0100000_26_I1;)V

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0, v3, v2, v1}, LX/0wiH;->LIZJ(Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 6

    if-nez p1, :cond_0

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p1, v2, v1, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0wsW;->LJI()Ljava/util/Map;

    move-result-object v4

    iget-object v3, p0, LX/0wsW;->LLJJIJIIJIL:Lcvp/b0;

    iget-object v2, p0, LX/0wsW;->LLJJJ:LX/0wsh;

    new-instance v0, LX/0wsX;

    invoke-direct {v0, p0, v4}, LX/0wsX;-><init>(LX/0wsW;Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0wsd;

    invoke-direct {v1, v2, v0}, LX/0wsd;-><init>(LX/0wsh;LX/0wsX;)V

    invoke-interface {v3}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0, v5, v4, v1}, LX/0wiH;->LIZJ(Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;)V

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 2

    invoke-virtual {p0}, LX/0wsW;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "qrcode"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0wo5;->LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0wYe;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF(Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0woi;->LIZIZ(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0wsW;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wsc;

    iget-object v0, v0, LX/0wsc;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    return v4
.end method

.method public final LJI()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, LX/0wsW;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "scene"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0wsW;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wsc;

    iget-object v1, v0, LX/0wsc;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "grade_key"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, LX/0xLa;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object v2
.end method

.method public final LJII(Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 34

    move-object/from16 v0, p3

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0wsW;->LLJJIJIIJIL:Lcvp/b0;

    invoke-interface {v1}, Lcvp/b0;->wz1()LX/0wPc;

    move-result-object v2

    move-object/from16 v6, p1

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;->getUrlPrefix()Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0wPc;->LJII(Ljava/util/List;)V

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0wsW;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wsc;

    iget-object v0, v0, LX/0wsc;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;->getData()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v15, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v3}, LX/0wsW;->LJIIIZ()Ljava/lang/String;

    move-result-object v4

    const-string v1, "qrcode"

    invoke-static {v4, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v2}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, LX/0wo5;->LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, LX/0wYe;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v2, v15}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;->setData(Ljava/util/List;)V

    return-void

    :cond_2
    iget-object v1, v3, LX/0wsW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->mToLive:Z

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;->getCollection()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/06lM;->LIZIZ(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v4, v3, LX/0wsW;->LLJJIJIIJIL:Lcvp/b0;

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;->getCollection()Ljava/util/List;

    move-result-object v1

    invoke-static {v4, v1}, LX/0wU9;->LJI(LX/0wTQ;Ljava/util/List;)V

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    :cond_5
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getParentId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_6
    iget-object v4, v3, LX/0wsW;->LLJJJIL:LX/1SgD;

    iget-object v1, v3, LX/0wsW;->LLJJIJI:LX/02nn;

    invoke-static {v4, v1}, LX/0wUI;->LIZ(LX/1SgD;Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_9

    const-string v1, "event_shoot_event_track"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v7, "direct_shoot"

    const-string v4, "prop_id"

    move-object/from16 v8, p2

    if-nez v1, :cond_8

    new-instance v5, LX/0AG4;

    invoke-direct {v5}, LX/0AG4;-><init>()V

    invoke-virtual {v5, v4, v8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0wsW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v4

    const-string v1, "creation_id"

    invoke-virtual {v5, v1, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_way"

    invoke-virtual {v5, v1, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v1, "auto_prop_show"

    invoke-static {v1, v4}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :goto_2
    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, LX/0wsW;->LJIIIZ()Ljava/lang/String;

    move-result-object v4

    const-string v1, "draft"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object v0, v14

    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/IExternalService;->configService()Lcom/ss/android/ugc/aweme/services/external/IConfigService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/external/IConfigService;->avsettingsConfig()Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;->isDuetAutoApplyEffectEnabled()Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_d

    iget-object v1, v3, LX/0wsW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLJLI()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v0, v3, LX/0wsW;->LLJJIJIIJIL:Lcvp/b0;

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    invoke-interface {v0}, LX/0of3;->LIZ()LX/0oQQ;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v0, v2}, LX/0oQQ;->LIZ(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_8
    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    invoke-virtual {v1, v4, v8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v1, "reuse_prop_release"

    invoke-static {v1, v4}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-static {v2}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, v3, LX/0wsW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_c

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->propFromGroupModel:Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;

    new-instance v9, Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;->fromPropResourceId:Ljava/lang/String;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;->fromGroupIdPropList:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;->fromGroupIdPropResourceList:Ljava/lang/String;

    invoke-direct {v9, v11, v8, v4, v1}, Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v10, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->propFromGroupModel:Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;

    :goto_3
    const-string v1, "duet"

    sput-object v1, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->sCurPropSource:Ljava/lang/String;

    iget-object v1, v3, LX/0wsW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-boolean v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->duetEnterRecordPageWithProps:Z

    invoke-static {v0}, LX/0woi;->LJIIIIZZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v3, LX/0wsW;->LLJJJJLIIL:LX/0xAv;

    invoke-interface {v1}, LX/0xAv;->HR2()LX/01eO;

    move-result-object v1

    invoke-virtual {v1}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    if-eqz v1, :cond_b

    invoke-interface {v1, v5}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->dI2(Z)V

    :cond_b
    iget-object v1, v3, LX/0wsW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->duetContext:Lcom/ss/android/ugc/aweme/shortvideo/DuetContext;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/DuetContext;->duetLayout:Ljava/lang/String;

    const-string v1, "green_screen"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    return-void

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_d
    iget-object v1, v3, LX/0wsW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->showCancelAfterPinProp:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v3, LX/0wsW;->LLJJIJIIJIL:Lcvp/b0;

    invoke-interface {v1, v5, v5}, Lcvp/b0;->FG(ZZ)V

    const-string v1, "qa_prop"

    sput-object v1, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->sCurPropSource:Ljava/lang/String;

    :cond_e
    iget-object v1, v3, LX/0wsW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->propFromGroupModel:Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;->fromPropResourceId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_f

    if-eqz v14, :cond_f

    iget-object v1, v3, LX/0wsW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-virtual {v14}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;

    move-result-object v1

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->propFromGroupModel:Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;

    new-instance v4, LX/0u9G;

    iget-object v1, v3, LX/0wsW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-direct {v4, v1}, LX/0u9G;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    invoke-virtual {v4}, LX/0u9G;->LIZ()V

    :cond_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, LX/0wf0;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/4 v12, 0x1

    :goto_4
    sget-object v1, LX/0xOb;->LIZ:Ljava/util/List;

    iget-object v1, v3, LX/0wsW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v1}, LX/0xOb;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v11

    const-string v5, "1"

    const-string v4, "is_auto_applied"

    if-eqz v11, :cond_18

    if-eqz v14, :cond_18

    const-string v22, "carousel"

    const-string v23, "carousel"

    iget-object v1, v3, LX/0wsW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->feedPropPinModel:Lcom/ss/android/ugc/aweme/creative/model/FeedPropPinModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/FeedPropPinModel;->effectId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_11

    iget-object v1, v3, LX/0wsW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    if-nez v7, :cond_11

    const-string v7, "prop_carousel_trending"

    :cond_11
    new-instance v1, LX/0wsa;

    invoke-direct {v1, v7}, LX/0wsa;-><init>(Ljava/lang/String;)V

    iget-object v7, v3, LX/0wsW;->LLJJIJIIJIL:Lcvp/b0;

    invoke-interface {v7}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v7

    invoke-interface {v7}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v7

    new-instance v13, LX/0wbJ;

    const/16 v16, 0x1

    const/16 v21, 0x0

    const/16 v24, 0x492

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v16

    move/from16 v20, v16

    invoke-direct/range {v13 .. v24}, LX/0wbJ;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IIZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v7, v13}, LX/0wi2;->LJI(LX/0wbJ;)V

    iget-object v8, v3, LX/0wsW;->LLJJJJ:LX/0ykE;

    sget-object v7, LX/0wsW;->LLJJL:[LX/02zm;

    aget-object v7, v7, v15

    invoke-virtual {v8, v3, v7}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0whh;

    const-string v29, "auto_apply"

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-static {v4, v5, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v1, v7}, LX/0wsa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v30, 0x1

    move-object/from16 v24, v8

    move-object/from16 v25, v14

    move/from16 v26, v15

    move-object/from16 v27, v22

    move-object/from16 v28, v23

    move/from16 v31, v15

    move-object/from16 v32, v7

    move-object/from16 v33, v21

    invoke-interface/range {v24 .. v33}, LX/0whh;->LJIILJJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLandroid/os/Bundle;Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;)V

    :goto_5
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v10

    const-string v9, "studio_fix_music_shoot_same_reuse_effect_auto_apply"

    const/16 v8, 0x7c00

    const/4 v7, 0x1

    invoke-virtual {v10, v8, v9, v7, v7}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v7

    if-eqz v7, :cond_17

    iget-object v7, v3, LX/0wsW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    iget-boolean v7, v7, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->shouldAutoApplyReuseEffect:Z

    if-eqz v7, :cond_17

    if-nez v11, :cond_17

    const/4 v7, 0x1

    :goto_6
    if-nez v0, :cond_16

    if-nez v7, :cond_16

    const/16 v18, 0x0

    :goto_7
    iget-object v7, v3, LX/0wsW;->LLJJIJIIJIL:Lcvp/b0;

    xor-int/lit8 v17, v12, 0x1

    iget-object v3, v3, LX/0wsW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->greenScreenKitConfig:Lcom/ss/android/ugc/aweme/opensdk/contants/OPSDK$GreenScreenKitConfig;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/opensdk/contants/OPSDK$GreenScreenKitConfig;->toBundle()Landroid/os/Bundle;

    move-result-object v21

    :goto_8
    sget-object v23, LX/0wip;->AUTO_APPLY:LX/0wip;

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-static {v4, v5, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v1, :cond_12

    invoke-virtual {v1, v8}, LX/0wsa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    const-string v3, "preserve_external_panel_source"

    const/4 v1, 0x1

    invoke-virtual {v8, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v19, 0x0

    const/4 v3, 0x1

    const/16 v24, 0x29f8

    move/from16 v20, v3

    move-object/from16 v22, v8

    move-object v15, v7

    move-object/from16 v16, v2

    invoke-static/range {v15 .. v24}, LX/0wU9;->LIZLLL(LX/0wTQ;Ljava/util/List;ZZLX/0wiB;ZLandroid/os/Bundle;Landroid/os/Bundle;LX/0wip;I)V

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;->setData(Ljava/util/List;)V

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_14

    if-eqz v14, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    :goto_9
    invoke-static {v14}, LX/0wsW;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_13
    return-void

    :cond_14
    if-eqz v14, :cond_13

    goto :goto_9

    :cond_15
    const/16 v21, 0x0

    goto :goto_8

    :cond_16
    const/16 v18, 0x1

    goto :goto_7

    :cond_17
    const/4 v7, 0x0

    goto :goto_6

    :cond_18
    const/4 v1, 0x0

    goto :goto_5

    :cond_19
    const/4 v12, 0x0

    goto/16 :goto_4
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 8

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;->getData()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v7, 0x1

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/0wo0;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0woi;->LJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0wf1;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    invoke-virtual {p0}, LX/0wsW;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "draft"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0wsW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;->getData()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0xiV;->LIZ(Ljava/util/List;)Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_3

    move-object v0, v5

    :cond_1
    move-object v5, v0

    :goto_0
    iput-object v5, v6, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->stickersFromDraftVideos:Ljava/lang/String;

    :cond_2
    if-nez v7, :cond_7

    iget-object v0, p0, LX/0wsW;->LLJJIJIIJIL:Lcvp/b0;

    invoke-interface {v0, v4}, Lcvp/b0;->ZP(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return v7

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_5

    move-object v0, v5

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    const-string v0, ","

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_7
    invoke-virtual {p0, p1, p2, p3}, LX/0wsW;->LJII(Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return v7
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0wsW;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wsc;

    iget-object v0, v0, LX/0wsc;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 9

    move-object v4, p0

    iget-object v0, v4, LX/0wsW;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wsc;

    iget-boolean v0, v0, LX/0wsc;->LJ:Z

    move-object v6, p3

    move-object v7, p2

    move-object v5, p1

    if-nez v0, :cond_0

    iget-object v2, v4, LX/0wsW;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    new-instance v3, LY/ARunnableS6S1300000_26_I1;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, LY/ARunnableS6S1300000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-virtual {v4, v5, v7, v6}, LX/0wsW;->LJII(Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-void
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0wsW;->LLJJJIL:LX/1SgD;

    return-object v0
.end method
