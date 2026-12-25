.class public final LX/0xOO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xOK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/1SgD;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "Ljava/util/List<",
            "LX/0oS6;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, LX/02LM;

    const/4 v2, 0x0

    move-object v9, p1

    invoke-virtual {v9, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v9, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->recordPageOptionalConfig:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;->exteriorRecordPageType:I

    sget-object v0, LX/0xvU;->PHOTO_SEARCH:LX/0xvU;

    invoke-virtual {v0}, LX/0xvU;->getType()I

    move-result v0

    if-ne v2, v0, :cond_0

    const v0, 0x7f112caf

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->recordPageOptionalConfig:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;->recordBottomTabConfig:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordBottomTabConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordBottomTabConfig;->tabType:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/TabType;

    if-eqz v0, :cond_2

    sget-object v2, LX/0b14;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    if-eq v2, v4, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    new-instance v4, LX/0xOB;

    sget-object v2, LX/0xOD;->RECORD_LIGHTENING_VIDEO:LX/0xOD;

    invoke-virtual {v2}, LX/0xOD;->getNameResId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v6

    const-string v7, "quick_video"

    const/4 v8, 0x1

    invoke-direct/range {v4 .. v9}, LX/0xOB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/1SgD;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_0
    sget-object v0, LX/0xOD;->RECORD_LIGHTENING_PHOTO:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getNameResId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    new-instance v2, Lall/k0;

    sget-object v0, LX/0xOD;->PHOTO_SHORT:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v5, v0, v4, v9}, Lall/k0;-><init>(Ljava/lang/String;Ljava/lang/String;ZLX/1SgD;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_2
    new-instance v5, Lall/k0;

    sget-object v0, LX/0xOD;->RECORD_LIGHTENING_PHOTO:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getNameResId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0xOD;->PHOTO_SHORT:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v2, v0, v4, v9}, Lall/k0;-><init>(Ljava/lang/String;Ljava/lang/String;ZLX/1SgD;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0xOB;

    sget-object v2, LX/0xOD;->RECORD_LIGHTENING_VIDEO:LX/0xOD;

    invoke-virtual {v2}, LX/0xOD;->getNameResId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v6

    const-string v7, "quick_video"

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, LX/0xOB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/1SgD;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method
