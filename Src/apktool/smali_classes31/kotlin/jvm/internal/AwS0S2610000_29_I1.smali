.class public Lkotlin/jvm/internal/AwS0S2610000_29_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;

.field public l7:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public z8:Z


# direct methods
.method public constructor <init>(LX/138O;Ljava/lang/String;Ljava/lang/String;LX/03KJ;LX/13AT;ZLjava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/138O;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;",
            ">;",
            "LX/13AT;",
            "Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput p10, p0, Lkotlin/jvm/internal/AwS0S2610000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S2610000_29_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S2610000_29_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S2610000_29_I1;->s1:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S2610000_29_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S2610000_29_I1;->l4:Ljava/lang/Object;

    iput-boolean p6, v1, Lkotlin/jvm/internal/AwS0S2610000_29_I1;->z8:Z

    iput-object p7, v1, Lkotlin/jvm/internal/AwS0S2610000_29_I1;->l5:Ljava/lang/Object;

    iput-object p8, v1, Lkotlin/jvm/internal/AwS0S2610000_29_I1;->l6:Ljava/lang/Object;

    iput-object p9, v1, Lkotlin/jvm/internal/AwS0S2610000_29_I1;->l7:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S2610000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S2610000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/138O;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v0, "interstitial_pending_show"

    invoke-virtual {v1, v0}, LX/138O;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S2610000_29_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2610000_29_I1;->s1:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/139b;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, LX/139b;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2610000_29_I1;->s1:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2610000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->hasShown:Z

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->isPreLoad:Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2610000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->adRequestTime:Ljava/lang/Long;

    sget-object v0, LX/1362;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2610000_29_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, LX/1362;->LJIIL(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2610000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->cacheKey:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2610000_29_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/13AT;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, p1}, LX/13AT;->show(ZLjava/lang/String;)V

    :cond_1
    :goto_1
    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S2610000_29_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2610000_29_I1;->s1:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1362;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS0S2610000_29_I1;->z8:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/139z;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S2610000_29_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/13AT;

    if-eqz v1, :cond_1

    const-string v0, ""

    invoke-interface {v1, v2, v0}, LX/13AT;->show(ZLjava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2610000_29_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/13AT;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S2610000_29_I1;->l5:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S2610000_29_I1;->l6:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S2610000_29_I1;->l7:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    const/4 v1, 0x1

    const/4 v5, 0x0

    invoke-interface/range {v0 .. v5}, LX/13AT;->start(ZLjava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;)V

    goto :goto_1
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S2610000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S2610000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/138O;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v0, "reward_pending_show"

    invoke-virtual {v1, v0}, LX/138O;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S2610000_29_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2610000_29_I1;->s1:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/139c;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2610000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->hasShown:Z

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->isPreLoad:Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2610000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->adRequestTime:Ljava/lang/Long;

    sget-object v0, LX/1362;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2610000_29_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, LX/1362;->LJIIL(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2610000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->cacheKey:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2610000_29_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/13AT;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, p1}, LX/13AT;->show(ZLjava/lang/String;)V

    :cond_1
    :goto_1
    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S2610000_29_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2610000_29_I1;->s1:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1362;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS0S2610000_29_I1;->z8:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/139z;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S2610000_29_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/13AT;

    if-eqz v1, :cond_1

    const-string v0, ""

    invoke-interface {v1, v2, v0}, LX/13AT;->show(ZLjava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2610000_29_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/13AT;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S2610000_29_I1;->l5:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S2610000_29_I1;->l6:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S2610000_29_I1;->l7:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    const/4 v1, 0x1

    const/4 v5, 0x0

    invoke-interface/range {v0 .. v5}, LX/13AT;->start(ZLjava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;)V

    goto :goto_1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S2610000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S2610000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S2610000_29_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S2610000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S2610000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S2610000_29_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S2610000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
