.class public final LX/0KAD;
.super Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;
.source "SourceFile"


# instance fields
.field public LLLZIL:Ljava/lang/String;

.field public LLLZL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

.field public LLLZLL:Ljava/io/Serializable;

.field public LLLZLZ:Z

.field public LLLZZ:Z

.field public LLLZZIL:Ljava/lang/String;

.field public LLZ:Z

.field public LLZIL:Ljava/lang/String;

.field public LLZILL:Z

.field public LLZL:LX/0HsB;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0HsB;->FEATURE_STATUS_UNKNOWN:LX/0HsB;

    iput-object v0, p0, LX/0KAD;->LLZL:LX/0HsB;

    return-void
.end method


# virtual methods
.method public final getButtonType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0KAD;->LLZIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getCameraFeatureStatus()LX/0HsB;
    .locals 1

    iget-object v0, p0, LX/0KAD;->LLZL:LX/0HsB;

    return-object v0
.end method

.method public final getChatExt()Ljava/io/Serializable;
    .locals 1

    iget-object v0, p0, LX/0KAD;->LLLZLL:Ljava/io/Serializable;

    return-object v0
.end method

.method public final getEnterProfileGroupId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0KAD;->LLLZZIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;
    .locals 1

    iget-object v0, p0, LX/0KAD;->LLLZL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    return-object v0
.end method

.method public final getShareUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0KAD;->LLLZIL:Ljava/lang/String;

    return-object v0
.end method

.method public getSingleChatFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;
    .locals 1

    iget-object v0, p0, LX/0KAD;->LLLZL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    return-object v0
.end method

.method public getSingleChatFromUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0KAD;->LLLZL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final isOnlineWhenEnterChat()Z
    .locals 1

    iget-boolean v0, p0, LX/0KAD;->LLZILL:Z

    return v0
.end method

.method public final isRecommendedChat()Z
    .locals 1

    iget-boolean v0, p0, LX/0KAD;->LLLZZ:Z

    return v0
.end method

.method public final isRisky()Z
    .locals 1

    iget-boolean v0, p0, LX/0KAD;->LLZ:Z

    return v0
.end method

.method public final isTCM()Z
    .locals 1

    iget-boolean v0, p0, LX/0KAD;->LLLZLZ:Z

    return v0
.end method

.method public final setButtonType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0KAD;->LLZIL:Ljava/lang/String;

    return-void
.end method

.method public final setCameraFeatureStatus(LX/0HsB;)V
    .locals 0

    iput-object p1, p0, LX/0KAD;->LLZL:LX/0HsB;

    return-void
.end method

.method public final setChatExt(Ljava/io/Serializable;)V
    .locals 0

    iput-object p1, p0, LX/0KAD;->LLLZLL:Ljava/io/Serializable;

    return-void
.end method

.method public final setEnterProfileGroupId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0KAD;->LLLZZIL:Ljava/lang/String;

    return-void
.end method

.method public final setFromUser(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V
    .locals 0

    iput-object p1, p0, LX/0KAD;->LLLZL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    return-void
.end method

.method public final setOnlineWhenEnterChat(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0KAD;->LLZILL:Z

    return-void
.end method

.method public final setRecommendedChat(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0KAD;->LLLZZ:Z

    return-void
.end method

.method public final setRisky(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0KAD;->LLZ:Z

    return-void
.end method

.method public final setShareUserId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0KAD;->LLLZIL:Ljava/lang/String;

    return-void
.end method

.method public final setTCM(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0KAD;->LLLZLZ:Z

    return-void
.end method
