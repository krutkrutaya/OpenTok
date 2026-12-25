.class public final Lcom/ss/android/ugc/aweme/shortvideo/util/n1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/n1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/util/n1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/n1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/shortvideo/util/n1;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/n1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(IILX/0dsM;)V
    .locals 3

    if-eqz p2, :cond_1

    iget-boolean v0, p2, LX/0dsM;->LLJLIL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LX/0dsM;->setHasUrlTransforming(Z)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhidbMhcI8Df7O3qypjdtev9LGnd/A4DQYWEmZgNstKVsc1plgQd5ATmUvurLOjysoiFoivGXCyBBydpuqF5bXkgejByUFMP1KNIs/gQ44SdAobOMnJJ3zhxx32Q=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p2, v2}, LX/03Ir;->t(LX/0dsM;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_0
    invoke-virtual {p2, p0}, LX/0dsM;->setUrlEnd(I)V

    :cond_1
    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/util/n1;Landroid/content/Context;III)Lcom/bytedance/tux/drawable/TuxIconDrawable;
    .locals 4

    and-int/lit8 v0, p4, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const v2, 0x7f0603f7

    :goto_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_0

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result p3

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput p2, v1, LX/05Dm;->LIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v1, p1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v0, v3, v3, p3, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LIZJ(Ljava/util/List;)I
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->type:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v3

    :cond_2
    return v3
.end method

.method public static LIZLLL(IILX/0dsM;Ljava/lang/String;)V
    .locals 12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "https://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, p3

    invoke-static {v5, v0, v5}, Lkotlin/text/c0;->LJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0dvT;->LIZ:LX/0e7D;

    invoke-interface {v0, v1}, LX/0e7D;->LIZ(Ljava/lang/String;)LX/06pK;

    move-result-object v6

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v11, LX/0dsu;->LL:LX/0dsu;

    const-wide/16 v7, 0xa

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/03wg;->LIZIZ:LX/03wu;

    invoke-virtual/range {v6 .. v11}, LX/06pK;->LJJIJLIJ(JLjava/util/concurrent/TimeUnit;LX/03wu;LX/06pG;)LX/1SNS;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v0

    new-instance v1, LY/AfS5S1102000_18_I1;

    const/4 v6, 0x0

    move-object v4, p2

    move v3, p1

    move v2, p0

    invoke-direct/range {v1 .. v6}, LY/AfS5S1102000_18_I1;-><init>(IILX/0dsM;Ljava/lang/String;I)V

    new-instance v6, LY/AfS5S1102000_18_I1;

    const/4 v11, 0x1

    move v7, v2

    move v8, v3

    move-object v9, v4

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, LY/AfS5S1102000_18_I1;-><init>(IILX/0dsM;Ljava/lang/String;I)V

    invoke-virtual {v0, v1, v6}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public static final LJ(Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x17

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "add_video_by_paste_url_max_length"

    const/16 v0, 0x7d0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    if-gt v2, v0, :cond_1

    const-string v1, "https://"

    invoke-static {p0, v1, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v1, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "tiktok"

    invoke-static {p0, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    return v3

    :cond_2
    return v3
.end method

.method public static LJFF(LX/0drt;LX/0dsm;)V
    .locals 12

    iget-object v4, p1, LX/0dsm;->requestResult:Lcom/ss/android/ugc/aweme/api/VideoInfoFromURLResponse;

    iget v1, v4, Lcom/ss/android/ugc/aweme/api/VideoInfoFromURLResponse;->statusCode:I

    const/16 v0, 0x68

    const/16 v3, 0x7e7

    if-eq v1, v0, :cond_3

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/api/VideoInfoFromURLResponse;->validInfo:Lcom/ss/android/ugc/aweme/api/ValidInfo;

    if-eqz v2, :cond_3

    if-nez v1, :cond_2

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/api/VideoInfoFromURLResponse;->videoInfo:Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;

    if-eqz v1, :cond_2

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/api/ValidInfo;->attachable:Z

    if-eqz v0, :cond_2

    new-instance v2, LX/0dsQ;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;->uniqueId:Ljava/lang/String;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;->authorNickName:Ljava/lang/String;

    iget-wide v0, v1, Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;->authorId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p1, LX/0dsm;->requestResult:Lcom/ss/android/ugc/aweme/api/VideoInfoFromURLResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/api/VideoInfoFromURLResponse;->videoInfo:Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;->authorSecUid:Ljava/lang/String;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;->awemeId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p1, LX/0dsm;->requestResult:Lcom/ss/android/ugc/aweme/api/VideoInfoFromURLResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/api/VideoInfoFromURLResponse;->videoInfo:Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;

    iget v8, v0, Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;->videoStatus:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;->isPrivateAccount()I

    move-result v9

    iget v10, p1, LX/0dsm;->subType:I

    iget-object v11, p1, LX/0dsm;->enterMethod:Ljava/lang/String;

    invoke-direct/range {v2 .. v11}, LX/0dsQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    iget-object v0, p1, LX/0dsm;->requestResult:Lcom/ss/android/ugc/aweme/api/VideoInfoFromURLResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/api/VideoInfoFromURLResponse;->validInfo:Lcom/ss/android/ugc/aweme/api/ValidInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/api/ValidInfo;->toastContent:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p0, v2, v0}, LX/0dsM;->LJIILIIL(LX/0dsQ;Ljava/lang/String;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/api/ValidInfo;->toastContent:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {p0, v3, v0}, LX/1ZRK;->LIZLLL(Landroid/view/View;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    :cond_3
    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    sget-object v1, LX/04Lo;->LIZ:Landroid/app/Application;

    const v0, 0x7f1181fa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {p0, v3, v2}, LX/1ZRK;->LIZLLL(Landroid/view/View;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void
.end method

.method public static LJI(IILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_post_page"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_way"

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_type"

    invoke-static {p2}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    const-string v0, "enter_method"

    invoke-virtual {v3, v0, p3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "author_is_private"

    invoke-virtual {v3, p1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const/4 v2, 0x1

    if-eq p0, v2, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8c

    if-eq p0, v0, :cond_2

    const/16 v0, 0x8f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x90

    if-eq p0, v0, :cond_2

    const-string v1, "public"

    :goto_0
    const-string v0, "privacy_status"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_credit"

    invoke-virtual {v3, v2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "add_quote_video_finish"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v1, "friendVisible"

    goto :goto_0

    :cond_2
    const-string v1, "private"

    goto :goto_0
.end method
