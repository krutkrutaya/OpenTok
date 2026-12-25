.class public final Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/model/ConversationSettingInfoModel;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0iSg;


# instance fields
.field public final helpUsImprove:I
    .annotation runtime LX/03EW;
        value = "help_us_improve"
    .end annotation
.end field

.field public final useChatHistory:I
    .annotation runtime LX/03EW;
        value = "use_chat_history"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iSg;

    invoke-direct {v0}, LX/0iSg;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/model/ConversationSettingInfoModel;->LIZ:LX/0iSg;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/model/ConversationSettingInfoModel;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/model/ConversationSettingInfoModel;->useChatHistory:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/model/ConversationSettingInfoModel;->helpUsImprove:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/model/ConversationSettingInfoModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/model/ConversationSettingInfoModel;

    iget v1, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/model/ConversationSettingInfoModel;->useChatHistory:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/model/ConversationSettingInfoModel;->useChatHistory:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/model/ConversationSettingInfoModel;->helpUsImprove:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/model/ConversationSettingInfoModel;->helpUsImprove:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/model/ConversationSettingInfoModel;->useChatHistory:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/model/ConversationSettingInfoModel;->helpUsImprove:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ConversationSettingInfoModel(useChatHistory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/model/ConversationSettingInfoModel;->useChatHistory:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", helpUsImprove="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/model/ConversationSettingInfoModel;->helpUsImprove:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
