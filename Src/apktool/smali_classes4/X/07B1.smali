.class public final LX/07B1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/app/Activity;)Landroid/view/View;
    .locals 6

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->M6()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    instance-of v0, p0, LX/02LM;

    if-eqz v0, :cond_3

    check-cast p0, LX/02LM;

    if-eqz p0, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;->LJJI(LX/02LM;)LX/056w;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/056w;->DU2()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/056w;->Do1()Landroid/view/View;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    return-object v5

    :cond_3
    return-object v5
.end method
