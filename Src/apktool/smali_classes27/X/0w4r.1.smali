.class public final LX/0w4r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MBq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# direct methods
.method public static LIZ(LX/0Eoa;)LX/0w5N;
    .locals 2

    invoke-static {p0}, LX/0ELQ;->LJIIZILJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0GKq;->LJIIIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0w53;

    invoke-direct {v1}, LX/0w53;-><init>()V

    return-object v1

    :cond_0
    invoke-static {p0}, LX/0ELQ;->LJIIZILJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JZh;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0w56;

    invoke-direct {v1}, LX/0w56;-><init>()V

    return-object v1

    :cond_1
    invoke-static {p0}, LX/0ELQ;->LJIILIIL(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x70b

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x71a

    if-eq v1, v0, :cond_2

    new-instance v1, LX/0w54;

    const v0, 0x7f112ebb

    invoke-direct {v1, v0}, LX/0w54;-><init>(I)V

    return-object v1

    :cond_2
    new-instance v1, LX/0w54;

    const v0, 0x7f112ec5

    invoke-direct {v1, v0}, LX/0w54;-><init>(I)V

    return-object v1

    :cond_3
    invoke-static {p0}, LX/0Hqc;->LIZJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0HoW;->LJ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/0w5F;->LIZ:LX/0w5F;

    return-object v1

    :cond_4
    const/4 v1, 0x0

    return-object v1
.end method

.method public static LIZIZ(LX/0Eoa;)LX/0w5V;
    .locals 7

    sget-object v0, LX/0MBr;->LIZIZ:LX/0MBr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0MBr;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_42

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LIZ:LX/0F88;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F88;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LIZ()V

    :cond_0
    invoke-static {p0}, LX/0ELQ;->LJJIIZ(LX/0Eoa;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_40

    invoke-virtual {p0}, LX/0Eoa;->getMessageStatus()LX/0Hok;

    move-result-object v1

    sget-object v0, LX/0Hok;->VIOLATIVE:LX/0Hok;

    if-eq v1, v0, :cond_40

    invoke-static {p0}, LX/0JUR;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0w5E;->LIZ:LX/0w5E;

    return-object v0

    :cond_1
    invoke-static {p0}, LX/0ELQ;->LJIILLIIL(LX/0Eoa;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    new-instance v4, LX/0w4u;

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;

    invoke-static {p0, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;->fallbackInfo:Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;->textComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;

    invoke-static {p0, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;->dynamicInfo:Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicInfoComponent;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicInfoComponent;->bizParams:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    :cond_2
    invoke-direct {v4, v3, v1, v2}, LX/0w4u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v4

    :cond_3
    move-object v3, v2

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;->LIZ:LX/0Hv8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hv8;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;->LIZLLL()LX/0HvM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, p0}, LX/0HvM;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v4, :cond_5

    sget-object v0, LX/0w5L;->LIZ:LX/0w5L;

    return-object v0

    :cond_5
    invoke-virtual {p0}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x8

    const-string v3, ""

    if-ne v1, v0, :cond_9

    invoke-static {p0}, LX/0ELQ;->LJIILIIL(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0w5R;->LIZ:LX/0w5R;

    return-object v0

    :cond_6
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;

    new-instance v4, LX/0w51;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->getContentName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->getAuthorUsername()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_1
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->getUser()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-direct {v4, v3, v0, v2}, LX/0w51;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_7
    move-object v3, v0

    goto :goto_1

    :cond_8
    move-object v0, v2

    goto :goto_2

    :cond_9
    const/4 v0, 0x7

    const-string v6, "negativity_filter"

    if-ne v1, v0, :cond_b

    invoke-static {p0}, LX/0Hqc;->LIZ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v4, LX/0w5T;->LIZ:LX/0w5T;

    return-object v4

    :cond_a
    sget-object v4, LX/0w5D;->LIZ:LX/0w5D;

    return-object v4

    :cond_b
    const/16 v0, 0x28

    if-ne v1, v0, :cond_c

    new-instance v4, LX/0w55;

    invoke-direct {v4}, LX/0w55;-><init>()V

    return-object v4

    :cond_c
    const/16 v0, 0x711

    if-ne v1, v0, :cond_f

    invoke-virtual {p0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0ISZ;->PLAYABLE_CARD:LX/0ISZ;

    invoke-virtual {v0}, LX/0ISZ;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    invoke-static {p0, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0MlA;->LIZIZ(Ljava/util/Map;)Z

    move-result v0

    if-ne v0, v4, :cond_d

    sget-object v4, LX/0w5U;->LIZ:LX/0w5U;

    return-object v4

    :cond_d
    sget-object v4, LX/0w5L;->LIZ:LX/0w5L;

    return-object v4

    :cond_e
    invoke-static {p0}, LX/0w4q;->LIZLLL(LX/0Eoa;)LX/0vSK;

    move-result-object v4

    return-object v4

    :cond_f
    const/16 v0, 0x723

    if-ne v1, v0, :cond_11

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;

    invoke-static {p0, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;

    if-eqz v0, :cond_10

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->graphVersion:Ljava/lang/String;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->minCapabilityLevel:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2}, LX/1I46;->LIZ(Ljava/lang/Long;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v4, LX/0w5L;->LIZ:LX/0w5L;

    return-object v4

    :cond_10
    sget-object v4, LX/0w5U;->LIZ:LX/0w5U;

    return-object v4

    :cond_11
    const/16 v0, 0x70d

    if-ne v1, v0, :cond_12

    sget-object v4, LX/0w5K;->LIZ:LX/0w5K;

    return-object v4

    :cond_12
    const/16 v0, 0x70a

    if-ne v1, v0, :cond_16

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    invoke-static {p0, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;->fallbackInfo:Lcom/ss/android/ugc/aweme/im/message/template/component/PictureCardFallbackInfoComponent;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/PictureCardFallbackInfoComponent;->text:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    if-eqz v0, :cond_13

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    :cond_13
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v0, LX/0w52;

    invoke-direct {v0, v2}, LX/0w52;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_14
    invoke-static {p0}, LX/0w4r;->LIZ(LX/0Eoa;)LX/0w5N;

    move-result-object v0

    if-eqz v0, :cond_15

    return-object v0

    :cond_15
    sget-object v0, LX/0w5S;->LIZ:LX/0w5S;

    return-object v0

    :cond_16
    const/16 v0, 0x70b

    if-ne v1, v0, :cond_1a

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/VideoCardTemplate;

    invoke-static {p0, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/VideoCardTemplate;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/VideoCardTemplate;->fallbackInfo:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCardFallbackInfoComponent;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCardFallbackInfoComponent;->text:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    if-eqz v0, :cond_17

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    :cond_17
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v0, LX/0w52;

    invoke-direct {v0, v2}, LX/0w52;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_18
    invoke-static {p0}, LX/0w4r;->LIZ(LX/0Eoa;)LX/0w5N;

    move-result-object v0

    if-eqz v0, :cond_19

    return-object v0

    :cond_19
    sget-object v0, LX/0w5S;->LIZ:LX/0w5S;

    return-object v0

    :cond_1a
    const/16 v0, 0x71a

    if-ne v1, v0, :cond_1e

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/QuickLiveVideoTemplate;

    invoke-static {p0, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/QuickLiveVideoTemplate;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/QuickLiveVideoTemplate;->fallbackInfo:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCardFallbackInfoComponent;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCardFallbackInfoComponent;->text:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    if-eqz v0, :cond_1b

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    :cond_1b
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v0, LX/0w52;

    invoke-direct {v0, v2}, LX/0w52;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1c
    invoke-static {p0}, LX/0w4r;->LIZ(LX/0Eoa;)LX/0w5N;

    move-result-object v0

    if-eqz v0, :cond_1d

    return-object v0

    :cond_1d
    sget-object v0, LX/0w5S;->LIZ:LX/0w5S;

    return-object v0

    :cond_1e
    const/16 v0, 0x713

    if-ne v1, v0, :cond_24

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareCommentCardTemplate;

    invoke-static {p0, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareCommentCardTemplate;

    if-eqz v1, :cond_22

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareCommentCardTemplate;->baseUserComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;->nickname:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    if-eqz v0, :cond_22

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    :goto_3
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareCommentCardTemplate;->baseUserComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    move-object v3, v0

    :cond_1f
    if-eqz v1, :cond_21

    :cond_20
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareCommentCardTemplate;->baseShareComment:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseShareCommentComponent;

    if-eqz v0, :cond_21

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseShareCommentComponent;->itemId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_21
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_23

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    new-instance v4, LX/0vFJ;

    invoke-direct {v4, v5, v1, v3}, LX/0vFJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_22
    move-object v5, v2

    if-eqz v1, :cond_21

    goto :goto_3

    :cond_23
    new-instance v4, LX/0vFA;

    invoke-direct {v4, v1, v3}, LX/0vFA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_24
    const/16 v0, 0x715

    if-ne v1, v0, :cond_2e

    sget-object v0, LX/0LC2;->LIZ:LX/0LC2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0LC2;->LJII(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_26

    new-instance v4, LX/0w4w;

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/VoiceMessageTemplate;

    invoke-static {p0, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/VoiceMessageTemplate;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/VoiceMessageTemplate;->fallbackComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;->textComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    if-eqz v0, :cond_25

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    :cond_25
    invoke-direct {v4, v2}, LX/0w4w;-><init>(Ljava/lang/String;)V

    return-object v4

    :cond_26
    invoke-static {p0}, LX/0ELQ;->LJIILIIL(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {p0}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v4, LX/0w5O;->LIZ:LX/0w5O;

    return-object v4

    :cond_27
    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-virtual {p0}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/0Eoa;->getSecSender()Ljava/lang/String;

    move-result-object v1

    const-string v0, "im_chat"

    invoke-virtual {v4, v2, v1, v0}, LX/0D4N;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v2

    :cond_28
    invoke-static {p0}, LX/0ELQ;->LJIIZILJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_2c

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isDeleted()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getNickName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    move-object v3, v0

    :cond_29
    invoke-virtual {p0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0Hpt;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2a
    :goto_4
    new-instance v4, LX/0w4v;

    invoke-virtual {p0}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-direct {v4, v3, v0, v1}, LX/0w4v;-><init>(Ljava/lang/String;J)V

    return-object v4

    :cond_2b
    invoke-virtual {p0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/0Hpt;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_2c
    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getNickName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    move-object v3, v0

    goto :goto_4

    :cond_2d
    sget-object v4, LX/0w5P;->LIZ:LX/0w5P;

    return-object v4

    :cond_2e
    const/16 v0, 0x719

    if-ne v1, v0, :cond_31

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareRepostCardTemplate;

    invoke-static {p0, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareRepostCardTemplate;

    if-eqz v0, :cond_30

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareRepostCardTemplate;->shareRepost:Lcom/ss/android/ugc/aweme/im/message/template/component/ShareRepostComponent;

    if-eqz v0, :cond_30

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ShareRepostComponent;->status:Lcom/ss/android/ugc/aweme/im/message/template/component/RepostCardStatusComponent;

    if-eqz v0, :cond_30

    sget-object v1, LX/0w59;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_2f

    const/4 v0, 0x2

    if-ne v1, v0, :cond_30

    new-instance v4, LX/0w4z;

    invoke-direct {v4, v5}, LX/0w4z;-><init>(I)V

    return-object v4

    :cond_2f
    new-instance v4, LX/0w50;

    invoke-direct {v4, v5}, LX/0w50;-><init>(I)V

    return-object v4

    :cond_30
    sget-object v4, LX/0w5S;->LIZ:LX/0w5S;

    return-object v4

    :cond_31
    const/16 v0, 0x716

    if-ne v1, v0, :cond_34

    invoke-virtual {p0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    const-string v0, "greeting_card"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {p0}, LX/0Hqc;->LIZ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v4, LX/0w5T;->LIZ:LX/0w5T;

    return-object v4

    :cond_32
    sget-object v4, LX/0w5D;->LIZ:LX/0w5D;

    return-object v4

    :cond_33
    sget-object v4, LX/0w5L;->LIZ:LX/0w5L;

    return-object v4

    :cond_34
    const/16 v0, 0x7d1

    if-ne v1, v0, :cond_37

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BusinessNativeCardTemplate;

    invoke-static {p0, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BusinessNativeCardTemplate;

    if-eqz v0, :cond_36

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BusinessNativeCardTemplate;->fallbackInfo:Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;

    if-eqz v0, :cond_36

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;->textComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    if-eqz v0, :cond_36

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    :goto_5
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    move-object v2, v1

    :cond_35
    new-instance v1, LX/0w4x;

    invoke-virtual {p0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/0w4x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_36
    move-object v1, v2

    goto :goto_5

    :cond_37
    const/16 v0, 0x724

    if-ne v1, v0, :cond_3c

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerSetCardTemplate;

    invoke-static {p0, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerSetCardTemplate;

    if-eqz v3, :cond_38

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerSetCardTemplate;->status:Lcom/ss/android/ugc/aweme/im/message/template/card/StickerSetCardStatusComponent;

    :goto_6
    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerSetCardStatusComponent;->DELETED:Lcom/ss/android/ugc/aweme/im/message/template/card/StickerSetCardStatusComponent;

    if-ne v1, v0, :cond_39

    sget-object v0, LX/0w5S;->LIZ:LX/0w5S;

    return-object v0

    :cond_38
    move-object v1, v2

    goto :goto_6

    :cond_39
    if-eqz v3, :cond_3a

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerSetCardTemplate;->fallbackInfo:Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;

    if-eqz v0, :cond_3a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;->textComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    if-eqz v0, :cond_3a

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    :cond_3a
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3b

    new-instance v1, LX/0w4x;

    invoke-virtual {p0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/0w4x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3b
    sget-object v1, LX/0w5S;->LIZ:LX/0w5S;

    return-object v1

    :cond_3c
    const/16 v0, 0x726

    if-ne v1, v0, :cond_3f

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/ThoughtCardTemplate;

    invoke-static {p0, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/ThoughtCardTemplate;

    if-eqz v0, :cond_3d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/ThoughtCardTemplate;->fallbackInfo:Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;

    if-eqz v0, :cond_3d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;->textComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    if-eqz v0, :cond_3d

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    :cond_3d
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3e

    new-instance v1, LX/0w4x;

    invoke-virtual {p0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/0w4x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3e
    sget-object v1, LX/0w5S;->LIZ:LX/0w5S;

    return-object v1

    :cond_3f
    sget-object v4, LX/0w5L;->LIZ:LX/0w5L;

    return-object v4

    :cond_40
    invoke-virtual {p0}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "a:violation_reason"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_41

    const-string v0, "geoblock"

    invoke-static {v1, v0, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v4, :cond_41

    sget-object v0, LX/0w5Q;->LIZ:LX/0w5Q;

    return-object v0

    :cond_41
    sget-object v0, LX/0w5M;->LIZ:LX/0w5M;

    return-object v0

    :cond_42
    new-instance v0, LX/0w4y;

    invoke-direct {v0, v5}, LX/0w4y;-><init>(I)V

    return-object v0
.end method
