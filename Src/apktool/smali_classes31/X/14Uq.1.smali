.class public final LX/14Uq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/14Ur;)I
    .locals 1

    instance-of v0, p0, LX/14Un;

    if-eqz v0, :cond_0

    check-cast p0, LX/14Un;

    iget-object v0, p0, LX/14Un;->LIZ:LX/14VK;

    invoke-virtual {v0}, LX/14VK;->getErrorCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZIZ(LX/14Ur;)Ljava/lang/Long;
    .locals 3

    instance-of v0, p0, LX/14Uo;

    const-string v1, "tt_launch_ahead"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LX/14Uo;

    iget-object v0, p0, LX/14Uo;->LIZLLL:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/lang/Long;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/14Up;

    if-eqz v0, :cond_4

    check-cast p0, LX/14Up;

    iget-object v0, p0, LX/14Up;->LIZLLL:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/lang/Long;

    return-object v2

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    instance-of v0, p0, LX/14Un;

    if-eqz v0, :cond_0

    check-cast p0, LX/14Un;

    iget-object v0, p0, LX/14Un;->LJFF:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/lang/Long;

    return-object v2

    :cond_5
    move-object v1, v2

    goto :goto_2
.end method

.method public static final LIZJ(Ljava/lang/String;)Z
    .locals 7

    const/4 v6, 0x1

    if-nez p0, :cond_0

    return v6

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v6

    :cond_1
    :try_start_0
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    check-cast v1, Landroid/net/Uri;

    if-nez v1, :cond_3

    return v6

    :cond_3
    const-string v0, "x-expires"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    return v6

    :cond_5
    return v2
.end method

.method public static final LIZLLL(Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;->userId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;->idToken:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;->deviceSecret:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;->username:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
