.class public final LX/19ZD;
.super LX/1Xsc;
.source "SourceFile"


# instance fields
.field public LLJJJIL:LX/1XuR;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;

.field public LLJJJJJIL:LX/1Xp3;

.field public LLJJJJLIIL:LX/19Ze;

.field public LLJJL:LX/19ZM;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Xsc;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJII(LX/0tix;LX/1Xp3;)V
    .locals 4

    iput-object p2, p0, LX/19ZD;->LLJJJJJIL:LX/1Xp3;

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1XuR;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_b

    check-cast v1, LX/1XuR;

    iput-object v1, p0, LX/19ZD;->LLJJJIL:LX/1XuR;

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0u3g;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_a

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0u3R;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_9

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/19Ze;

    if-eqz v0, :cond_3

    :goto_0
    instance-of v0, v1, LX/19Ze;

    if-nez v0, :cond_4

    move-object v1, v3

    :cond_4
    check-cast v1, LX/19Ze;

    iput-object v1, p0, LX/19ZD;->LLJJJJLIIL:LX/19Ze;

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/19ZM;

    if-eqz v0, :cond_5

    :goto_1
    instance-of v0, v1, LX/19ZM;

    if-eqz v0, :cond_6

    move-object v3, v1

    :cond_6
    check-cast v3, LX/19ZM;

    iput-object v3, p0, LX/19ZD;->LLJJL:LX/19ZM;

    invoke-virtual {p0, p1}, LX/19ZD;->LJIILL(LX/0tix;)V

    return-void

    :cond_7
    move-object v1, v3

    goto :goto_1

    :cond_8
    move-object v1, v3

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishId"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.story.AuthKeyResult"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJJI()LX/1Xtv;
    .locals 1

    sget-object v0, LX/1Xtv;->EDIT_POST:LX/1Xtv;

    return-object v0
.end method

.method public final LJIILJJIL(Ljava/util/LinkedHashMap;)Lcom/ss/android/ugc/aweme/editpost/EditPostResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/editpost/EditPostResponse;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1Xsc;->LJIIIZ()LX/1Xt3;

    move-result-object v0

    invoke-interface {v0}, LX/1Xt3;->LJFF()LX/1HQr;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/editpost/api/EditPostApi$Api;

    invoke-static {v0}, LX/1HQr;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/editpost/api/EditPostApi$Api;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/editpost/api/EditPostApi$Api;->createEditPost(Ljava/util/LinkedHashMap;)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    iget-object v0, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/editpost/EditPostResponse;

    return-object v0
.end method

.method public final LJIILL(LX/0tix;)V
    .locals 51

    move-object/from16 v2, p0

    iget-object v0, v2, LX/19ZD;->LLJJJIL:LX/1XuR;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0ftJ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v5, p1

    iget-object v0, v5, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0u3C;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_74

    check-cast v3, LX/0u3C;

    iget-object v0, v3, LX/0u3C;->LIZ:Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;

    iput-object v0, v2, LX/19ZD;->LLJJJJ:Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;

    iget-object v0, v5, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    if-eqz v0, :cond_2

    :goto_0
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    :cond_3
    iget-object v9, v2, LX/19ZD;->LLJJJJLIIL:LX/19Ze;

    iget-object v11, v2, LX/19ZD;->LLJJL:LX/19ZM;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    const/4 v3, 0x1

    const-string v5, "1"

    const-string v15, "Required value was null."

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getEditPostCheckResult()Lcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;

    move-result-object v17

    if-eqz v17, :cond_44

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v4, Lxzl/m;->LIZIZ:LX/0ft0;

    if-eqz v4, :cond_43

    iget-object v6, v4, LX/0ft0;->LIZ:Ljava/lang/String;

    if-eqz v6, :cond_43

    const-string v4, "aweme_id"

    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v6

    const-string v4, "creation_id"

    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v2, LX/19ZD;->LLJJJIL:LX/1XuR;

    if-nez v7, :cond_13

    const/4 v4, 0x0

    :goto_1
    iget-object v4, v4, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->customCoverPath:Ljava/lang/String;

    if-eqz v11, :cond_12

    iget-object v12, v11, LX/19ZM;->LIZ:Ljava/lang/String;

    :goto_2
    if-nez v7, :cond_4

    const/4 v7, 0x0

    :cond_4
    iget-object v4, v7, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCoverPublishModel()Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;->getCoverInfo()Lcom/ss/android/ugc/aweme/editSticker/model/UploadCustomizeCoverInfo;

    move-result-object v13

    :goto_3
    iget-object v4, v2, LX/19ZD;->LLJJJIL:LX/1XuR;

    if-nez v4, :cond_5

    const/4 v4, 0x0

    :cond_5
    iget-object v4, v4, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v4}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    const-string v10, "image_cover_width"

    const-string v8, "image_cover_height"

    const-string v7, "image_cover_uri"

    if-nez v4, :cond_7

    iget-object v4, v2, LX/19ZD;->LLJJJIL:LX/1XuR;

    if-nez v4, :cond_6

    const/4 v4, 0x0

    :cond_6
    iget-object v4, v4, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v4}, Lbag/y0;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v12}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v6}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    if-eqz v13, :cond_7

    invoke-static {v6}, LX/0bRd;->LIZJ(Ljava/lang/String;)[I

    move-result-object v12

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/editSticker/model/UploadCustomizeCoverInfo;->getCoverType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v4, "cover_type"

    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/editSticker/model/UploadCustomizeCoverInfo;->getCropType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v4, "crop_type"

    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v11, LX/19ZM;->LIZ:Ljava/lang/String;

    invoke-virtual {v0, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget v4, v12, v3

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    aget v4, v12, v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, "jaydenyao in EditPostTask coverType:"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/editSticker/model/UploadCustomizeCoverInfo;->getCoverType()I

    move-result v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", crop_type:"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/editSticker/model/UploadCustomizeCoverInfo;->getCropType()I

    move-result v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " , image_cover_uri:"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v11, LX/19ZM;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", image_cover_height:"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v4, v12, v3

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", image_cover_width:"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    aget v4, v12, v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_7
    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;->isTitleChanged()Z

    move-result v4

    const-string v16, ""

    if-nez v4, :cond_8

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;->isHashtagEdited()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;->isAtFriendEdited()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;->isMentionVideoEdited()Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_8
    const-string v4, "is_text_changed"

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->markupCaption:Ljava/lang/String;

    if-nez v6, :cond_9

    move-object/from16 v6, v16

    :cond_9
    const-string v4, "markup_text"

    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->markupExtra:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_a

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v4

    invoke-interface {v4}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    invoke-static {v4, v6}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "text_extra"

    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;->isHeadingChanged()Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v4, "is_title_changed"

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getHeading()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    move-object/from16 v6, v16

    :cond_b
    const-string v4, "title"

    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;->isCoverEdited()Z

    move-result v4

    if-eqz v4, :cond_20

    const-string v4, "is_cover_changed"

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVideoCoverStartTm()F

    move-result v4

    const-string v6, "cover_tsp"

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_4
    if-eqz v9, :cond_f

    iget-object v6, v9, LX/19Ze;->LIZ:Ljava/lang/String;

    :goto_5
    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-static {v1}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCoverPublishModel()Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;->getEffectTextModel()Lcom/ss/android/ugc/aweme/editSticker/model/EffectTextModel;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/editSticker/model/EffectTextModel;->getCreateAwemeCoverInfo()Lcom/ss/android/ugc/aweme/editSticker/model/CreateAwemeCoverInfo;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/editSticker/model/CreateAwemeCoverInfo;->isCoverText()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v4, "is_cover_text"

    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/editSticker/model/CreateAwemeCoverInfo;->isCoverPositioned()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v4, "is_cover_positioned"

    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_e
    const-string v4, "cover_text_uri"

    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_f
    const/4 v6, 0x0

    goto :goto_5

    :cond_10
    invoke-static {v1}, LX/19Xu;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0bRd;->LIZJ(Ljava/lang/String;)[I

    move-result-object v6

    if-eqz v6, :cond_d

    const/4 v4, 0x0

    aget v4, v6, v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget v4, v6, v3

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_11
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_12
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_13
    move-object v4, v7

    goto/16 :goto_1

    :cond_14
    const/4 v3, 0x0

    goto/16 :goto_0

    :goto_7
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/editSticker/model/CreateAwemeCoverInfo;->getCoverTextAttr()Lcom/ss/android/ugc/aweme/editSticker/model/CreateAwemeCoverTextAttr;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/editSticker/model/CreateAwemeCoverTextAttr;->getCoverTextId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/editSticker/model/CreateAwemeCoverTextAttr;->getCoverTextFont()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/editSticker/model/CreateAwemeCoverTextAttr;->getCovertTextColor()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_15

    const-string v4, "cover_text_id"

    invoke-virtual {v7, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v6, 0x1

    goto :goto_8

    :cond_15
    const/4 v6, 0x0

    :goto_8
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_16

    const-string v4, "cover_text_font"

    invoke-virtual {v7, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v6, 0x1

    :cond_16
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_17

    const-string v4, "cover_text_color"

    invoke-virtual {v7, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_9
    const-string v6, "cover_text_attr"

    invoke-static {v7}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_17
    if-eqz v6, :cond_19

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    sget-object v6, LX/0AgJ;->LIZIZ:LX/0AgJ;

    const-string v4, "createEditPostFields error"

    invoke-static {v6, v4, v7}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_18
    invoke-static {v1}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCoverPublishModel()Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;->getImageCurrentIndex()I

    move-result v6

    :goto_a
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getImageList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-static {v6, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    if-eqz v4, :cond_19

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    :goto_b
    iget-object v4, v2, LX/19ZD;->LLJJJIL:LX/1XuR;

    if-nez v4, :cond_1a

    const/4 v4, 0x0

    :cond_1a
    iget-object v4, v4, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCoverPublishModel()Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;->getEffectTextModel()Lcom/ss/android/ugc/aweme/editSticker/model/EffectTextModel;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/editSticker/model/EffectTextModel;->getHasCoverText()Z

    move-result v4

    if-ne v4, v3, :cond_20

    iget-object v4, v2, LX/19ZD;->LLJJJIL:LX/1XuR;

    if-nez v4, :cond_1b

    const/4 v4, 0x0

    :cond_1b
    iget-object v4, v4, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCoverPublishModel()Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;->getEffectTextModel()Lcom/ss/android/ugc/aweme/editSticker/model/EffectTextModel;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/editSticker/model/EffectTextModel;->getTextSticker()Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    move-result-object v4

    if-eqz v4, :cond_20

    goto :goto_c

    :cond_1c
    const/4 v6, 0x0

    goto :goto_a

    :goto_c
    :try_start_1
    iget-object v4, v2, LX/19ZD;->LLJJJIL:LX/1XuR;

    if-nez v4, :cond_1d

    const/4 v4, 0x0

    :cond_1d
    iget-object v4, v4, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCoverPublishModel()Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;->getEffectTextModel()Lcom/ss/android/ugc/aweme/editSticker/model/EffectTextModel;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/editSticker/model/EffectTextModel;->getTextSticker()Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    move-result-object v4

    :goto_d
    invoke-static {v4}, LX/0OaR;->LIZLLL(Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;)Ljava/util/List;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    goto :goto_e

    :cond_1e
    const/4 v4, 0x0

    goto :goto_d
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_e
    const-string v6, "cover_text"

    if-ne v4, v3, :cond_1f

    const/4 v4, 0x0

    :try_start_2
    invoke-static {v8, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1f
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-le v4, v3, :cond_20

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v4

    invoke-interface {v4}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    invoke-static {v4, v8}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_20
    :goto_f
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v7, :cond_24

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;->getPoiChangedType()Lcom/ss/android/ugc/aweme/creative/model/EditPostPoiChangeType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/EditPostPoiChangeType;->getValue()I

    move-result v6

    invoke-static {}, Lcom/ss/android/ugc/aweme/creative/model/EditPostPoiChangeType;->values()[Lcom/ss/android/ugc/aweme/creative/model/EditPostPoiChangeType;

    move-result-object v4

    array-length v4, v4

    if-ge v6, v4, :cond_24

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;->getPoiChangedType()Lcom/ss/android/ugc/aweme/creative/model/EditPostPoiChangeType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/EditPostPoiChangeType;->getValue()I

    move-result v6

    sget-object v4, Lcom/ss/android/ugc/aweme/creative/model/EditPostPoiChangeType;->UNKNOWN:Lcom/ss/android/ugc/aweme/creative/model/EditPostPoiChangeType;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/EditPostPoiChangeType;->getValue()I

    move-result v4

    if-le v6, v4, :cond_24

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;->getPoiChangedType()Lcom/ss/android/ugc/aweme/creative/model/EditPostPoiChangeType;

    move-result-object v4

    sget-object v6, LX/0ft6;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v6, v6, v4

    if-eq v6, v3, :cond_3c

    const/4 v4, 0x2

    if-eq v6, v4, :cond_3c

    const/4 v4, 0x3

    if-ne v6, v4, :cond_24

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getOriginPoiData()Lcom/ss/android/ugc/aweme/poi/PoiData;

    move-result-object v10

    if-nez v10, :cond_36

    const/4 v10, 0x0

    :cond_21
    :goto_10
    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v4

    invoke-interface {v4, v10}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJJLJ(Lcom/ss/android/ugc/aweme/poi/PoiData;)Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    move-result-object v8

    new-instance v7, Lcom/ss/android/ugc/aweme/editpost/PoiEditInfo;

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;->getPoiChangedType()Lcom/ss/android/ugc/aweme/creative/model/EditPostPoiChangeType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/EditPostPoiChangeType;->getValue()I

    move-result v6

    if-eqz v10, :cond_22

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    if-nez v4, :cond_23

    :cond_22
    move-object/from16 v4, v16

    :cond_23
    invoke-direct {v7, v6, v4, v8}, Lcom/ss/android/ugc/aweme/editpost/PoiEditInfo;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v4

    invoke-interface {v4}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    invoke-static {v4, v7}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "poi_info"

    invoke-virtual {v0, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, "[checkPoiData] "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_24
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v7, :cond_28

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;->getNewsAnchorChangedType()Lcom/ss/android/ugc/aweme/creative/model/EditPostNewsAnchorChangeType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/EditPostNewsAnchorChangeType;->getValue()I

    move-result v6

    sget-object v4, Lcom/ss/android/ugc/aweme/creative/model/EditPostNewsAnchorChangeType;->UNKNOWN:Lcom/ss/android/ugc/aweme/creative/model/EditPostNewsAnchorChangeType;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/EditPostNewsAnchorChangeType;->getValue()I

    move-result v4

    if-le v6, v4, :cond_28

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;->getNewsAnchorChangedType()Lcom/ss/android/ugc/aweme/creative/model/EditPostNewsAnchorChangeType;

    move-result-object v4

    sget-object v6, LX/0ft6;->LIZIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v6, v6, v4

    if-eq v6, v3, :cond_33

    const/4 v4, 0x2

    if-eq v6, v4, :cond_33

    const/4 v4, 0x3

    if-ne v6, v4, :cond_28

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getOriginalAnchors()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_25
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v6

    sget-object v4, LX/0971;->NEWS:LX/0971;

    invoke-virtual {v4}, LX/0971;->getTYPE()I

    move-result v4

    if-ne v6, v4, :cond_25

    :goto_11
    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v7, :cond_28

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getKeyword()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getUrl()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v19

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v20

    new-instance v4, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    const/16 v25, 0x0

    const-string v22, ""

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const-wide v6, 0x7fffffffffffffffL

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    const/16 v37, 0x0

    const/16 v38, -0x1

    move-object/from16 v24, v22

    move/from16 v26, v3

    move-object/from16 v28, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move/from16 v32, v3

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v25

    move-object/from16 v36, v25

    move-object/from16 v39, v25

    move-object/from16 v40, v25

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v40}, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/util/List;IILjava/lang/String;Ljava/lang/Integer;)V

    :goto_12
    new-instance v6, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    iget v9, v4, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->title:Ljava/lang/String;

    if-nez v8, :cond_26

    move-object/from16 v8, v16

    :cond_26
    iget-object v7, v4, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->url:Ljava/lang/String;

    if-nez v7, :cond_27

    move-object/from16 v7, v16

    :cond_27
    const/16 v32, 0x0

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->anchorContent:Ljava/lang/String;

    const-string v22, ""

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    sget-object v30, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v34, 0x0

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v23, v4

    move-object/from16 v24, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move/from16 v31, v3

    move-object/from16 v33, v32

    move-object/from16 v35, v32

    move-object/from16 v18, v6

    move/from16 v19, v9

    invoke-direct/range {v18 .. v35}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/editpost/NewsAnchorEditInfo;

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;->getNewsAnchorChangedType()Lcom/ss/android/ugc/aweme/creative/model/EditPostNewsAnchorChangeType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/EditPostNewsAnchorChangeType;->getValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v7, v4, v6}, Lcom/ss/android/ugc/aweme/editpost/NewsAnchorEditInfo;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v4

    invoke-interface {v4}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    invoke-static {v4, v7}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "news_anchor_info"

    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v4, :cond_31

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getEditPostPermission()Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;

    move-result-object v4

    if-eqz v4, :cond_31

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;->bizPermission:Ljava/util/List;

    if-eqz v4, :cond_31

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_29
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Lcom/ss/android/ugc/aweme/editpost/EditPostBizPermissionStruct;

    iget v6, v4, Lcom/ss/android/ugc/aweme/editpost/EditPostBizPermissionStruct;->bizType:I

    sget-object v4, LX/0frT;->VISUAL_SEARCH:LX/0frT;

    invoke-virtual {v4}, LX/0frT;->getValue()I

    move-result v4

    if-ne v6, v4, :cond_29

    :goto_13
    check-cast v7, Lcom/ss/android/ugc/aweme/editpost/EditPostBizPermissionStruct;

    if-eqz v7, :cond_31

    iget v4, v7, Lcom/ss/android/ugc/aweme/editpost/EditPostBizPermissionStruct;->bizStatus:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_14
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const/16 v6, 0x7c00

    const-string v4, "visual_search_edit_publish_switch"

    const/4 v8, 0x0

    invoke-virtual {v7, v6, v4, v3, v8}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v3

    if-eqz v3, :cond_2f

    sget-object v3, LX/0Qs7;->SHOW:LX/0Qs7;

    invoke-virtual {v3}, LX/0Qs7;->getValue()I

    move-result v4

    if-eqz v9, :cond_2f

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_2f

    const/4 v4, 0x1

    :goto_15
    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;->isVisualSearchChanged()Z

    move-result v3

    if-nez v3, :cond_2a

    if-eqz v4, :cond_2b

    :cond_2a
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v3

    invoke-interface {v3}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v7

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->getAllowVisualSearch()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v4, Lkotlin/Pair;

    const-string v3, "author_enable_visual_search"

    invoke-direct {v4, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "visual_search"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageAlbumModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v9

    :goto_16
    invoke-static {v1}, LX/0ftJ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v3

    if-eqz v3, :cond_3e

    if-eqz v9, :cond_45

    new-instance v7, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v9, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v4, 0x0

    :goto_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v4, 0x1

    if-ltz v4, :cond_3d

    check-cast v9, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    new-instance v6, Lcom/ss/android/ugc/aweme/editpost/AltTextStruct;

    iget-object v3, v2, LX/19ZD;->LLJJJJ:Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;->getImageGroup()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-static {v4, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;

    if-eqz v3, :cond_2c

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->uri:Ljava/lang/String;

    if-nez v4, :cond_2d

    :cond_2c
    move-object/from16 v4, v16

    :cond_2d
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getAltText()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v4, v3}, Lcom/ss/android/ugc/aweme/editpost/AltTextStruct;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v8

    goto :goto_17

    :cond_2e
    const/4 v9, 0x0

    goto :goto_16

    :cond_2f
    const/4 v4, 0x0

    goto/16 :goto_15

    :cond_30
    const/4 v7, 0x0

    goto/16 :goto_13

    :cond_31
    const/4 v9, 0x0

    goto/16 :goto_14

    :cond_32
    const/4 v7, 0x0

    goto/16 :goto_11

    :cond_33
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getEditedAnchors()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_34
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    iget v7, v6, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v6, LX/0971;->NEWS:LX/0971;

    invoke-virtual {v6}, LX/0971;->getTYPE()I

    move-result v6

    if-ne v7, v6, :cond_34

    :goto_18
    check-cast v4, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    if-eqz v4, :cond_28

    goto/16 :goto_12

    :cond_35
    const/4 v4, 0x0

    goto :goto_18

    :cond_36
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getOriginMultiPoiData()Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;

    move-result-object v4

    if-eqz v4, :cond_37

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;->poiIdList:Ljava/util/List;

    if-nez v6, :cond_38

    :cond_37
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_38
    instance-of v4, v6, Ljava/util/Collection;

    if-eqz v4, :cond_39

    move-object v4, v6

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_39

    goto/16 :goto_10

    :cond_39
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :cond_3a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_3a

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_3a

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_3b
    const/4 v4, 0x2

    if-lt v6, v4, :cond_21

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->id:Ljava/lang/String;

    move-object/from16 v50, v4

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->name:Ljava/lang/String;

    move-object/from16 v49, v4

    iget-wide v8, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->latitude:D

    iget-wide v6, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->longitude:D

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->location:Ljava/lang/String;

    move-object/from16 v25, v4

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->address:Ljava/lang/String;

    move-object/from16 v26, v4

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->district:Ljava/lang/String;

    move-object/from16 v27, v4

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->city:Ljava/lang/String;

    move-object/from16 v28, v4

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->province:Ljava/lang/String;

    move-object/from16 v29, v4

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->country:Ljava/lang/String;

    move-object/from16 v30, v4

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->formattedAddress:Ljava/lang/String;

    move-object/from16 v31, v4

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->telephone:Ljava/lang/String;

    move-object/from16 v32, v4

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->distance:Ljava/lang/String;

    move-object/from16 v33, v4

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    move-object/from16 v34, v4

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->details:Ljava/lang/String;

    move-object/from16 v35, v4

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->allianceDetail:Ljava/lang/String;

    move-object/from16 v36, v4

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->mobParam:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    move-object/from16 v37, v4

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->logId:Ljava/lang/String;

    move-object/from16 v38, v4

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->isRTL:Ljava/lang/Integer;

    move-object/from16 v39, v4

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->hightPositions:Ljava/lang/String;

    move-object/from16 v40, v4

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->displayCategory:Ljava/lang/String;

    move-object/from16 v20, v4

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiClaimStatus:Ljava/lang/Integer;

    move-object/from16 v19, v4

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->fromEncouragingPosting:Ljava/lang/Integer;

    move-object/from16 v18, v4

    iget-object v14, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiExtraData:Ljava/util/HashMap;

    iget-object v13, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiTitleImg:Ljava/lang/String;

    iget-object v12, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->ugcPoiCreateDetail:Ljava/lang/String;

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->rating:Ljava/lang/Integer;

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiCoverImageUrl:Ljava/lang/String;

    move-wide/from16 v21, v8

    move-wide/from16 v23, v6

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move-object/from16 v35, v35

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move-object/from16 v38, v38

    move-object/from16 v39, v39

    move-object/from16 v40, v40

    move-object/from16 v41, v20

    move-object/from16 v42, v19

    move-object/from16 v43, v18

    move-object/from16 v44, v14

    move-object/from16 v45, v13

    move-object/from16 v46, v12

    move-object/from16 v47, v11

    move-object/from16 v48, v4

    move-object/from16 v18, v10

    move-object/from16 v19, v50

    move-object/from16 v20, v49

    invoke-virtual/range {v18 .. v48}, Lcom/ss/android/ugc/aweme/poi/PoiData;->copy(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiMobParam;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/PoiData;

    move-result-object v10

    new-instance v6, Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;-><init>()V

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v4, v6, Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;->poiIdList:Ljava/util/List;

    invoke-virtual {v10, v6}, Lcom/ss/android/ugc/aweme/poi/PoiData;->setMultiPoiData(Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;)V

    goto/16 :goto_10

    :cond_3c
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getPoiData()Lcom/ss/android/ugc/aweme/poi/PoiData;

    move-result-object v10

    goto/16 :goto_10

    :cond_3d
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_3e
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v3, :cond_45

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getImageList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_45

    new-instance v7, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v8, v8, 0x1

    if-ltz v10, :cond_42

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    new-instance v6, Lcom/ss/android/ugc/aweme/editpost/AltTextStruct;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v3, :cond_3f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_40

    :cond_3f
    move-object/from16 v4, v16

    :cond_40
    if-eqz v9, :cond_41

    invoke-static {v9, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v3, :cond_41

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v3

    if-eqz v3, :cond_41

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getAltText()Ljava/lang/String;

    move-result-object v3

    :goto_1a
    invoke-direct {v6, v4, v3}, Lcom/ss/android/ugc/aweme/editpost/AltTextStruct;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v8

    goto :goto_19

    :cond_41
    const/4 v3, 0x0

    goto :goto_1a

    :cond_42
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_43
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v15}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    const/4 v0, 0x0

    goto :goto_1b

    :cond_45
    const/4 v7, 0x0

    :cond_46
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v3

    invoke-interface {v3}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-static {v3, v7}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "alternate_text"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1b
    invoke-static {v1}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v3

    const-string v12, "message"

    const-string v11, "PUBLISH"

    if-eqz v3, :cond_6c

    invoke-static {v1}, LX/0ftJ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v3

    if-eqz v3, :cond_6c

    if-eqz v0, :cond_6d

    invoke-static {v1}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v3

    if-eqz v3, :cond_6f

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageAlbumModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    if-eqz v3, :cond_4c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v10

    :goto_1c
    sget-object v3, Lbag/y0;->LIZ:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    invoke-static {v1}, LX/0ftJ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v3

    if-nez v3, :cond_48

    const/4 v3, 0x0

    :cond_47
    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->messageBubbleTexts:Ljava/util/ArrayList;

    invoke-static {v6}, LX/06Pa;->LIZ(Ljava/util/Collection;)Z

    move-result v4

    if-nez v4, :cond_4e

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    if-eqz v6, :cond_4d

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1d

    :cond_48
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v4

    if-eqz v4, :cond_47

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_47

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_49
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v4, :cond_49

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v4, :cond_49

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getImageList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_49

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_1e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v13, 0x1

    if-ltz v13, :cond_6b

    check-cast v9, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getRemoteUri()Ljava/lang/String;

    move-result-object v6

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v4, :cond_4b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v4

    :goto_1f
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4a
    move v13, v8

    goto :goto_1e

    :cond_4b
    const/4 v4, 0x0

    goto :goto_1f

    :cond_4c
    const/4 v10, 0x0

    goto/16 :goto_1c

    :cond_4d
    invoke-static {v9, v5, v7}, LX/0a58;->LIZ(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4e
    invoke-static {v1, v9}, LX/0OaR;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;Lorg/json/JSONArray;)V

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->cutSameEditData:Lcom/ss/android/ugc/aweme/draft/model/CutSameEditData;

    if-eqz v8, :cond_52

    :try_start_3
    const-class v7, Lcom/ss/android/ugc/aweme/draft/model/CutSameEditData;

    const-string v5, "LIZJ"

    const/4 v6, 0x0

    new-array v4, v6, [Ljava/lang/Class;

    invoke-virtual {v7, v5, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    new-array v4, v6, [Ljava/lang/Object;

    invoke-virtual {v5, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, Ljava/util/List;

    if-eqz v4, :cond_4f

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_50

    :cond_4f
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_50
    invoke-static {v5}, LX/06Pa;->LIZ(Ljava/util/Collection;)Z

    move-result v4

    if-nez v4, :cond_52

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_51

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_20

    :cond_51
    const-string v4, "5"

    invoke-static {v9, v4, v6}, LX/0a58;->LIZ(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_21
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v6

    sget-object v5, LX/0AgJ;->LIZIZ:LX/0AgJ;

    const-string v4, "Error processing cut same edit texts"

    invoke-static {v5, v4, v6}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_52
    :goto_21
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getMainBusinessData()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5f

    const/4 v7, 0x1

    new-array v5, v7, [Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/d;

    sget-object v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/d;->TRACK_PAGE_EDIT:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/d;

    const/4 v4, 0x0

    aput-object v6, v5, v4

    invoke-static {v1, v5}, LX/0OaS;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;[Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/d;)Ljava/util/Collection;

    move-result-object v4

    invoke-static {v4}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v4

    if-nez v4, :cond_5f

    invoke-static {v1, v7, v6}, LX/0OaS;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;ILcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/d;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_53

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    if-eqz v4, :cond_53

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getPollStruct()Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;

    move-result-object v8

    if-eqz v8, :cond_53

    new-instance v7, Lorg/json/JSONObject;

    sget-object v4, Lbej/p;->LJIJ:LX/06GW;

    invoke-interface {v4}, LX/06GW;->getRetrofitFactoryGson()Lcom/google/gson/Gson;

    move-result-object v5

    invoke-static {v8}, LX/0OaS;->LIZ(Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;)Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/InteractionCheckInfo;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v7, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "3"

    invoke-static {v9, v4, v7}, LX/0a58;->LIZ(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_53
    const/16 v4, 0xa

    invoke-static {v1, v4, v6}, LX/0OaS;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;ILcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/d;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_54

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    if-eqz v4, :cond_54

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getCountDownStickerStruct()Lcom/ss/android/ugc/aweme/sticker/data/CountDownStickerStruct;

    move-result-object v4

    if-eqz v4, :cond_54

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/sticker/data/CountDownStickerStruct;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v5, Lorg/json/JSONArray;

    sget-object v4, Lbej/p;->LJIJ:LX/06GW;

    invoke-interface {v4}, LX/06GW;->getRetrofitFactoryGson()Lcom/google/gson/Gson;

    move-result-object v4

    invoke-static {v4, v6}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const-string v4, "12"

    invoke-static {v9, v4, v5}, LX/0a58;->LIZ(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_54
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mentionTextList:Ljava/util/List;

    if-eqz v4, :cond_58

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_58

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mentionTextList:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_55
    :goto_22
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_55

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_56
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_57

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_23

    :cond_57
    const-string v4, "16"

    invoke-static {v9, v4, v6}, LX/0a58;->LIZ(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_58
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->hashTagTextList:Ljava/util/List;

    if-eqz v4, :cond_5c

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5c

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->hashTagTextList:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_59
    :goto_24
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_59

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_5a
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_25

    :cond_5b
    const-string v4, "17"

    invoke-static {v9, v4, v6}, LX/0a58;->LIZ(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5c
    const/16 v5, 0xb

    sget-object v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/d;->TRACK_PAGE_EDIT:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/d;

    invoke-static {v1, v5, v4}, LX/0OaS;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;ILcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/d;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5e

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    if-eqz v4, :cond_5e

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getCaptionStruct()Lcom/ss/android/ugc/aweme/sticker/data/CaptionStruct;

    move-result-object v4

    if-eqz v4, :cond_5e

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/sticker/data/CaptionStruct;->utterances:Ljava/util/List;

    if-eqz v5, :cond_5e

    new-instance v6, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/sticker/data/Utterance;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/sticker/data/Utterance;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_5d
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->inlineCaptionModel:Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;

    if-eqz v4, :cond_68

    const-string v5, "20"

    :goto_27
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {v9, v5, v4}, LX/0a58;->LIZ(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5e
    sget-object v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/d;->TRACK_PAGE_EDIT:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/d;

    const/4 v4, 0x2

    invoke-static {v1, v4, v5}, LX/0OaS;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;ILcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/d;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5f

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5f

    invoke-static {v1, v9}, LX/0OaR;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;Lorg/json/JSONArray;)V

    :cond_5f
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    invoke-static {v4}, LX/1SwL;->LJIIJ(Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;)Z

    move-result v4

    if-eqz v4, :cond_60

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    invoke-static {v9, v4}, LX/1SwK;->LIZIZ(Lorg/json/JSONArray;Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;)V

    :cond_60
    iget-object v4, v2, LX/19ZD;->LLJJJJ:Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;

    if-eqz v4, :cond_6f

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;->getImageGroup()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_6f

    new-instance v13, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v4, 0x0

    :goto_28
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v16, v4, 0x1

    if-ltz v4, :cond_6a

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;

    const/4 v7, 0x3

    const/4 v5, 0x0

    invoke-static {v7, v11, v5}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_61

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v5, "EditPostTask index="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " has_livephoto="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->publishImageLivePhotoModel:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageLivePhotoModel;

    if-eqz v5, :cond_67

    const/4 v5, 0x1

    :goto_29
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " vid="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->publishImageLivePhotoModel:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageLivePhotoModel;

    if-eqz v5, :cond_66

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageLivePhotoModel;->vid:Ljava/lang/String;

    :goto_2a
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v5, 0x3

    invoke-static {v11, v7, v12, v5, v8}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_61
    iget-object v8, v6, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->uri:Ljava/lang/String;

    if-eqz v8, :cond_69

    iget v5, v6, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->width:I

    move/from16 v21, v5

    iget v5, v6, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->height:I

    move/from16 v20, v5

    if-eqz v10, :cond_65

    invoke-static {v4, v10}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v5, :cond_65

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v5

    if-eqz v5, :cond_65

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getAltText()Ljava/lang/String;

    move-result-object v22

    :goto_2b
    iget-object v5, v6, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->publishImageLivePhotoModel:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageLivePhotoModel;

    if-eqz v5, :cond_64

    new-instance v7, Lcom/ss/android/ugc/aweme/shortvideo/model/LivePhotoStruct;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->publishImageLivePhotoModel:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageLivePhotoModel;

    if-eqz v5, :cond_63

    iget-object v14, v5, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageLivePhotoModel;->vid:Ljava/lang/String;

    iget v5, v5, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageLivePhotoModel;->duration:F

    :goto_2c
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    if-eqz v10, :cond_62

    invoke-static {v4, v10}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v4, :cond_62

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v4

    if-eqz v4, :cond_62

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v4

    if-eqz v4, :cond_62

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/PhotoPostContentKt;->toLivePhotoType(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_2d
    sget-object v4, Lcom/ss/android/ugc/aweme/shortvideo/model/OriginalType;->UPLOAD:Lcom/ss/android/ugc/aweme/shortvideo/model/OriginalType;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/OriginalType;->getOriginal()I

    move-result v4

    invoke-direct {v7, v14, v6, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/LivePhotoStruct;-><init>(Ljava/lang/String;Ljava/lang/Float;ILjava/lang/Integer;)V

    :goto_2e
    new-instance v4, Lcom/ss/android/ugc/aweme/shortvideo/model/ImagePostData;

    const/16 v24, 0x0

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move/from16 v20, v20

    move/from16 v21, v21

    move-object/from16 v23, v7

    invoke-direct/range {v18 .. v24}, Lcom/ss/android/ugc/aweme/shortvideo/model/ImagePostData;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/LivePhotoStruct;Lcom/ss/android/ugc/aweme/shortvideo/model/SubscriptionInfo;)V

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v4, v16

    goto/16 :goto_28

    :cond_62
    const/4 v5, 0x0

    goto :goto_2d

    :cond_63
    const/4 v14, 0x0

    const/4 v5, 0x0

    goto :goto_2c

    :cond_64
    const/4 v7, 0x0

    goto :goto_2e

    :cond_65
    const/16 v22, 0x0

    goto :goto_2b

    :cond_66
    const/4 v5, 0x0

    goto/16 :goto_2a

    :cond_67
    const/4 v5, 0x0

    goto/16 :goto_29

    :cond_68
    const-string v5, "15"

    goto/16 :goto_27

    :cond_69
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v15}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6a
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_6b
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_6c
    if-nez v0, :cond_70

    :cond_6d
    new-instance v4, LX/19ll;

    new-instance v3, LX/0cS5;

    const-string v1, "edit post fields is null"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/0cS5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v4, v0, v3}, LX/19ll;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v4}, LX/19ZD;->LJIILLIIL(LX/19ll;)V

    return-void

    :cond_6e
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_72

    invoke-virtual {v9}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_2f
    if-eqz v3, :cond_71

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_71

    :goto_30
    new-instance v5, Lcom/ss/android/ugc/aweme/shortvideo/model/PhotoEditContent;

    invoke-direct {v5, v13, v6, v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/PhotoEditContent;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v3

    invoke-interface {v3}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-static {v3, v5}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "photo_info"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v5}, Lbag/y0;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/shortvideo/model/PhotoEditContent;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v3, "is_image_changed"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/19No;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "aweme_type"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6f
    invoke-virtual {v2, v1, v0}, LX/19ZD;->LJIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/util/LinkedHashMap;)V

    :cond_70
    const/4 v4, 0x0

    const/4 v3, 0x3

    const/4 v1, 0x0

    goto :goto_31

    :cond_71
    const/4 v3, 0x0

    goto :goto_30

    :cond_72
    const/4 v6, 0x0

    goto :goto_2f

    :goto_31
    :try_start_4
    invoke-static {v3, v11, v1}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_73

    const-string v1, "EditPostTask callEditPostApi"

    invoke-static {v11, v4, v12, v3, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_73
    invoke-virtual {v2, v0}, LX/19ZD;->LJIILJJIL(Ljava/util/LinkedHashMap;)Lcom/ss/android/ugc/aweme/editpost/EditPostResponse;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/19ZD;->LJIIZILJ(Lcom/ss/android/ugc/aweme/editpost/EditPostResponse;)V

    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v1

    new-instance v0, LX/19ll;

    invoke-direct {v0, v4, v1}, LX/19ll;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, LX/19ZD;->LJIILLIIL(LX/19ll;)V

    return-void

    :cond_74
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.story.UploadResult"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILLIIL(LX/19ll;)V
    .locals 6

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, LX/19ll;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    const/16 v0, 0x15b3

    invoke-static {v0, v1}, LX/1Xr0;->LJI(ILjava/lang/Throwable;)I

    move-result v5

    goto :goto_0

    :catch_0
    :cond_0
    const/4 v5, -0x2

    :goto_0
    const/4 v4, 0x3

    const-string v3, "PUBLISH"

    invoke-static {v4, v3, v2}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EditPostTask errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed"

    invoke-static {v3, v2, v0, v4, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/19ZD;->LLJJJJJIL:LX/1Xp3;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2, v5, p1}, LX/1Xp3;->LIZLLL(ILjava/lang/Throwable;)V

    return-void
.end method

.method public final LJIIZILJ(Lcom/ss/android/ugc/aweme/editpost/EditPostResponse;)V
    .locals 6

    const/4 v5, 0x3

    const-string v4, "PUBLISH"

    const/4 v3, 0x0

    invoke-static {v5, v4, v3}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v1, "EditPostTask success"

    const-string v0, "message"

    invoke-static {v4, v2, v0, v5, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/19ZD;->LLJJJJJIL:LX/1Xp3;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v2, p1, v3}, LX/1Xp3;->LJ(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final LJIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/util/LinkedHashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, LX/0ftJ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/19ZD;->LLJJJJ:Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;->getImageGroup()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->uri:Ljava/lang/String;

    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getEditPostCheckResult()Lcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;->isCoverEdited()Z

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v0, p0, LX/19ZD;->LLJJJJ:Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;->getImageGroup()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;

    if-eqz v3, :cond_3

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->uri:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->width:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_cover_width"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->height:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_cover_height"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "image_cover_uri"

    invoke-virtual {p2, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
