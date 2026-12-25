.class public final LX/1Y8M;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;)LX/1Y9b;
    .locals 3

    new-instance v2, LX/1Y9U;

    invoke-direct {v2}, LX/1Y9U;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;->type:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->toProto()LX/0JVr;

    move-result-object v0

    iput-object v0, v2, LX/1Y9U;->LIZLLL:LX/0JVr;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;->id:Ljava/lang/String;

    iput-object v0, v2, LX/1Y9U;->LJ:Ljava/lang/String;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1Y9U;->LJFF:Ljava/lang/Long;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;->originalCreateTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1Y9U;->LJI:Ljava/lang/Long;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;->content:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->LIZ()LX/0I8d;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/1Y9U;->LJII:LX/0I8d;

    invoke-virtual {v2}, LX/1Y9U;->LIZIZ()LX/1Y9b;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;)Lokio/ByteString;
    .locals 4

    sget-object v3, Lokio/ByteString;->Companion:LX/05qZ;

    new-instance v2, LX/0JFq;

    invoke-direct {v2}, LX/0JFq;-><init>()V

    new-instance v1, LX/1Y9U;

    invoke-direct {v1}, LX/1Y9U;-><init>()V

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;->type:I

    invoke-static {v0}, LX/0JVr;->fromValue(I)LX/0JVr;

    move-result-object v0

    iput-object v0, v1, LX/1Y9U;->LIZLLL:LX/0JVr;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;->id:Ljava/lang/String;

    iput-object v0, v1, LX/1Y9U;->LJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;->uid:Ljava/lang/Long;

    iput-object v0, v1, LX/1Y9U;->LJFF:Ljava/lang/Long;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;->originalCreateTime:Ljava/lang/Long;

    iput-object v0, v1, LX/1Y9U;->LJI:Ljava/lang/Long;

    invoke-virtual {v1}, LX/1Y9U;->LIZIZ()LX/1Y9b;

    move-result-object v0

    iput-object v0, v2, LX/0JFq;->LJIIL:LX/1Y9b;

    invoke-virtual {v2}, LX/0JFq;->LIZIZ()LX/0JFl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/05qZ;->LIZJ([B)Lokio/ByteString;

    move-result-object v0

    return-object v0
.end method
