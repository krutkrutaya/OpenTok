.class public final LX/0aTS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ac0;


# instance fields
.field public final synthetic LIZ:LX/0aac;


# direct methods
.method public constructor <init>(LX/0aac;)V
    .locals 0

    iput-object p1, p0, LX/0aTS;->LIZ:LX/0aac;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V
    .locals 14

    iget-object v0, p0, LX/0aTS;->LIZ:LX/0aac;

    iget-object v0, v0, LX/0aZO;->LLLLIILLL:LX/0aaP;

    iget-object v0, v0, LX/0aaP;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;->chooseSceneMode:I

    invoke-static {v0}, LX/0ai2;->LIZJ(I)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v2, 0x0

    move-object/from16 v11, p2

    if-eqz v0, :cond_2

    instance-of v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    if-eqz v11, :cond_0

    iget v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->selectIndex:I

    if-gt v0, v1, :cond_2

    if-eqz v11, :cond_0

    iget-object v0, p0, LX/0aTS;->LIZ:LX/0aac;

    iget-object v0, v0, LX/0aZO;->LLLF:LX/0afa;

    invoke-virtual {v0, v11}, LX/0afa;->LLLL(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    iget-object v0, p0, LX/0aTS;->LIZ:LX/0aac;

    invoke-virtual {v0}, LX/0aZO;->LLLFZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xbc6

    invoke-static {p1, v0, v1}, LX/1ZRK;->LIZLLL(Landroid/view/View;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0aTS;->LIZ:LX/0aac;

    iget v0, v0, LX/0aZO;->LLLLLLLZIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0, p1}, LX/0aTM;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;Ljava/lang/Integer;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "toast_type"

    const-string v0, "inappropriate_content"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "album_panel"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0aTS;->LIZ:LX/0aac;

    iget-object v1, v0, LX/0aZO;->LLLLIL:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0aTS;->LIZ:LX/0aac;

    iget-object v1, v0, LX/0aZO;->LLLLILI:Ljava/lang/String;

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "album_toast_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0as6;->LIZLLL(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0aTS;->LIZ:LX/0aac;

    iget-object v0, v0, LX/0aac;->LLZLI:LX/0aZd;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0aZd;->LJIIJJI()Z

    :cond_3
    iget-object v0, p0, LX/0aTS;->LIZ:LX/0aac;

    invoke-virtual {v0}, LX/0aac;->isEditorProReplace()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v6, p0, LX/0aTS;->LIZ:LX/0aac;

    iget-object v7, v6, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v7, :cond_4

    iget-object v0, v6, LX/0aac;->e:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/BaseBundle;

    if-eqz v3, :cond_4

    const-string v2, "Key_replace_item_duration"

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    new-instance v8, Lkotlin/jvm/internal/AwS229S0300000_17_I1;

    const/4 v0, 0x3

    invoke-direct {v8, v11, v7, v6, v0}, Lkotlin/jvm/internal/AwS229S0300000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;Landroid/app/Activity;LX/0aac;I)V

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_7

    iget-wide v0, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    sub-long v4, v2, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    const-wide/16 v4, 0xa

    cmp-long v0, v9, v4

    if-ltz v0, :cond_7

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_5

    iget-wide v4, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    iget-wide v0, v6, LX/0aac;->LLZZZIL:J

    cmp-long v9, v4, v0

    if-gez v9, :cond_5

    invoke-virtual {v8}, Lkotlin/jvm/internal/AwS229S0300000_17_I1;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    iget-wide v0, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    cmp-long v4, v2, v0

    if-gez v4, :cond_6

    invoke-virtual {v6, p1, v11}, LX/0aac;->C(Landroid/view/View;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    return-void

    :cond_6
    if-lez v4, :cond_4

    invoke-static {v6}, LX/0xvq;->LIZJ(Lcom/bytedance/scene/Scene;)LX/0nzs;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    invoke-virtual {v1, v0}, LX/0nzs;->LIZ(Ljava/lang/Class;)Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAlbumService()LX/0MtK;

    move-result-object v0

    invoke-interface {v0, v7, v2, v3, v8}, LX/0MtK;->showEditorProReplacePopup(Landroid/app/Activity;JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    invoke-virtual {v8}, Lkotlin/jvm/internal/AwS229S0300000_17_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_8
    iget-object v1, p0, LX/0aTS;->LIZ:LX/0aac;

    iget-object v0, v1, LX/0aZO;->LLLF:LX/0afa;

    iget-boolean v0, v0, LX/0afa;->LLJLLIL:Z

    if-eqz v0, :cond_9

    invoke-virtual {v1, p1, v11}, LX/0aac;->C(Landroid/view/View;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    return-void

    :cond_9
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v0

    const/16 v3, 0xbe7

    if-eqz v0, :cond_d

    invoke-static {v11, v4}, LX/0adh;->LIZIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Z)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0aTS;->LIZ:LX/0aac;

    iget-object v2, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v2, :cond_a

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f114436

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {v2, v3, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_a
    return-void

    :cond_b
    iget-object v8, p0, LX/0aTS;->LIZ:LX/0aac;

    iget v1, v8, LX/0aZO;->LLLLLZL:I

    const/16 v0, 0xf

    if-eq v1, v0, :cond_c

    const/4 v10, 0x1

    :goto_0
    iget v12, v8, LX/0aZO;->LLLLZI:I

    new-instance v13, Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    const/16 v0, 0x1c

    invoke-direct {v13, v8, v11, v0}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;-><init>(LX/0aac;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;I)V

    const/4 v9, 0x0

    invoke-virtual/range {v8 .. v13}, LX/0aac;->LLZL(ZZLcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;ILkotlin/jvm/functions/Function0;)V

    return-void

    :cond_c
    const/4 v10, 0x0

    goto :goto_0

    :cond_d
    invoke-static {v11, v4}, LX/0adh;->LIZIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Z)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0aTS;->LIZ:LX/0aac;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f1156ca

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {v2, v3, v1}, LX/1ZRK;->LIZJ(Landroid/content/Context;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_e
    return-void

    :cond_f
    invoke-static {v2, v11}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaExtensionKt;->LIZIZ(LX/0abA;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)V

    iget-object v0, p0, LX/0aTS;->LIZ:LX/0aac;

    iget-object v0, v0, LX/0aac;->LLZLI:LX/0aZd;

    if-eqz v0, :cond_10

    invoke-interface {v0, v11}, LX/0aZd;->LIZLLL(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)V

    :cond_10
    return-void
.end method
