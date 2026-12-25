.class public final LX/1CUO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.customdot.task.uitask.base.BadgeTaskBase$tryDelayUpdateBadgeSubStage$2$1"
    f = "BadgeTaskBase.kt"
    l = {
        0x158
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/BadgeRedDotStrongToWeakCfg;

.field public final synthetic LLJJIJIIJIL:LX/0BHy;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/BadgeRedDotStrongToWeakCfg;LX/0BHy;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/BadgeRedDotStrongToWeakCfg;",
            "LX/0BHy;",
            "LX/03z4<",
            "-",
            "LX/1CUO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CUO;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/BadgeRedDotStrongToWeakCfg;

    iput-object p2, p0, LX/1CUO;->LLJJIJIIJIL:LX/0BHy;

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

    new-instance v2, LX/1CUO;

    iget-object v1, p0, LX/1CUO;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/BadgeRedDotStrongToWeakCfg;

    iget-object v0, p0, LX/1CUO;->LLJJIJIIJIL:LX/0BHy;

    invoke-direct {v2, v1, v0, p2}, LX/1CUO;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/BadgeRedDotStrongToWeakCfg;LX/0BHy;LX/03z4;)V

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
    .locals 17

    const-string v8, "BadgeTaskBase@2182.tryDelayUpdateBadgeSubStage$2$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v5, p0

    iget v0, v5, LX/1CUO;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v7, :cond_6

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v5, LX/1CUO;->LLJJIJIIJIL:LX/0BHy;

    sget-object v0, LX/07B5;->REDDOT_WEAK_WILL:LX/07B5;

    iput-object v0, v2, LX/0BHy;->LJIIL:LX/07B5;

    iget-object v9, v2, LX/0BHy;->LJIILIIL:LX/07Mk;

    if-eqz v9, :cond_1

    invoke-virtual {v2}, LX/0BHb;->LIZJ()Ljava/util/Map;

    move-result-object v12

    iget-object v10, v2, LX/0BHy;->LJIIL:LX/07B5;

    const/4 v11, 0x0

    const v16, 0xffbd

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    invoke-static/range {v9 .. v16}, LX/07Mk;->LIZ(LX/07Mk;LX/07B5;LX/0BXg;Ljava/util/Map;LX/0BTB;LX/0BXg;Ljava/util/Map;I)LX/07Mk;

    move-result-object v1

    iput-object v1, v2, LX/0BHy;->LJIILIIL:LX/07Mk;

    iget-object v0, v2, LX/0BHb;->LIZIZ:LX/06EA;

    invoke-interface {v0, v1}, LX/06EA;->RY(LX/07Mk;)V

    :cond_1
    iget-object v2, v5, LX/1CUO;->LLJJIJIIJIL:LX/0BHy;

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ShopByteSync BadgeTask===== current reddot sub stage is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0BHy;->LJIIL:LX/07B5;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/1CUO;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/BadgeRedDotStrongToWeakCfg;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/BadgeRedDotStrongToWeakCfg;->strongDuration:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/16 v0, 0x3e8

    int-to-long v3, v0

    mul-long/2addr v1, v3

    :goto_0
    iget-object v4, v5, LX/1CUO;->LLJJIJIIJIL:LX/0BHy;

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "ShopByteSync BadgeTask=====  current reddot sub stage is "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0BHy;->LJIIL:LX/07B5;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", will change reddot sub stage to weak will"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_4
    iput v7, v5, LX/1CUO;->LL:I

    invoke-static {v1, v2, v5}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_5
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
