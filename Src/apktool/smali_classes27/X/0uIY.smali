.class public final LX/0uIY;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMGroupChatPermissionInfo;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMGroupChatPermissionInfo;->featureResult:Lcom/ss/android/ugc/aweme/im/contacts/api/model/FeatureResult;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/FeatureResult;->featureStatus:Ljava/lang/Integer;

    sget-object v0, LX/0LzE;->IM_FEATURE_STATUS_DISALLOWED:LX/0LzE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    xor-int/lit8 v0, v3, 0x1

    return v0
.end method
