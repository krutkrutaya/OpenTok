.class public final Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct$Companion;


# instance fields
.field public addContainerMode:I
    .annotation runtime LX/03EW;
        value = "add_container_mode"
    .end annotation
.end field

.field public final addedIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "added_icon"
    .end annotation
.end field

.field public final anchorSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "operation_anchor_source"
    .end annotation
.end field

.field public anchorTips:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchor_tips"
    .end annotation
.end field

.field public baProductLinkId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_link_id"
    .end annotation
.end field

.field public baProductLinkState:I
    .annotation runtime LX/03EW;
        value = "product_link_state"
    .end annotation
.end field

.field public clickAction:I
    .annotation runtime LX/03EW;
        value = "click_action"
    .end annotation
.end field

.field public final consumeUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "consume_url"
    .end annotation
.end field

.field public final content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public final desc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc"
    .end annotation
.end field

.field public final directAdd:Z
    .annotation runtime LX/03EW;
        value = "direct_add"
    .end annotation
.end field

.field public final display:Z
    .annotation runtime LX/03EW;
        value = "display"
    .end annotation
.end field

.field public transient enable:Z

.field public transient extensionMisc:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

.field public generalType:I
    .annotation runtime LX/03EW;
        value = "general_type"
    .end annotation
.end field

.field public getLeadsAnchorState:I
    .annotation runtime LX/03EW;
        value = "leads_state"
    .end annotation
.end field

.field public getLeadsPageId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "leads_pageid"
    .end annotation
.end field

.field public transient hadNew:Z

.field public final hashtag:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "hashtag"
    .end annotation
.end field

.field public final icon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public final isBeta:Z
    .annotation runtime LX/03EW;
        value = "is_beta"
    .end annotation
.end field

.field public transient isEcIncrementalCreator:Ljava/lang/Boolean;

.field public isNew:Z
    .annotation runtime LX/03EW;
        value = "is_new"
    .end annotation
.end field

.field public isRecommend:Z
    .annotation runtime LX/03EW;
        value = "is_recommend"
    .end annotation
.end field

.field public final keyword:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "keyword"
    .end annotation
.end field

.field public final logExtra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "log_extra"
    .end annotation
.end field

.field public transient onClickAction:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public transient onReplaceSoundClickAction:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final scheme:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema_url"
    .end annotation
.end field

.field public final scope:I
    .annotation runtime LX/03EW;
        value = "scope"
    .end annotation
.end field

.field public final subtitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "subtitle"
    .end annotation
.end field

.field public final subtype:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "subtype"
    .end annotation
.end field

.field public final textAfterDirectAdd:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text_after_direct_add"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final webUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "web_url"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->Companion:Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct$Companion;

    return-void
.end method

.method public constructor <init>(ILcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZZLjava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->type:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->icon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->anchorSource:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->webUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->addedIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->desc:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->content:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->isRecommend:Z

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->isBeta:Z

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->hashtag:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->anchorTips:Ljava/lang/String;

    iput p13, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->scope:I

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->onClickAction:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->onReplaceSoundClickAction:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->extensionMisc:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->enable:Z

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->scheme:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->logExtra:Ljava/lang/String;

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->isNew:Z

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->subtitle:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->subtype:Ljava/lang/String;

    move/from16 v0, p23

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->hadNew:Z

    move/from16 v0, p24

    iput v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->getLeadsAnchorState:I

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->getLeadsPageId:Ljava/lang/String;

    move/from16 v0, p26

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->display:Z

    move/from16 v0, p27

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->directAdd:Z

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->textAfterDirectAdd:Ljava/lang/String;

    move/from16 v0, p29

    iput v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->baProductLinkState:I

    move-object/from16 v0, p30

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->baProductLinkId:Ljava/lang/String;

    move/from16 v0, p31

    iput v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->generalType:I

    move/from16 v0, p32

    iput v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->clickAction:I

    move/from16 v0, p33

    iput v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->addContainerMode:I

    move-object/from16 v0, p34

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->keyword:Ljava/lang/String;

    move-object/from16 v0, p35

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->consumeUrl:Ljava/lang/String;

    return-void
.end method

.method public static final isAnchorSourceFromNova(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->Companion:Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct$Companion;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct$Companion;->isAnchorSourceFromNova(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final getEcIncrementalCreator()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->isEcIncrementalCreator:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->content:Ljava/lang/String;

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->content:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "is_incr_anchor_permission"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->isEcIncrementalCreator:Ljava/lang/Boolean;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->isEcIncrementalCreator:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_2
    return v2
.end method

.method public final isBeta()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->isBeta:Z

    return v0
.end method

.method public final isNew()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->isNew:Z

    return v0
.end method

.method public final isRecommend()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->isRecommend:Z

    return v0
.end method

.method public final setAddContainerMode(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->addContainerMode:I

    return-void
.end method

.method public final setAnchorTips(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->anchorTips:Ljava/lang/String;

    return-void
.end method

.method public final setBaProductLinkId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->baProductLinkId:Ljava/lang/String;

    return-void
.end method

.method public final setBaProductLinkState(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->baProductLinkState:I

    return-void
.end method

.method public final setClickAction(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->clickAction:I

    return-void
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->enable:Z

    return-void
.end method

.method public final setExtensionMisc(Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->extensionMisc:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    return-void
.end method

.method public final setGeneralType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->generalType:I

    return-void
.end method

.method public final setGetLeadsAnchorState(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->getLeadsAnchorState:I

    return-void
.end method

.method public final setGetLeadsPageId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->getLeadsPageId:Ljava/lang/String;

    return-void
.end method

.method public final setHadNew(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->hadNew:Z

    return-void
.end method

.method public final setNew(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->isNew:Z

    return-void
.end method

.method public final setOnClickAction(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->onClickAction:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnReplaceSoundClickAction(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->onReplaceSoundClickAction:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setRecommend(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->isRecommend:Z

    return-void
.end method
