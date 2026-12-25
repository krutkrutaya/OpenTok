.class public final LX/0d4v;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0d4w;
.implements LX/0NAY;
.implements Lcom/bef/effectsdk/message/MessageCenter$Listener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0d4w;",
        ">;",
        "LX/0d4w;",
        "LX/0NAY;",
        "Lcom/bef/effectsdk/message/MessageCenter$Listener;"
    }
.end annotation


# static fields
.field public static final LLJJIJIL:LX/0PXR;

.field public static final synthetic LLJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJIL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/03Ch;

.field public final LLJJIJIIJIL:LX/0d4w;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0d4v;

    const-string v2, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0d4v;->LLJJJ:[LX/02zm;

    new-instance v0, LX/0PXR;

    invoke-direct {v0}, LX/0PXR;-><init>()V

    sput-object v0, LX/0d4v;->LLJJIJIL:LX/0PXR;

    const/16 v0, 0x8

    sput v0, LX/0d4v;->LLJJJIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0d4v;->LL:LX/1SgD;

    invoke-virtual {p0}, LX/0d4v;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0oUs;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0d4v;->LLJJIJI:LX/03Ch;

    iput-object p0, p0, LX/0d4v;->LLJJIJIIJIL:LX/0d4w;

    return-void
.end method

.method private final r3(Lcom/ss/android/ugc/aweme/social/sticker/model/InteractionData;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/InteractAreaModel;
    .locals 20

    move-object/from16 v0, p1

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/social/sticker/model/InteractionData;->position:Lcom/ss/android/ugc/aweme/social/sticker/model/Position;

    const/4 v1, 0x0

    if-nez v6, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/sticker/model/InteractionData;->businessInfo:Lcom/ss/android/ugc/aweme/social/sticker/model/BusinessInfo;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/social/sticker/model/BusinessInfo;->userId:Ljava/lang/String;

    if-eqz v5, :cond_7

    new-instance v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/InteractAreaModel;

    move-object v2, v7

    const-string v8, ""

    sget-object v0, LX/0G8k;->STORY_ANNIVERSARY_MENTION:LX/0G8k;

    invoke-virtual {v0}, LX/0G8k;->getValue()I

    move-result v12

    const/4 v13, 0x0

    const/16 v19, -0x1

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    invoke-direct/range {v7 .. v19}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/InteractAreaModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFFFFFFI)V

    iget v0, v6, Lcom/ss/android/ugc/aweme/social/sticker/model/Position;->u:F

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/InteractAreaModel;->setX(F)V

    iget v0, v6, Lcom/ss/android/ugc/aweme/social/sticker/model/Position;->v:F

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/InteractAreaModel;->setY(F)V

    iget v3, v6, Lcom/ss/android/ugc/aweme/social/sticker/model/Position;->x:F

    cmpg-float v0, v3, v13

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget v1, v6, Lcom/ss/android/ugc/aweme/social/sticker/model/Position;->width:F

    div-float/2addr v1, v3

    iget v0, v6, Lcom/ss/android/ugc/aweme/social/sticker/model/Position;->u:F

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/InteractAreaModel;->setWidth(F)V

    :cond_1
    iget v3, v6, Lcom/ss/android/ugc/aweme/social/sticker/model/Position;->y:F

    cmpg-float v0, v3, v13

    if-eqz v0, :cond_2

    iget v1, v6, Lcom/ss/android/ugc/aweme/social/sticker/model/Position;->height:F

    div-float/2addr v1, v3

    iget v0, v6, Lcom/ss/android/ugc/aweme/social/sticker/model/Position;->v:F

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/InteractAreaModel;->setHeight(F)V

    :cond_2
    iget v0, v6, Lcom/ss/android/ugc/aweme/social/sticker/model/Position;->scale:F

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/InteractAreaModel;->setScale(F)V

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/InteractAreaModel;->setToUserId(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    const-string v3, ""

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "im_local_db"

    invoke-virtual {v1, v5, v3, v0}, LX/0D4N;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/InteractAreaModel;->setUserName(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getNickName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/InteractAreaModel;->setNickname(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/InteractAreaModel;->setAvatarUrl(Ljava/lang/String;)V

    :cond_6
    invoke-direct/range {p0 .. p0}, LX/0d4v;->u3()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/InteractAreaModel;->setScenario(I)V

    const v0, 0x9001

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/InteractAreaModel;->setMessageType(I)V

    return-object v2

    :cond_7
    return-object v1
.end method

.method private final u3()I
    .locals 2

    invoke-virtual {p0}, LX/0d4v;->tl0()LX/0oUs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oUs;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyEventStickerData:Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;->getCelebrationType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0G8k;->STORY_STREAK_PET_MENTION:LX/0G8k;

    invoke-virtual {v0}, LX/0G8k;->getValue()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/0G8k;->STORY_ANNIVERSARY_MENTION:LX/0G8k;

    invoke-virtual {v0}, LX/0G8k;->getValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0d4v;->LLJJIJIIJIL:LX/0d4w;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0d4v;->LL:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-static {p0}, Lcom/bef/effectsdk/message/MessageCenter;->removeListener(Lcom/bef/effectsdk/message/MessageCenter$Listener;)V

    invoke-static {p0}, Lcom/bef/effectsdk/message/MessageCenter;->addListener(Lcom/bef/effectsdk/message/MessageCenter$Listener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bef/effectsdk/message/MessageCenter;->removeListener(Lcom/bef/effectsdk/message/MessageCenter$Listener;)V

    invoke-super {p0}, LX/01eG;->onDestroy()V

    return-void
.end method

.method public onMessageReceived(IIILjava/lang/String;)V
    .locals 10

    move-object v8, p0

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0cML;

    const/4 v9, 0x0

    move-object v7, p4

    move v6, p3

    move v5, p2

    move v4, p1

    invoke-direct/range {v3 .. v9}, LX/0cML;-><init>(IIILjava/lang/String;LX/0d4v;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v9, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public s3()LX/0d4w;
    .locals 1

    iget-object v0, p0, LX/0d4v;->LLJJIJIIJIL:LX/0d4w;

    return-object v0
.end method

.method public final tl0()LX/0oUs;
    .locals 3

    iget-object v2, p0, LX/0d4v;->LLJJIJI:LX/03Ch;

    sget-object v1, LX/0d4v;->LLJJJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oUs;

    return-object v0
.end method

.method public final v3(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "origin data : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    new-instance v0, LX/0cMO;

    invoke-direct {v0}, LX/0cMO;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/04Ua;->LIZJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/gson/o; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/sticker/model/InteractionData;

    invoke-direct {p0, v0}, LX/0d4v;->r3(Lcom/ss/android/ugc/aweme/social/sticker/model/InteractionData;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/InteractAreaModel;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0cMT;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, v0}, LX/0cMT;-><init>(LX/0d4v;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/InteractAreaModel;LX/03z4;)V

    invoke-static {p2, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catch_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catch_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
