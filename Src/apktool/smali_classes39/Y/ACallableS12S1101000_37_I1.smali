.class public LY/ACallableS12S1101000_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public i2:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/ACallableS12S1101000_37_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ACallableS12S1101000_37_I1;->i2:I

    iput-object p2, v0, LY/ACallableS12S1101000_37_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACallableS12S1101000_37_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final call$0(LY/ACallableS12S1101000_37_I1;)Ljava/lang/Object;
    .locals 5

    const-string v4, "DiscoverBannerViewHolder@ba56.mobBannerShow$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/common/MobClick;->obtain()Lcom/ss/android/ugc/aweme/common/MobClick;

    move-result-object v3

    const-string v2, "banner_show"

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/common/MobClick;->setEventName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    const-string v0, "discovery"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setLabelName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    iget v0, p0, LY/ACallableS12S1101000_37_I1;->i2:I

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/common/MobClick;->setExtValueLong(J)Lcom/ss/android/ugc/aweme/common/MobClick;

    iget-object v0, p0, LY/ACallableS12S1101000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/Banner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Banner;->getCreativeId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setValue(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-static {v3}, LX/047M;->onEvent(Lcom/ss/android/ugc/aweme/common/MobClick;)V

    new-instance v1, LX/1Mld;

    invoke-direct {v1}, LX/1Mld;-><init>()V

    iget-object v0, p0, LY/ACallableS12S1101000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/Banner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Banner;->getBid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Mld;->setBannerId(Ljava/lang/String;)LX/1Mld;

    iget-object v0, p0, LY/ACallableS12S1101000_37_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Mld;->setTagId(Ljava/lang/String;)LX/1Mld;

    iget v0, p0, LY/ACallableS12S1101000_37_I1;->i2:I

    invoke-virtual {v1, v0}, LX/1Mld;->setClientOrder(I)LX/1Mld;

    invoke-virtual {v1}, LX/0EVt;->buildParams()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v2, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$1(LY/ACallableS12S1101000_37_I1;)Ljava/lang/Object;
    .locals 8

    const-string v7, "PrivateSettingChangePresenter@f317.<init>$1$sendRequest$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v6, p0, LY/ACallableS12S1101000_37_I1;->l1:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/Object;

    array-length v0, v6

    const/4 v5, 0x2

    if-ne v0, v5, :cond_0

    iget-object v1, p0, LY/ACallableS12S1101000_37_I1;->s0:Ljava/lang/String;

    iget v0, p0, LY/ACallableS12S1101000_37_I1;->i2:I

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/setting/serverpush/api/PushSettingsApiManager;->LJIIL(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    move-result-object v0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    array-length v0, v6

    const/4 v4, 0x3

    if-ne v0, v4, :cond_1

    aget-object v3, v6, v5

    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v2, p0, LY/ACallableS12S1101000_37_I1;->s0:Ljava/lang/String;

    iget v1, p0, LY/ACallableS12S1101000_37_I1;->i2:I

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/aweme/setting/serverpush/api/PushSettingsApiManager;->LJIIJJI(IILjava/lang/String;)Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    move-result-object v0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    array-length v0, v6

    const/4 v3, 0x4

    if-ne v0, v3, :cond_2

    iget-object v1, p0, LY/ACallableS12S1101000_37_I1;->s0:Ljava/lang/String;

    iget v0, p0, LY/ACallableS12S1101000_37_I1;->i2:I

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/setting/serverpush/api/PushSettingsApiManager;->LJIIL(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    iget-object v0, p0, LY/ACallableS12S1101000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    aget-object v1, v0, v5

    check-cast v1, Ljava/lang/String;

    aget-object v0, v0, v4

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/setting/serverpush/api/PushSettingsApiManager;->LJIIL(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    move-result-object v0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    array-length v1, v6

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LY/ACallableS12S1101000_37_I1;->s0:Ljava/lang/String;

    iget v1, p0, LY/ACallableS12S1101000_37_I1;->i2:I

    aget-object v0, v6, v3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/aweme/setting/serverpush/api/PushSettingsApiManager;->LJIIJJI(IILjava/lang/String;)Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    iget-object v0, p0, LY/ACallableS12S1101000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    aget-object v1, v0, v5

    check-cast v1, Ljava/lang/String;

    aget-object v0, v0, v4

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/setting/serverpush/api/PushSettingsApiManager;->LJIIL(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    move-result-object v0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v2, p0, LY/ACallableS12S1101000_37_I1;->s0:Ljava/lang/String;

    iget v1, p0, LY/ACallableS12S1101000_37_I1;->i2:I

    aget-object v0, v6, v5

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/ss/android/ugc/aweme/setting/serverpush/api/PushSettingsApiManager;->LJIILIIL(ILjava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    move-result-object v0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS12S1101000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS12S1101000_37_I1;->call$0(LY/ACallableS12S1101000_37_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS12S1101000_37_I1;->call$1(LY/ACallableS12S1101000_37_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
