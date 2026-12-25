.class public final LX/1Rri;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/010N<",
        "Lcom/ss/android/ugc/aweme/api/AnchorAutoSelectionResponse;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/creative/model/AutoSelectedAnchorInfos;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/AutoSelectedAnchorInfos;)V
    .locals 0

    iput-object p1, p0, LX/1Rri;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/AutoSelectedAnchorInfos;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/api/AnchorAutoSelectionResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v6, "VideoPublishContainerScene@d2f3.onActivityCreated$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/api/AnchorAutoSelectionResponse;

    if-eqz v1, :cond_1

    iget v0, v1, Lcom/ss/android/ugc/aweme/api/AnchorAutoSelectionResponse;->status:I

    if-nez v0, :cond_1

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/api/AnchorAutoSelectionResponse;->anchor:Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    if-eqz v2, :cond_1

    new-instance v14, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v14}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/api/AnchorAutoSelectionResponse;->addedIcon:Lcom/ss/android/ugc/aweme/api/UrlModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/api/UrlModel;->uri:Ljava/lang/String;

    invoke-virtual {v14, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/api/AnchorAutoSelectionResponse;->addedIcon:Lcom/ss/android/ugc/aweme/api/UrlModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/api/UrlModel;->urlList:Ljava/util/List;

    invoke-virtual {v14, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/api/AnchorAutoSelectionResponse;->addedIcon:Lcom/ss/android/ugc/aweme/api/UrlModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/api/UrlModel;->height:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v14, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setHeight(I)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/api/AnchorAutoSelectionResponse;->addedIcon:Lcom/ss/android/ugc/aweme/api/UrlModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/api/UrlModel;->width:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v14, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setWidth(I)V

    new-instance v0, Lam8/a;

    new-instance v7, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getType()I

    move-result v8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getContent()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getKeyword()Ljava/lang/String;

    move-result-object v10

    const-string v11, ""

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, ""

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/api/AnchorAutoSelectionResponse;->canRemove:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getUrl()Ljava/lang/String;

    move-result-object v16

    const-string v17, ""

    const/16 v18, 0x0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getExtra()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getSubtype()Ljava/lang/String;

    move-result-object v20

    move-object v3, v7

    invoke-direct/range {v7 .. v20}, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4}, Lam8/a;-><init>(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;Z)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/api/AnchorAutoSelectionResponse;->logExtra:Ljava/lang/String;

    const-string v5, "anchor_type"

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v3, Lcom/google/gson/p;

    invoke-direct {v3}, Lcom/google/gson/p;-><init>()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/api/AnchorAutoSelectionResponse;->logExtra:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->parse(Lcom/google/gson/p;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v0, v5}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v4

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_0
    const-string v4, "game"

    :goto_0
    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1Rri;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/AutoSelectedAnchorInfos;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoSelectedAnchorInfos;->anchorShootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_edit_page"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "anchor_entry"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getKeyword()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "choose_anchor"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
