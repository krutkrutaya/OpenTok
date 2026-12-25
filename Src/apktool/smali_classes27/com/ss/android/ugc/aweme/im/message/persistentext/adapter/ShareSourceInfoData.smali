.class public final Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final shareRootConversationId:J

.field public final shareRootMsgId:J

.field public final shareSourceConversationId:J

.field public final shareSourceMsgId:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vT6;

    invoke-direct {v0}, LX/0vT6;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const-wide/16 v1, 0x0

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;-><init>(JJJJ)V

    return-void
.end method

.method public constructor <init>(JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;->shareRootConversationId:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;->shareRootMsgId:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;->shareSourceConversationId:J

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;->shareSourceMsgId:J

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;->shareRootConversationId:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;->shareRootConversationId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;->shareRootMsgId:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;->shareRootMsgId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;->shareSourceConversationId:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;->shareSourceConversationId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;->shareSourceMsgId:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;->shareSourceMsgId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;->shareRootConversationId:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;->shareRootMsgId:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;->shareSourceConversationId:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;->shareSourceMsgId:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ShareSourceInfoData(shareRootConversationId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;->shareRootConversationId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", shareRootMsgId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;->shareRootMsgId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", shareSourceConversationId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;->shareSourceConversationId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", shareSourceMsgId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;->shareSourceMsgId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;->shareRootConversationId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;->shareRootMsgId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;->shareSourceConversationId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;->shareSourceMsgId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
