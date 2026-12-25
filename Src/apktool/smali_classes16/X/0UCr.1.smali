.class public final LX/0UCr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0U3Z;
.implements LX/0IzV;
.implements LX/0JMo;
.implements LX/0IzX;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public LLJJJ:Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserRedDot;

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public final LLJJJJJIL:J

.field public final LLJJJJLIIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;Ljava/util/List;I)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UCr;->LL:Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    iput-object p2, p0, LX/0UCr;->LLJJIJI:Ljava/util/List;

    iput p3, p0, LX/0UCr;->LLJJIJIIJIL:I

    const/4 v3, 0x0

    iput v3, p0, LX/0UCr;->LLJJIJIL:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UCr;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserRedDot;

    iput-boolean v3, p0, LX/0UCr;->LLJJJIL:Z

    iput-boolean v3, p0, LX/0UCr;->LLJJJJ:Z

    iput-wide v1, p0, LX/0UCr;->LLJJJJJIL:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UCr;->LLJJJJLIIL:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0UCr;->LLJJJJLIIL:Z

    return v0
.end method

.method public final LJIILLIIL(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UCr;->LLJJJJ:Z

    return-void
.end method

.method public final LJJJI(Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserRedDot;)V
    .locals 0

    iput-object p1, p0, LX/0UCr;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserRedDot;

    return-void
.end method

.method public final LJJL()I
    .locals 1

    iget v0, p0, LX/0UCr;->LLJJIJIIJIL:I

    return v0
.end method

.method public final LLF()Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;
    .locals 1

    iget-object v0, p0, LX/0UCr;->LL:Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    return-object v0
.end method

.method public final LLJJIII()Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserRedDot;
    .locals 1

    iget-object v0, p0, LX/0UCr;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserRedDot;

    return-object v0
.end method

.method public final LLJL(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0UCr;->LLJJJIL:Z

    return-void
.end method

.method public final LLLLZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0UCr;->LLJJIJI:Ljava/util/List;

    return-object v0
.end method

.method public final areContentsTheSame(LX/07QX;)Z
    .locals 3

    instance-of v0, p1, LX/0UCr;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/0UCr;->LL:Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    check-cast p1, LX/0UCr;

    iget-object v0, p1, LX/0UCr;->LL:Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0UCr;->LLJJIJI:Ljava/util/List;

    iget-object v0, p1, LX/0UCr;->LLJJIJI:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0UCr;->LLJJIJIIJIL:I

    iget v0, p1, LX/0UCr;->LLJJIJIIJIL:I

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/0UCr;

    if-eqz v0, :cond_0

    check-cast p1, LX/0UCr;

    iget-object v0, p1, LX/0UCr;->LL:Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0UCr;->LL:Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/07QX;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    check-cast p1, LX/07QX;

    invoke-virtual {p0, p1}, LX/0UCr;->areContentsTheSame(LX/07QX;)Z

    move-result v0

    return v0
.end method

.method public final getCellType()Ljava/lang/String;
    .locals 1

    const-string v0, "live"

    return-object v0
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getReceiveTime()J
    .locals 2

    iget-wide v0, p0, LX/0UCr;->LLJJJJJIL:J

    return-wide v0
.end method

.method public final getUid()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0TVL;->LIZ(LX/0IzV;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getUser()Lcom/ss/android/ugc/aweme/profile/model/User;
    .locals 1

    iget-object v0, p0, LX/0UCr;->LL:Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0UCr;->LL:Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final isCache()Z
    .locals 1

    iget-boolean v0, p0, LX/0UCr;->LLJJJJ:Z

    return v0
.end method

.method public final isPrefetch()Z
    .locals 1

    iget-boolean v0, p0, LX/0UCr;->LLJJJIL:Z

    return v0
.end method

.method public final isSingleUser()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isUnfollow()Z
    .locals 1

    invoke-static {p0}, LX/0TVL;->LIZIZ(LX/0IzV;)Z

    move-result v0

    return v0
.end method

.method public final setRankState(I)V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "LiveSkylightDoubleBigAvatarItem(interestUser="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UCr;->LL:Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", interestUsers="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UCr;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pos="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0UCr;->LLJJIJIIJIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", skylightRankState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0UCr;->LLJJIJIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", followingFeedRedDot="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UCr;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserRedDot;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isPrefetch="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0UCr;->LLJJJIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCache="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0UCr;->LLJJJJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", receiveTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0UCr;->LLJJJJJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
