.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarStateKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final avatarVisibility(LX/0Eoa;LX/0Eoa;ZZ)Z
    .locals 2

    invoke-static {p0}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_1

    invoke-static {p1}, LX/0ELQ;->LJJIIJZLJL(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    invoke-static {p0, p1}, LX/0M8K;->LIZIZ(LX/0Eoa;LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarStateKt;->breaksSameUserVisualGroup(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    if-nez p2, :cond_0

    invoke-static {p0, p1}, LX/0M8K;->LIZIZ(LX/0Eoa;LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public static final breaksSameUserVisualGroup(LX/0Eoa;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    :cond_0
    invoke-static {p0}, LX/0Lwq;->LIZ(LX/0Eoa;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-static {p0}, LX/0HpZ;->LIZIZ(LX/0Eoa;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method
