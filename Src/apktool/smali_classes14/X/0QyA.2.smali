.class public final LX/0QyA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Qy1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Qy1<",
        "LX/0Qxp;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0Qxx;


# direct methods
.method public constructor <init>(LX/0Qxx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QyA;->LIZ:LX/0Qxx;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(LX/0P1S;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0QyA;->LIZ:LX/0Qxx;

    iget-object v1, v1, LX/0Qxx;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    :goto_0
    const-string v1, "aigc_avatar"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v4, ""

    if-eqz v1, :cond_3

    invoke-static {}, LX/0MyM;->LJFF()V

    iget-object v1, v0, LX/0QyA;->LIZ:LX/0Qxx;

    iget-object v1, v1, LX/0Qxx;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v2, :cond_1

    const-string v1, "uncrop_avatar_path"

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "origin_no_crop_avatar_path"

    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v2, "is_aivatar"

    const/4 v1, 0x1

    invoke-virtual {v8, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "origin_avatar_url"

    invoke-static {v1, v6, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v5, v3, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v2, "enter_method"

    const-string v1, "share_panel_post"

    invoke-static {v2, v1, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    :cond_0
    instance-of v1, v7, LX/02LM;

    if-eqz v1, :cond_1

    check-cast v7, LX/02LM;

    if-eqz v7, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/4 v9, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v2, v9

    move v3, v9

    move v4, v9

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/IExternalService;->avatarService()Lcom/ss/android/ugc/aweme/services/IAvatarPublishStoryService;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v11, LX/1VBF;

    invoke-direct {v11, v0}, LX/1VBF;-><init>(LX/0QyA;)V

    const/16 v12, 0x8

    const/4 v13, 0x0

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/services/IAvatarPublishStoryService$DefaultImpls;->publishDirectly$default(Lcom/ss/android/ugc/aweme/services/IAvatarPublishStoryService;LX/02LM;Landroid/os/Bundle;ZZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v7

    goto :goto_0

    :cond_3
    sget-object v2, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    iget-object v1, v0, LX/0QyA;->LIZ:LX/0Qxx;

    iget-object v1, v1, LX/0Qxx;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIJJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    if-nez v7, :cond_4

    return-void

    :cond_4
    iget-object v1, v0, LX/0QyA;->LIZ:LX/0Qxx;

    iget-object v1, v1, LX/0Qxx;->LJFF:LX/0QxD;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0QxD;->LJIILL()V

    :cond_5
    sget-object v1, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v1}, LX/04Vo;->LJJJJLL()LX/08uC;

    move-result-object v3

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v5, LX/0a7F;

    iget-object v1, v0, LX/0QyA;->LIZ:LX/0Qxx;

    iget-object v8, v1, LX/0Qxx;->LIZLLL:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v12, 0x0

    sget-object v1, LX/0Bkb;->LIZIZ:LX/0Bkb;

    invoke-virtual {v1}, LX/0Bkb;->LJ()I

    move-result v13

    const v28, 0x1ffbdf8

    move-object v10, v9

    move-object v11, v9

    move-object v14, v9

    move v15, v12

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move/from16 v18, v12

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    invoke-direct/range {v5 .. v28}, LX/0a7F;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILjava/util/List;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v3, v5}, LX/08uC;->LJIL(LX/0a7F;)V

    :cond_6
    iget-object v1, v0, LX/0QyA;->LIZ:LX/0Qxx;

    iget-object v1, v1, LX/0Qxx;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v1, :cond_7

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v2, :cond_7

    const-string v1, "share_to_story_entrance_icon"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    :cond_7
    move-object v5, v4

    :cond_8
    iget-object v1, v0, LX/0QyA;->LIZ:LX/0Qxx;

    iget-object v1, v1, LX/0Qxx;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v1, :cond_9

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v2, :cond_9

    const-string v1, "share_to_story_enter_method"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    move-object v2, v4

    :cond_a
    new-instance v1, LX/1VBE;

    invoke-direct {v1, v0, v2, v5}, LX/1VBE;-><init>(LX/0QyA;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "share_to_story_click"

    invoke-interface {v3, v7, v0, v1}, LX/08uC;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final wr(Landroid/view/View;LX/0P1S;)V
    .locals 0

    invoke-virtual {p0}, LX/0QyA;->LIZIZ()V

    return-void
.end method
