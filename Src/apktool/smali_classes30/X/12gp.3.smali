.class public final LX/12gp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.ids.FriendsSocialAvatarIdData$1"
    f = "FriendsSocialAvatarIdData.kt"
    l = {
        0x36,
        0x48,
        0x4a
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
.field public LL:Lcom/ss/android/ugc/aweme/socialavatar/api/BatchSocialAvatarService;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/05Kr;

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/12go;

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(LX/12go;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12go;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/12gp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12gp;->LLJJJIL:LX/12go;

    iput-boolean p2, p0, LX/12gp;->LLJJJJ:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/12gp;

    iget-object v1, p0, LX/12gp;->LLJJJIL:LX/12go;

    iget-boolean v0, p0, LX/12gp;->LLJJJJ:Z

    invoke-direct {v2, v1, v0, p2}, LX/12gp;-><init>(LX/12go;ZLX/03z4;)V

    iput-object p1, v2, LX/12gp;->LLJJJ:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p1

    const-string v11, "FriendsSocialAvatarIdData@6965.<init>$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v2, v4, LX/12gp;->LLJJIJIL:I

    const/4 v1, 0x3

    const/4 v0, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_5

    if-eq v2, v0, :cond_c

    if-ne v2, v1, :cond_e

    iget-object v8, v4, LX/12gp;->LLJJIJIIJIL:LX/05Kr;

    iget-object v2, v4, LX/12gp;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v0, v4, LX/12gp;->LL:Lcom/ss/android/ugc/aweme/socialavatar/api/BatchSocialAvatarService;

    iget-object v1, v4, LX/12gp;->LLJJJ:Ljava/lang/Object;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/util/Map;

    iget-object v6, v4, LX/12gp;->LLJJJIL:LX/12go;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Tzk;

    instance-of v5, v9, LX/0XRE;

    if-eqz v5, :cond_1

    new-instance v12, LX/12fW;

    check-cast v9, LX/0XRE;

    iget-object v13, v9, LX/0XRE;->LIZ:Ljava/lang/String;

    iget-object v14, v9, LX/0XRE;->LIZIZ:Ljava/lang/String;

    iget-object v5, v9, LX/0XRE;->LIZJ:Ljava/lang/String;

    const/16 v17, 0x0

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v17}, LX/12fW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1

    iput-boolean v7, v8, LX/05Kr;->element:Z

    invoke-interface {v2, v15, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v6, LX/12go;->LIZLLL:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/12gp;->LLJJJ:Ljava/lang/Object;

    iget-object v0, v4, LX/12gp;->LLJJJIL:LX/12go;

    iget-object v0, v0, LX/12go;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/api/BatchSocialAvatarService;

    if-nez v0, :cond_3

    iget-object v0, v4, LX/12gp;->LLJJJIL:LX/12go;

    iget-object v1, v0, LX/12go;->LIZJ:LX/03gj;

    sget-object v0, LX/12f9;->LIZIZ:LX/12f9;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v2, v4, LX/12gp;->LLJJJIL:LX/12go;

    iget-object v5, v2, LX/12go;->LIZ:Ljava/util/List;

    if-nez v5, :cond_4

    iget-object v1, v2, LX/12go;->LIZJ:LX/03gj;

    sget-object v0, LX/12f9;->LIZIZ:LX/12f9;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v4, LX/12gp;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v4, LX/12gp;->LL:Lcom/ss/android/ugc/aweme/socialavatar/api/BatchSocialAvatarService;

    iput-object v2, v4, LX/12gp;->LLJJIJI:Ljava/lang/Object;

    iput v7, v4, LX/12gp;->LLJJIJIL:I

    invoke-interface {v0, v5, v4}, Lcom/ss/android/ugc/aweme/socialavatar/api/BatchSocialAvatarService;->LIZIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_6

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    iget-object v2, v4, LX/12gp;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v0, v4, LX/12gp;->LL:Lcom/ss/android/ugc/aweme/socialavatar/api/BatchSocialAvatarService;

    iget-object v1, v4, LX/12gp;->LLJJJ:Ljava/lang/Object;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Ljava/util/Map;

    iget-object v6, v4, LX/12gp;->LLJJJIL:LX/12go;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Tzk;

    instance-of v5, v8, LX/0XRE;

    if-eqz v5, :cond_7

    new-instance v12, LX/12fW;

    check-cast v8, LX/0XRE;

    iget-object v13, v8, LX/0XRE;->LIZ:Ljava/lang/String;

    iget-object v14, v8, LX/0XRE;->LIZIZ:Ljava/lang/String;

    iget-object v5, v8, LX/0XRE;->LIZJ:Ljava/lang/String;

    const/16 v17, 0x0

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v17}, LX/12fW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v15, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v8, LX/0XRE;->LIZ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_7

    iget-object v5, v6, LX/12go;->LIZLLL:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v4, LX/12gp;->LLJJJIL:LX/12go;

    iget-object v6, v5, LX/12go;->LIZJ:LX/03gj;

    sget-object v5, LX/12f9;->LIZIZ:LX/12f9;

    invoke-virtual {v6, v5}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    iget-object v5, v4, LX/12gp;->LLJJJIL:LX/12go;

    iget-object v8, v5, LX/12go;->LIZJ:LX/03gj;

    new-instance v6, LX/0eto;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-static {v5}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v6, v5}, LX/0eto;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8, v6}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    iget-boolean v5, v8, LX/05Kr;->element:Z

    if-eqz v5, :cond_b

    iget-object v5, v4, LX/12gp;->LLJJJIL:LX/12go;

    iget-object v8, v5, LX/12go;->LIZJ:LX/03gj;

    new-instance v6, LX/0eto;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-static {v5}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v6, v5}, LX/0eto;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8, v6}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_b
    iget-object v6, v4, LX/12gp;->LLJJJIL:LX/12go;

    iget v5, v6, LX/12go;->LJ:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v6, LX/12go;->LJ:I

    :goto_2
    iget-boolean v5, v4, LX/12gp;->LLJJJJ:Z

    if-eqz v5, :cond_f

    iget-object v5, v4, LX/12gp;->LLJJJIL:LX/12go;

    iget-object v5, v5, LX/12go;->LIZLLL:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_f

    iget-object v5, v4, LX/12gp;->LLJJJIL:LX/12go;

    iget v8, v5, LX/12go;->LJ:I

    sget-object v6, LX/12gs;->LIZIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/MixStudioUseFriendsIDSettingsConfig;

    iget v5, v5, Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/MixStudioUseFriendsIDSettingsConfig;->maximumPollingTimes:I

    if-ge v8, v5, :cond_f

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/MixStudioUseFriendsIDSettingsConfig;

    iget-wide v5, v5, Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/MixStudioUseFriendsIDSettingsConfig;->pollingInternal:J

    iput-object v1, v4, LX/12gp;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v4, LX/12gp;->LL:Lcom/ss/android/ugc/aweme/socialavatar/api/BatchSocialAvatarService;

    iput-object v2, v4, LX/12gp;->LLJJIJI:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v4, LX/12gp;->LLJJIJIIJIL:LX/05Kr;

    const/4 v8, 0x2

    iput v8, v4, LX/12gp;->LLJJIJIL:I

    invoke-static {v5, v6, v4}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_d

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_c
    iget-object v2, v4, LX/12gp;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v0, v4, LX/12gp;->LL:Lcom/ss/android/ugc/aweme/socialavatar/api/BatchSocialAvatarService;

    iget-object v1, v4, LX/12gp;->LLJJJ:Ljava/lang/Object;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    iget-object v5, v4, LX/12gp;->LLJJJIL:LX/12go;

    iget-object v6, v5, LX/12go;->LIZLLL:Ljava/util/List;

    iput-object v1, v4, LX/12gp;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v4, LX/12gp;->LL:Lcom/ss/android/ugc/aweme/socialavatar/api/BatchSocialAvatarService;

    iput-object v2, v4, LX/12gp;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v4, LX/12gp;->LLJJIJIIJIL:LX/05Kr;

    const/4 v5, 0x3

    iput v5, v4, LX/12gp;->LLJJIJIL:I

    invoke-interface {v0, v6, v4}, Lcom/ss/android/ugc/aweme/socialavatar/api/BatchSocialAvatarService;->LIZIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
