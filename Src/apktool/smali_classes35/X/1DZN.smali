.class public final LX/1DZN;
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
.field public final synthetic LL:LX/0Etm;


# direct methods
.method public constructor <init>(LX/0Etm;)V
    .locals 1

    iput-object p1, p0, LX/1DZN;->LL:LX/0Etm;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    new-instance v3, Lcom/bytedance/touchpoint/api/model/IncentiveCacheData;

    new-instance v4, Lcom/bytedance/touchpoint/api/model/IncentiveCacheConstraint;

    iget-object v0, p0, LX/1DZN;->LL:LX/0Etm;

    invoke-interface {v0}, LX/0Etm;->getConstraint()LX/0Etg;

    move-result-object v0

    invoke-interface {v0}, LX/0Etg;->getUid()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1DZN;->LL:LX/0Etm;

    invoke-interface {v0}, LX/0Etm;->getConstraint()LX/0Etg;

    move-result-object v0

    invoke-interface {v0}, LX/0Etg;->getGp()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/1DZN;->LL:LX/0Etm;

    invoke-interface {v0}, LX/0Etm;->getConstraint()LX/0Etg;

    move-result-object v0

    invoke-interface {v0}, LX/0Etg;->getParam()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v2, v1, v0}, Lcom/bytedance/touchpoint/api/model/IncentiveCacheConstraint;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, p0, LX/1DZN;->LL:LX/0Etm;

    invoke-interface {v0}, LX/0Etm;->getValue()Ljava/util/Map;

    move-result-object v5

    iget-object v0, p0, LX/1DZN;->LL:LX/0Etm;

    invoke-interface {v0}, LX/0Etm;->getVersion()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/1DZN;->LL:LX/0Etm;

    invoke-interface {v0}, LX/0Etm;->getExpireTime()Ljava/lang/Number;

    move-result-object v7

    iget-object v0, p0, LX/1DZN;->LL:LX/0Etm;

    invoke-interface {v0}, LX/0Etm;->getStoreTime()Ljava/lang/Number;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/touchpoint/api/model/IncentiveCacheData;-><init>(Lcom/bytedance/touchpoint/api/model/IncentiveCacheConstraint;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;)V

    invoke-static {v3}, LX/0Dth;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1DZN;->LL:LX/0Etm;

    invoke-interface {v0}, LX/0Etm;->getKey()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0GJ4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
