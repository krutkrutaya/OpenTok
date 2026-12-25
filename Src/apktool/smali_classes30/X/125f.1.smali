.class public final LX/125f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;)Lcom/ss/android/ugc/aweme/poi/PoiData;
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->poiList:Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-static {v1}, LX/1265;->LIZ(Ljava/util/List;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->poiListTitle:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {p1, v0, v1, v2}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->Na3(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/PoiData;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/PoiData;->mobParam:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->enterMethod:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->poiData:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiData;->mobParam:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->enterMethod:Ljava/lang/String;

    :cond_4
    :goto_0
    iput-object v0, p1, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LL:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/PoiData;->logId:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->poiData:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/PoiData;->logId:Ljava/lang/String;

    :cond_5
    :goto_1
    iput-object v3, p1, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJJIJI:Ljava/lang/String;

    return-object v1

    :cond_6
    move-object v3, v0

    goto :goto_1

    :cond_7
    move-object v0, v3

    goto :goto_0

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->poiData:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-nez v1, :cond_9

    return-object v3

    :cond_9
    invoke-virtual {p1, v1, v2}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->Oa3(Lcom/ss/android/ugc/aweme/poi/PoiData;Z)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/PoiData;->mobParam:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->enterMethod:Ljava/lang/String;

    :cond_a
    iput-object v3, p1, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LL:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/PoiData;->logId:Ljava/lang/String;

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJJIJI:Ljava/lang/String;

    return-object v1
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;Lcom/ss/android/ugc/aweme/poi/PoiData;Ljava/util/List;Ljava/lang/String;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->poiData:Lcom/ss/android/ugc/aweme/poi/PoiData;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->poiList:Ljava/util/List;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->poiListTitle:Ljava/lang/String;

    return-void

    :cond_1
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :cond_2
    check-cast p2, Ljava/util/List;

    invoke-static {p3, p2}, LX/120r;->LIZ(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/poi/PoiData;->setMultiPoiData(Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->poiData:Lcom/ss/android/ugc/aweme/poi/PoiData;

    invoke-static {p2}, LX/1265;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->poiList:Ljava/util/List;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    move-object p3, v1

    :cond_3
    iput-object p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->poiListTitle:Ljava/lang/String;

    return-void

    :cond_4
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->poiList:Ljava/util/List;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->poiListTitle:Ljava/lang/String;

    return-void
.end method
