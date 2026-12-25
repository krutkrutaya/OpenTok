.class public final LX/0UOz;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.usercard.ability.UserCardListAbility$commitRemoval$1"
    f = "UserCardListAbility.kt"
    l = {
        0x131,
        0x142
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/0VMT;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;


# direct methods
.method public constructor <init>(LX/0VMT;Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0VMT;",
            "Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;",
            "LX/03z4<",
            "-",
            "LX/0UOz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0UOz;->LLJJIJI:LX/0VMT;

    iput-object p2, p0, LX/0UOz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;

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

    new-instance v2, LX/0UOz;

    iget-object v1, p0, LX/0UOz;->LLJJIJI:LX/0VMT;

    iget-object v0, p0, LX/0UOz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;

    invoke-direct {v2, v1, v0, p2}, LX/0UOz;-><init>(LX/0VMT;Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;LX/03z4;)V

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
    .locals 19

    const-string v10, "UserCardListAbility@7b48.commitRemoval$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/0UOz;->LL:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_a

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0UOz;->LLJJIJI:LX/0VMT;

    iget-object v12, v1, LX/0VMT;->LIZ:LX/0Fcc;

    iget-object v0, v5, LX/0UOz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;

    :try_start_0
    iget-object v11, v0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LLJJIJIL:Lcom/ss/android/ugc/aweme/relation/api/IMafUserApi;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LL:LX/0TgT;

    iget-object v0, v0, LX/0TgT;->apiConfig:LX/0Roa;

    iget-object v13, v0, LX/0Roa;->LIZ:LX/0HxW;

    iget v0, v1, LX/0VMT;->LIZIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v1, v1, LX/0VMT;->LIZJ:Ljava/lang/String;

    iput v2, v5, LX/0UOz;->LL:I

    sget-object v0, LX/0WYW;->SCENE_CARD:LX/0WYW;

    invoke-virtual {v0}, LX/0WYW;->getValue()I

    move-result v14

    sget-object v0, LX/0Ug0;->DISLIKE_USER:LX/0Ug0;

    invoke-virtual {v0}, LX/0Ug0;->getValue()I

    move-result v15

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    invoke-static/range {v11 .. v18}, LX/0WYG;->LIZ(Lcom/ss/android/ugc/aweme/relation/api/IMafUserApi;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0HxW;IILjava/lang/Integer;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ListAbility"

    const-string v0, "commit staged dislike error"

    invoke-static {v1, v0, v2}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, v5, LX/0UOz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LL:LX/0TgT;

    iget-object v9, v0, LX/0TgT;->trackerConfig:LX/0Tg1;

    iget-object v0, v5, LX/0UOz;->LLJJIJI:LX/0VMT;

    iget-object v2, v0, LX/0VMT;->LIZ:LX/0Fcc;

    iget v8, v0, LX/0VMT;->LIZIZ:I

    iget-object v7, v0, LX/0VMT;->LIZJ:Ljava/lang/String;

    invoke-static {v6}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v8}, LX/0UXu;->LIZIZ(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "close"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    if-eqz v1, :cond_8

    invoke-static {v9, v2}, LX/0UXu;->LIZ(LX/0Tg1;LX/0Fcc;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "feedback"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    if-ne v8, v0, :cond_7

    if-nez v7, :cond_6

    const-string v7, ""

    :cond_6
    const-string v0, "feedback_detail"

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v6, :cond_9

    const-string v1, "success"

    :goto_1
    const-string v0, "result"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ttsocial_recommend_feedback_submit_result"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    sget-object v0, LX/03eg;->LIZIZ:LX/03eg;

    invoke-virtual {v0}, LX/03eg;->LIZJ()LX/03eo;

    move-result-object v1

    iget-object v0, v5, LX/0UOz;->LLJJIJI:LX/0VMT;

    iget-object v0, v0, LX/0VMT;->LIZ:LX/0Fcc;

    invoke-static {v0}, LX/0U1P;->LJ(LX/0Fcc;)LX/0WYY;

    move-result-object v0

    iput v3, v5, LX/0UOz;->LL:I

    invoke-interface {v1, v0, v5}, LX/03eo;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_9
    const-string v1, "fail"

    goto :goto_1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4
.end method
