.class public final LX/15Cu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15Eo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ(LX/02LM;)Z
    .locals 6

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/IPushSystemPermissionApi;

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/IPushSystemPermissionApi;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/IPushSystemPermissionApi;->LIZ(Landroid/content/Context;)Z

    move-result v1

    :cond_1
    return v1
.end method

.method public static LIZIZ()Z
    .locals 2

    sget-object v0, LX/15Eo;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15Cx;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/15Cx;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0QMV;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/14eL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    return v1
.end method
