.class public final LX/0au8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;)I
    .locals 2

    invoke-virtual {p0}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;->getModeConfig()Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;->getMode()LX/0av8;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0auC;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;->getModeConfig()Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;->getMultiple()Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->getMinCount()I

    move-result v1

    :cond_0
    return v1

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public static final LIZIZ(Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;II)Z
    .locals 6

    invoke-virtual {p0}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;->getModeConfig()Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;->getMode()LX/0av8;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0auC;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v5, 0x1

    if-ne v0, v5, :cond_7

    invoke-virtual {p0}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;->getModeConfig()Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;->getMultiple()Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;

    move-result-object v4

    if-eqz v4, :cond_6

    add-int v3, p1, p2

    invoke-virtual {v4}, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->getMaxCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    invoke-virtual {v4}, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->getMinVideoCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    invoke-virtual {v4}, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->getMaxVideoCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    if-gt p1, v0, :cond_8

    if-gt v1, p1, :cond_8

    invoke-virtual {v4}, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->getMinPhotoCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_4
    invoke-virtual {v4}, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->getMaxPhotoCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    if-gt p2, v0, :cond_8

    if-gt v1, p2, :cond_8

    invoke-virtual {v4}, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->getMinCount()I

    move-result v0

    if-gt v0, v3, :cond_8

    if-gt v3, v2, :cond_8

    return v5

    :cond_0
    move v0, v2

    goto :goto_5

    :cond_1
    const/4 v1, 0x0

    goto :goto_4

    :cond_2
    move v0, v2

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/16 v2, 0x23

    goto :goto_1

    :cond_5
    const/4 v0, -0x1

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    add-int/2addr p1, p2

    if-ne p1, v5, :cond_8

    return v5

    :cond_8
    const/4 v5, 0x0

    return v5
.end method

.method public static final LIZJ(Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;II)Z
    .locals 4

    invoke-virtual {p0}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;->getModeConfig()Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;->getMode()LX/0av8;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0auC;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    :goto_0
    const/4 v3, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;->getModeConfig()Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;->getMultiple()Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->getMaxCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    invoke-virtual {v2}, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->getMaxVideoCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    if-ge p1, v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->getMaxPhotoCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    if-ge p2, v0, :cond_0

    add-int/2addr p1, p2

    if-lt p1, v1, :cond_1

    :cond_0
    :goto_4
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    move v0, v1

    goto :goto_3

    :cond_3
    move v0, v1

    goto :goto_2

    :cond_4
    const/16 v1, 0x23

    goto :goto_1

    :cond_5
    add-int/2addr p1, p2

    if-lt p1, v0, :cond_1

    goto :goto_4

    :cond_6
    const/4 v1, -0x1

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
