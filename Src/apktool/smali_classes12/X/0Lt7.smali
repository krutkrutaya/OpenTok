.class public final LX/0Lt7;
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

.method public static LIZIZ(LX/0Eoa;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->Companion:Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion;

    invoke-virtual {v1, p0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion;->isEncourageMufRepostMsg(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0C22;->LIZLLL(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f113cc4

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {v1, p0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion;->isEncourageMufFavouriteMsg(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0C22;->LIZLLL(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f113cc2

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_3
    const v0, 0x7f113cc3

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_4
    const v0, 0x7f113cc1

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method public static LIZJ(LX/0LyH;)LX/0LTj;
    .locals 9

    new-instance v0, LX/0LTj;

    sget-object v3, LX/0LTY;->LIZ:LX/0LTY;

    new-instance v2, LX/0wBy;

    invoke-direct {v2, p0}, LX/0wBy;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0LTd;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 p0, 0x1f3

    move-object v6, v4

    move-object v7, v4

    move v8, v5

    invoke-direct/range {v1 .. v9}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    invoke-direct {v0, v1}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;)LX/0LTh;
    .locals 5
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

    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x711

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {p1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v4

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    check-cast v4, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    if-eqz v4, :cond_13

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->fallbackInfo:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCardFallbackInfoComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCardFallbackInfoComponent;->image:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->iconType:Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;->DEFAULT:Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;

    if-ne v1, v0, :cond_5

    invoke-static {p1}, LX/0HpD;->LJII(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->Companion:Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion;->isEncourageMufInteractionMsg(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    invoke-static {p1}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0Lt7;->LIZIZ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0LyK;

    invoke-direct {v1, v0}, LX/0LyK;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {v1}, LX/0Lt7;->LIZJ(LX/0LyH;)LX/0LTj;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v1, LX/0LyJ;

    const v0, 0x7f112e6f

    invoke-direct {v1, v0, v2}, LX/0LyJ;-><init>(ILjava/util/List;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0Lt7;->LIZIZ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0LyK;

    invoke-direct {v1, v0}, LX/0LyK;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance v1, LX/0LyJ;

    const v0, 0x7f112e70

    invoke-direct {v1, v0, v2}, LX/0LyJ;-><init>(ILjava/util/List;)V

    goto :goto_0

    :cond_5
    sget-object v3, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->Companion:Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion;

    invoke-virtual {v3, p1}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion;->isEncourageMufInteractionMsg(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0

    :cond_6
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->topInlineTextComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    :goto_1
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    new-instance v0, LX/0LyK;

    invoke-direct {v0, v1}, LX/0LyK;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0Lt7;->LIZJ(LX/0LyH;)LX/0LTj;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v1, v2

    goto :goto_1

    :cond_8
    invoke-static {p1}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3, p1}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion;->isVideoTag(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v3, LX/0LyJ;

    const v0, 0x7f1131b9

    invoke-direct {v3, v0, v2}, LX/0LyJ;-><init>(ILjava/util/List;)V

    :goto_2
    invoke-static {v3}, LX/0Lt7;->LIZJ(LX/0LyH;)LX/0LTj;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-virtual {v3, p1}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion;->isVideoMention(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v3, LX/0LyJ;

    const v0, 0x7f1131b7

    invoke-direct {v3, v0, v2}, LX/0LyJ;-><init>(ILjava/util/List;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v3, p1}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion;->isVideoMentionAndTag(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v3, LX/0LyJ;

    const v0, 0x7f1131b8

    invoke-direct {v3, v0, v2}, LX/0LyJ;-><init>(ILjava/util/List;)V

    goto :goto_2

    :cond_b
    invoke-virtual {v3, p1}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion;->isStoryToStoryBackwardsMention(LX/0Eoa;)Z

    move-result v0

    const v1, 0x7f11351b

    if-eqz v0, :cond_c

    new-instance v3, LX/0LyJ;

    invoke-direct {v3, v1, v2}, LX/0LyJ;-><init>(ILjava/util/List;)V

    goto :goto_2

    :cond_c
    invoke-virtual {v3, p1}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion;->isPostToStoryBackwardsMention(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v3, LX/0LyJ;

    invoke-direct {v3, v1, v2}, LX/0LyJ;-><init>(ILjava/util/List;)V

    goto :goto_2

    :cond_d
    invoke-virtual {v3, p1}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion;->isVideoTag(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v3, LX/0LyJ;

    const v0, 0x7f1131bc

    invoke-direct {v3, v0, v2}, LX/0LyJ;-><init>(ILjava/util/List;)V

    goto :goto_2

    :cond_e
    invoke-virtual {v3, p1}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion;->isVideoMention(LX/0Eoa;)Z

    move-result v0

    const v1, 0x7f1131ba

    if-eqz v0, :cond_f

    new-instance v3, LX/0LyJ;

    invoke-direct {v3, v1, v2}, LX/0LyJ;-><init>(ILjava/util/List;)V

    goto :goto_2

    :cond_f
    invoke-virtual {v3, p1}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion;->isVideoMentionAndTag(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v3, LX/0LyJ;

    const v0, 0x7f1131bb

    invoke-direct {v3, v0, v2}, LX/0LyJ;-><init>(ILjava/util/List;)V

    goto :goto_2

    :cond_10
    invoke-virtual {v3, p1}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion;->isStoryToStoryBackwardsMention(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v3, LX/0LyJ;

    invoke-direct {v3, v1, v2}, LX/0LyJ;-><init>(ILjava/util/List;)V

    goto :goto_2

    :cond_11
    invoke-virtual {v3, p1}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion;->isPostToStoryBackwardsMention(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v3, LX/0LyJ;

    invoke-direct {v3, v1, v2}, LX/0LyJ;-><init>(ILjava/util/List;)V

    goto/16 :goto_2

    :cond_12
    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0

    :cond_13
    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0
.end method
