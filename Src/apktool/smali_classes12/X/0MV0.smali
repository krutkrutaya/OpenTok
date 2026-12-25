.class public final LX/0MV0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public static LIZ(Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;LX/0Eoa;)Z
    .locals 1

    invoke-interface {p0, p1}, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LJJII(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LJIL(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LJII(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LJJIII(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
