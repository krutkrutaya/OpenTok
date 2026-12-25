.class public final LX/14vL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0A6H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0A6H<",
        "Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/14vP;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/14vP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/14vP;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/14vL;->LIZ:LX/14vP;

    iput-object p2, p0, LX/14vL;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/14vL;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AgU;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AgU<",
            "Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/14vL;->LIZ:LX/14vP;

    invoke-static {v0}, LX/14v7;->LIZ(LX/14vP;)V

    sget-object v0, LX/0U0p;->LIZ:LX/0U0p;

    iget-object v2, p1, LX/0AgU;->LIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;->getRestriction()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;->getLogReportEnable()Z

    move-result v9

    new-instance v4, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/restriction/RestrictionResponse;

    invoke-static {}, LX/0GAz;->LIZ()Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/restriction/RestrictionResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/restriction/RestrictionResponse;->getPopupAgreement()Ljava/util/Map;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_1
    invoke-static {}, LX/0GAz;->LIZ()Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/restriction/RestrictionResponse;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/restriction/RestrictionResponse;->getPopupAgreementV2()Ljava/util/Map;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    :cond_3
    invoke-static {}, LX/0GAz;->LIZ()Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/restriction/RestrictionResponse;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/restriction/RestrictionResponse;->getPostRecord()Ljava/util/Map;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_4
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    :cond_5
    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/restriction/RestrictionResponse;-><init>(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V

    invoke-static {v4}, LX/0GAz;->LJ(Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/restriction/RestrictionResponse;)V

    :cond_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;->getSettings()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v3}, LX/0FBT;->LIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v2}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;->getNoPaControlSettings()Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/14vH;->LIZ:LX/14vH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/14vH;->LIZ()LX/14rr;

    move-result-object v0

    invoke-interface {v0, v1, v3}, LX/14rr;->LIZIZ(Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;LX/14xG;)V

    :cond_8
    invoke-virtual {v2}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;->getPrompts()Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0Kmx;->LIZ:LX/0Kmx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Kmx;->LIZJ(Ljava/util/Map;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;->getRestriction()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/0GAn;->LIZ:LX/0GAn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0GAn;->LIZLLL(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;)V

    :cond_9
    iget-object v0, p0, LX/14vL;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/14vL;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
