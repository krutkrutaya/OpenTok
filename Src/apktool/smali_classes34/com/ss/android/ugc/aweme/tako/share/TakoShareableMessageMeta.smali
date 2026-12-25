.class public final Lcom/ss/android/ugc/aweme/tako/share/TakoShareableMessageMeta;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final isBot:Z

.field public final isFinished:Z

.field public final isHidden:Z

.field public final isSelf:Z

.field public final isVideoGenerating:Z

.field public final msgId:Ljava/lang/String;

.field public final msgType:I

.field public final replyUuid:Ljava/lang/String;

.field public final shouldDegradeToFallback:Z

.field public final uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZIZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareableMessageMeta;->msgId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareableMessageMeta;->uuid:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareableMessageMeta;->replyUuid:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareableMessageMeta;->isSelf:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareableMessageMeta;->isBot:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareableMessageMeta;->isHidden:Z

    iput p7, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareableMessageMeta;->msgType:I

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareableMessageMeta;->isFinished:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareableMessageMeta;->isVideoGenerating:Z

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareableMessageMeta;->shouldDegradeToFallback:Z

    return-void
.end method


# virtual methods
.method public final getMsgId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareableMessageMeta;->msgId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMsgType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareableMessageMeta;->msgType:I

    return v0
.end method

.method public final getReplyUuid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareableMessageMeta;->replyUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final getShouldDegradeToFallback()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareableMessageMeta;->shouldDegradeToFallback:Z

    return v0
.end method

.method public final getUuid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareableMessageMeta;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public final isBot()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareableMessageMeta;->isBot:Z

    return v0
.end method

.method public final isFinished()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareableMessageMeta;->isFinished:Z

    return v0
.end method

.method public final isHidden()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareableMessageMeta;->isHidden:Z

    return v0
.end method

.method public final isSelf()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareableMessageMeta;->isSelf:Z

    return v0
.end method

.method public final isVideoGenerating()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareableMessageMeta;->isVideoGenerating:Z

    return v0
.end method
