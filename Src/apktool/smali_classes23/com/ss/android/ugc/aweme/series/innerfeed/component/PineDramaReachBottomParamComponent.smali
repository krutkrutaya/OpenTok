.class public final Lcom/ss/android/ugc/aweme/series/innerfeed/component/PineDramaReachBottomParamComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/ghouse/ReachBottomCacheAbility;
.implements LX/03fA;


# instance fields
.field public final LL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS96S0110000_21_I1;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v2, v1, p0, v0}, Lkotlin/jvm/internal/AwS96S0110000_21_I1;-><init>(ZLX/03ez;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/component/PineDramaReachBottomParamComponent;->LL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts(Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/component/PineDramaReachBottomParamComponent;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IPaidContentPanelAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPaidContentPanelAbility;->getSeriesEnterEntrance()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "series_enter_entrance"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :cond_0
    return-void
.end method

.method public final Zs1(Lorg/json/JSONObject;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/series/innerfeed/component/PineDramaReachBottomParamComponent;->Ts(Lorg/json/JSONObject;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final mh()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7afb383

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final uQ(Lorg/json/JSONObject;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/series/innerfeed/component/PineDramaReachBottomParamComponent;->Ts(Lorg/json/JSONObject;)V

    return-void
.end method
