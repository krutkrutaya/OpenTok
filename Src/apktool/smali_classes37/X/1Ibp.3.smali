.class public final LX/1Ibp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0aVc;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/story/model/StoryInteractionUser;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/model/StoryInteractionUser;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ibp;->LL:Lcom/ss/android/ugc/aweme/story/model/StoryInteractionUser;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 1

    instance-of v0, p1, LX/1Ibp;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 3

    instance-of v0, p1, LX/1Ibp;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/1Ibp;

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/1Ibp;->LL:Lcom/ss/android/ugc/aweme/story/model/StoryInteractionUser;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/model/StoryInteractionUser;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1Ibp;->LL:Lcom/ss/android/ugc/aweme/story/model/StoryInteractionUser;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/model/StoryInteractionUser;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/1Ibp;

    if-eqz v0, :cond_0

    check-cast p1, LX/1Ibp;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1Ibp;->LL:Lcom/ss/android/ugc/aweme/story/model/StoryInteractionUser;

    iget-object v0, p1, LX/1Ibp;->LL:Lcom/ss/android/ugc/aweme/story/model/StoryInteractionUser;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/1Ibp;->LL:Lcom/ss/android/ugc/aweme/story/model/StoryInteractionUser;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/model/StoryInteractionUser;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StoryViewerItem(storyInteractionUser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Ibp;->LL:Lcom/ss/android/ugc/aweme/story/model/StoryInteractionUser;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
