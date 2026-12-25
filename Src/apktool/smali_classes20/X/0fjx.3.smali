.class public final LX/0fjx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/0fip;Ljava/lang/String;)LX/0OzE;
    .locals 6

    sget-object v0, LX/0fk3;->LIZ:Lcom/google/gson/h;

    const-string v0, "ad_history"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v5, LX/0fia;

    invoke-direct {v5}, LX/0fia;-><init>()V

    :cond_0
    return-object v5

    :cond_1
    const-string v0, "ad_web_refresh"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v5, LX/0fir;

    invoke-direct {v5, p0}, LX/0fir;-><init>(LX/0fip;)V

    return-object v5

    :cond_2
    const-string v0, "ad_share_link"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v5, LX/0fio;

    invoke-direct {v5, p0}, LX/0fio;-><init>(LX/0fip;)V

    return-object v5

    :cond_3
    const-string v0, "ad_copy_link"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v5, LX/0fk1;

    invoke-direct {v5, p0}, LX/0fk1;-><init>(LX/0fip;)V

    return-object v5

    :cond_4
    const-string v0, "ad_open_in_browser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v5, LX/0mjO;

    invoke-direct {v5, p0}, LX/0mjO;-><init>(LX/0fip;)V

    return-object v5

    :cond_5
    const-string v0, "browser_setting"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v5, LX/0fid;

    invoke-direct {v5, p0}, LX/0fid;-><init>(LX/0fip;)V

    return-object v5

    :cond_6
    const-string v0, "ad_go_back"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v5, LX/0fjy;

    invoke-direct {v5, p0}, LX/0fjy;-><init>(LX/0fip;)V

    return-object v5

    :cond_7
    const-string v0, "ad_go_forward"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v5, LX/0fjz;

    invoke-direct {v5, p0}, LX/0fjz;-><init>(LX/0fip;)V

    return-object v5

    :cond_8
    const-string v0, "ad_iab_privacy_policy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    const-class v0, Lcom/ss/android/ugc/aweme/ad/privacy/ICommerceLandingPagePrivacyService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/privacy/ICommerceLandingPagePrivacyService;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/privacy/ICommerceLandingPagePrivacyService;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v5, LX/0fiq;

    invoke-direct {v5, p0, v0}, LX/0fiq;-><init>(LX/0fip;Ljava/lang/String;)V

    return-object v5

    :cond_9
    const-string v0, "ad_report"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0fip;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/0GC6;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v5, LX/0fk9;

    invoke-direct {v5, p0}, LX/0fk9;-><init>(LX/0fip;)V

    return-object v5

    :cond_a
    return-object v5

    :cond_b
    new-instance v5, LX/0fir;

    invoke-direct {v5, p0}, LX/0fir;-><init>(LX/0fip;)V

    return-object v5
.end method
