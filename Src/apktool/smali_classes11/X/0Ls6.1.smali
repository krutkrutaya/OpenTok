.class public final LX/0Ls6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Lq7;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;)LX/0LTh;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            ")",
            "LX/0LTh<",
            "LX/0LTd;",
            ">;"
        }
    .end annotation

    move-object/from16 v2, p1

    invoke-virtual {v2}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x70d

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {v2, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    if-eqz v1, :cond_5

    new-instance v8, LX/12g6;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->mixStudioInfoComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioComponent;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioComponent;->remixerUid:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->mixStudioInfoComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioComponent;

    if-eqz v0, :cond_3

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioComponent;->remixerNickname:Ljava/lang/String;

    if-eqz v11, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioComponent;->remixeeUid:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->mixStudioInfoComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioComponent;

    if-eqz v0, :cond_1

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioComponent;->remixeeNickname:Ljava/lang/String;

    if-eqz v14, :cond_1

    invoke-direct/range {v8 .. v14}, LX/12g6;-><init>(JLjava/lang/String;JLjava/lang/String;)V

    new-instance v5, LX/0LTj;

    new-instance v6, LX/0LTd;

    new-instance v7, LX/0wBy;

    invoke-static {}, LX/09RX;->LIZJ()J

    move-result-wide v1

    new-instance v4, LX/0LyL;

    invoke-virtual {v8}, LX/12g6;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/12g5;

    invoke-direct {v0, v8, v1, v2}, LX/12g5;-><init>(LX/12g6;J)V

    invoke-direct {v4, v3, v0}, LX/0LyL;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v7, v4}, LX/0wBy;-><init>(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x1fb

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move v13, v10

    invoke-direct/range {v6 .. v14}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    invoke-direct {v5, v6}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0

    :cond_2
    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0

    :cond_3
    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0

    :cond_4
    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0

    :cond_5
    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0
.end method
