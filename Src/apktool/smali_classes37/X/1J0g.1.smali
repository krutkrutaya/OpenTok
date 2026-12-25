.class public final LX/1J0g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1J0j;


# instance fields
.field public final synthetic LIZ:LX/1J0h;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;


# direct methods
.method public constructor <init>(LX/1J0h;Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;)V
    .locals 0

    iput-object p1, p0, LX/1J0g;->LIZ:LX/1J0h;

    iput-object p2, p0, LX/1J0g;->LIZIZ:Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/0utV;
    .locals 15

    iget-object v0, p0, LX/1J0g;->LIZ:LX/1J0h;

    iget-object v0, v0, LX/1J0h;->LIZIZ:Ljava/lang/String;

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v0

    if-ne v0, v1, :cond_6

    const/4 v1, 0x1

    :goto_0
    new-instance v2, LX/0utV;

    iget-object v5, p0, LX/1J0g;->LIZIZ:Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    const/4 v6, 0x0

    iget-object v0, p0, LX/1J0g;->LIZ:LX/1J0h;

    if-eqz v1, :cond_5

    iget-object v3, v0, LX/1J0h;->LJI:Ljava/lang/String;

    iget-object v1, v0, LX/1J0h;->LJIIIIZZ:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v1

    :cond_1
    new-instance v12, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    invoke-direct {v0, v3, v4, v4}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v12, v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;)V

    const/16 v14, 0x2fff

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    invoke-static/range {v5 .. v14}, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->LIZJ(Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCardFallbackInfoComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;I)Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    move-result-object v4

    iget-object v6, p0, LX/1J0g;->LIZ:LX/1J0h;

    new-instance v7, Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;

    iget v8, v6, LX/1J0h;->LIZ:I

    const/16 v5, 0xc

    if-ne v8, v5, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v6, LX/1J0h;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1J0h;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :goto_2
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget v3, v6, LX/1J0h;->LIZ:I

    if-ne v3, v5, :cond_3

    iget-wide v0, v6, LX/1J0h;->LJ:J

    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v12

    invoke-direct/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;-><init>(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/message/content/BaseText;Lcom/ss/android/ugc/aweme/im/message/content/BaseUser;Lcom/ss/android/ugc/aweme/im/message/content/BaseText;)V

    invoke-static {v7}, LX/1Y8M;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;)Lokio/ByteString;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v2, v4, v1, v0}, LX/0utV;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;Lokio/ByteString;I)V

    return-object v2

    :cond_4
    iget-object v9, v6, LX/1J0h;->LIZJ:Ljava/lang/String;

    goto :goto_2

    :cond_5
    iget-object v3, v0, LX/1J0h;->LJFF:Ljava/lang/String;

    iget-object v1, v0, LX/1J0h;->LJII:Ljava/lang/String;

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method
