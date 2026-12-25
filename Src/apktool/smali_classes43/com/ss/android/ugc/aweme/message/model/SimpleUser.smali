.class public final Lcom/ss/android/ugc/aweme/message/model/SimpleUser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/message/model/SimpleUser$Companion;

.field public static final serialVersionUID:J = 0x2aL


# instance fields
.field public avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "avatar_thumb"
    .end annotation
.end field

.field public followStatus:I
    .annotation runtime LX/03EW;
        value = "follow_status"
    .end annotation
.end field

.field public nickName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "nickname"
    .end annotation
.end field

.field public signature:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "signature"
    .end annotation
.end field

.field public taskInfo:Lcom/ss/android/ugc/aweme/discover/hitrank/HitTaskInfo;
    .annotation runtime LX/03EW;
        value = "hit_task_info"
    .end annotation
.end field

.field public type:I

.field public uid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uid"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/message/model/SimpleUser$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/message/model/SimpleUser$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/message/model/SimpleUser;->Companion:Lcom/ss/android/ugc/aweme/message/model/SimpleUser$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/message/model/SimpleUser;->uid:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/message/model/SimpleUser;->nickName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/message/model/SimpleUser;->signature:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/message/model/SimpleUser;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput p5, p0, Lcom/ss/android/ugc/aweme/message/model/SimpleUser;->followStatus:I

    return-void
.end method

.method public static final fromUser(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/message/model/SimpleUser;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/message/model/SimpleUser;->Companion:Lcom/ss/android/ugc/aweme/message/model/SimpleUser$Companion;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/message/model/SimpleUser$Companion;->fromUser(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/message/model/SimpleUser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/message/model/SimpleUser;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/message/model/SimpleUser;->uid:Ljava/lang/String;

    check-cast p1, Lcom/ss/android/ugc/aweme/message/model/SimpleUser;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/message/model/SimpleUser;->uid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/message/model/SimpleUser;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public final getFollowStatus()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/message/model/SimpleUser;->followStatus:I

    return v0
.end method

.method public final getNickName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/message/model/SimpleUser;->nickName:Ljava/lang/String;

    return-object v0
.end method

.method public final getSignature()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/message/model/SimpleUser;->signature:Ljava/lang/String;

    return-object v0
.end method

.method public final getTaskInfo()Lcom/ss/android/ugc/aweme/discover/hitrank/HitTaskInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/message/model/SimpleUser;->taskInfo:Lcom/ss/android/ugc/aweme/discover/hitrank/HitTaskInfo;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/message/model/SimpleUser;->type:I

    return v0
.end method

.method public final getUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/message/model/SimpleUser;->uid:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/message/model/SimpleUser;->uid:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setAvatarThumb(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/message/model/SimpleUser;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method

.method public final setFollowStatus(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/message/model/SimpleUser;->followStatus:I

    return-void
.end method

.method public final setNickName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/message/model/SimpleUser;->nickName:Ljava/lang/String;

    return-void
.end method

.method public final setSignature(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/message/model/SimpleUser;->signature:Ljava/lang/String;

    return-void
.end method

.method public final setTaskInfo(Lcom/ss/android/ugc/aweme/discover/hitrank/HitTaskInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/message/model/SimpleUser;->taskInfo:Lcom/ss/android/ugc/aweme/discover/hitrank/HitTaskInfo;

    return-void
.end method

.method public final setType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/message/model/SimpleUser;->type:I

    return-void
.end method

.method public final setUid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/message/model/SimpleUser;->uid:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SimpleUser{uid=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/message/model/SimpleUser;->uid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', nickName=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/message/model/SimpleUser;->nickName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', signature=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/message/model/SimpleUser;->signature:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', avatarThumb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/message/model/SimpleUser;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
