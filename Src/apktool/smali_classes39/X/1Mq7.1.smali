.class public final LX/1Mq7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/share/improve/pkg/UserSharePackage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_3

    new-instance v4, LX/07Ub;

    invoke-direct {v4, p1}, LX/07Ub;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FgQ;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    const-string v2, "item_author_type"

    if-nez v0, :cond_1

    const-string v0, "0"

    invoke-virtual {v4, v2, v0}, LX/07Ub;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {v4}, LX/07Ub;->LJ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "1"

    invoke-virtual {v4, v2, v0}, LX/07Ub;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "2"

    invoke-virtual {v4, v2, v0}, LX/07Ub;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-object p1
.end method

.method public static LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 6

    if-eqz p1, :cond_2

    new-instance v3, LX/0mmX;

    const-string v0, "share_person"

    invoke-direct {v3, v0}, LX/0mmX;-><init>(Ljava/lang/String;)V

    sget-object v5, LX/095m;->LIZ:LX/096C;

    const-string v0, "platform"

    invoke-virtual {v3, v0, p0, v5}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_id"

    invoke-virtual {v3, v0, v1, v5}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-static {p1}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "personal_homepage"

    :goto_0
    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v5}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->isSecret()Z

    move-result v0

    const-string v4, "1"

    const-string v2, "0"

    if-eqz v0, :cond_5

    move-object v1, v4

    :goto_1
    const-string v0, "is_private_profile"

    invoke-virtual {v3, v0, v1, v5}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    if-eqz p2, :cond_0

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "related_gid"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "from_gid"

    invoke-virtual {v3, v0, v1, v5}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    const-string v1, "item_author_type"

    if-nez v0, :cond_3

    invoke-virtual {v3, v1, v2}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v3}, LX/08Sg;->LJIILJJIL()V

    :cond_2
    return-void

    :cond_3
    invoke-static {p1}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1, v4}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string v0, "2"

    invoke-virtual {v3, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    const-string v1, "others_homepage"

    goto :goto_0
.end method

.method public static LIZJ(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    new-instance v4, LX/07W2;

    invoke-direct {v4}, LX/07W2;-><init>()V

    new-instance v0, LX/09cf;

    invoke-direct {v0}, LX/09cf;-><init>()V

    invoke-virtual {v4, v0}, LX/07W2;->LJIIJ(LX/07ZW;)V

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    new-instance v1, LX/09cP;

    invoke-direct {v1}, LX/09cP;-><init>()V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/09cP;->LIZ:Ljava/lang/String;

    iput v3, v1, LX/09cP;->LIZIZ:I

    const/4 v0, 0x4

    iput v0, v1, LX/09cP;->LJI:I

    iput-object p0, v1, LX/09cP;->LJII:Ljava/lang/String;

    invoke-virtual {v1}, LX/09cP;->LIZ()LX/09dM;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v4, v2}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    return-void
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/improve/pkg/UserSharePackage;
    .locals 6

    new-instance v3, LX/0Qru;

    invoke-direct {v3}, LX/0Qru;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    const-string v5, ""

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    iput-object v0, v3, LX/0Qrt;->LIZIZ:Ljava/lang/String;

    const v0, 0x7f111aa2

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0Qrt;->LJII:Landroid/os/Bundle;

    const-string v0, "app_name"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getShareInfo()Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/share/ShareInfo;->getShareTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v5

    :cond_2
    iput-object v0, v3, LX/0Qrt;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getShareInfo()Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/share/ShareInfo;->getShareDesc()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v5

    :cond_4
    iput-object v0, v3, LX/0Qrt;->LJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getShareInfo()Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/share/ShareInfo;->getShareUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0KZR;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0KZR;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0KZR;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {p0, v0}, LX/1Mq7;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v5

    :cond_6
    iput-object v0, v3, LX/0Qrt;->LJFF:Ljava/lang/String;

    const-string v0, "user"

    iput-object v0, v3, LX/0Qrt;->LIZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    move-object v2, v5

    :cond_7
    iget-object v1, v3, LX/0Qrt;->LJII:Landroid/os/Bundle;

    const-string v0, "uid"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    move-object v2, v5

    :cond_8
    iget-object v1, v3, LX/0Qrt;->LJII:Landroid/os/Bundle;

    const-string v0, "sec_user_id"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    move-object v2, v5

    :cond_9
    iget-object v1, v3, LX/0Qrt;->LJII:Landroid/os/Bundle;

    const-string v0, "name"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :goto_0
    iget-object v1, v3, LX/0Qrt;->LJII:Landroid/os/Bundle;

    const-string v0, "desc"

    invoke-static {v0, v5, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-array v1, v2, [Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;

    sget-object v0, Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;->LINK:Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;

    aput-object v0, v1, v4

    iput-object v1, v3, LX/0Qrt;->LIZJ:[Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;

    invoke-static {p0}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    invoke-static {p0, v0}, LX/03LC;->LJIILLIIL(Lcom/ss/android/ugc/aweme/profile/model/User;Z)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz p2, :cond_a

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_a

    iget-object v1, v3, LX/0Qrt;->LJII:Landroid/os/Bundle;

    const-string v0, "aweme_cover_list"

    invoke-static {v1, v0, p2}, LX/0mm6;->LIZIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    :cond_a
    iget-object v4, v3, LX/0Qrt;->LJII:Landroid/os/Bundle;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    const-string v1, "item_author_type"

    if-nez v0, :cond_b

    const-string v0, "0"

    invoke-static {v1, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_1
    iget-object v2, v3, LX/0Qrt;->LJII:Landroid/os/Bundle;

    const-string v1, "video_cover"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v1, v3, LX/0Qrt;->LJII:Landroid/os/Bundle;

    const-string v0, "enter_from"

    invoke-static {v0, p3, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v3, LX/0Qrt;->LJII:Landroid/os/Bundle;

    const-string v0, "panel_source"

    invoke-static {v0, p4, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v3, LX/0Qrt;->LJII:Landroid/os/Bundle;

    invoke-static {p0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v1

    const-string v0, "follow_status"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/UserSharePackage;

    invoke-direct {v0, v3}, Lcom/ss/android/ugc/aweme/share/improve/pkg/UserSharePackage;-><init>(LX/0Qru;)V

    iput-object p0, v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/UserSharePackage;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    return-object v0

    :cond_b
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "1"

    invoke-static {v1, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_c
    const-string v0, "2"

    invoke-static {v1, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_d
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getShortId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    move-object v5, v0

    goto/16 :goto_0
.end method

.method public static final LJ(Lcom/bytedance/common/utility/collection/WeakHandler;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 15

    move-object/from16 v8, p2

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getShareInfo()Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    move-result-object v0

    if-nez v0, :cond_1

    if-nez p5, :cond_1

    :cond_0
    return-void

    :cond_1
    const-string v1, ""

    const-string v0, "share_panel"

    move-object/from16 v2, p3

    move-object/from16 v14, p1

    invoke-static {v8, v14, v2, v1, v0}, LX/1Mq7;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/improve/pkg/UserSharePackage;

    move-result-object v4

    invoke-static {v4}, LX/0Quq;->LIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    invoke-static {v4}, LX/0Quq;->LIZLLL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    invoke-static {v4}, LX/0Quq;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    invoke-static {v4}, LX/0Quq;->LJII(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    invoke-static {v4}, LX/0Quq;->LIZJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    move-object/from16 v3, p6

    invoke-static {v3}, LX/0FgQ;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    move-object v9, v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {v8}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v9, "personal_homepage"

    :cond_3
    :goto_0
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "enter_from"

    invoke-static {v0, v9, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "enter_method"

    const-string v0, "button"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->isSecret()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v1, "1"

    :goto_1
    const-string v0, "is_private_profile"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "related_gid"

    move-object/from16 v5, p4

    invoke-static {v0, v5, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v1, LX/0QsP;

    invoke-direct {v1}, LX/0QsP;-><init>()V

    const/4 v6, 0x0

    iput-boolean v6, v1, LX/0QsP;->LJI:Z

    iput-object v4, v1, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-static {v1}, LX/0Quq;->LIZIZ(LX/0QsP;)V

    invoke-static {v1}, LX/0Quq;->LJFF(LX/0QsP;)V

    invoke-static {v1}, LX/0Quq;->LJI(LX/0QsP;)V

    sget-object v0, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v14, v2}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIIJ(LX/0QsP;Landroid/app/Activity;Z)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getGeneralPermission()Lcom/ss/android/ugc/aweme/profile/model/GeneralPermission;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/GeneralPermission;->getShareProfileToast()Ljava/lang/String;

    move-result-object v7

    :cond_4
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-boolean v6, v1, LX/0QsP;->LJJIIJZLJL:Z

    :cond_5
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v4

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    check-cast v4, LX/03zI;

    invoke-virtual {v4, v0}, LX/03zI;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->isSecret()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/profile/model/User;->profileUserExperiments:Lcom/ss/android/ugc/aweme/profile/model/ProfileUserExperiments;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/ProfileUserExperiments;->getCanSharePrivateAccount()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iput-boolean v6, v1, LX/0QsP;->LJJIIJZLJL:Z

    iput-boolean v6, v1, LX/0QsP;->LJJJI:Z

    iput-boolean v6, v1, LX/0QsP;->LJJJJI:Z

    new-instance v0, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;

    invoke-direct {v0, v6}, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/0QsP;->LIZIZ(LX/0QGn;)V

    const-string v0, "chat_merge"

    invoke-virtual {v1, v0}, LX/0QsP;->LIZLLL(Ljava/lang/String;)V

    :goto_2
    if-eqz p0, :cond_f

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v4

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    check-cast v4, LX/03zI;

    invoke-virtual {v4, v0}, LX/03zI;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x2

    if-nez v0, :cond_6

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-ne v0, v4, :cond_6

    invoke-static {}, LX/0Hyc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/0vJL;

    invoke-direct {v0, v8}, LX/0vJL;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {v1, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_6
    sget-object v0, LX/07u6;->LIZIZ:LX/07u6;

    invoke-virtual {v0}, LX/07u6;->LJ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-eq v0, v2, :cond_7

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-eq v0, v4, :cond_7

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v4

    const/4 v0, 0x4

    if-ne v4, v0, :cond_8

    :cond_7
    new-instance v0, LX/1MF3;

    move-object/from16 v4, p7

    invoke-direct {v0, v8, v4}, LX/1MF3;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_8
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getGeneralPermission()Lcom/ss/android/ugc/aweme/profile/model/GeneralPermission;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/GeneralPermission;->getFollowToastType()I

    move-result v0

    if-ne v0, v2, :cond_10

    :goto_3
    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->S2()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8}, LX/0m5g;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8}, LX/0m5C;->LJI(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    new-instance v7, LX/0m5i;

    const-string v10, "profile_click"

    const-string v11, ""

    sget-object v12, LX/0m5l;->PROFILE:LX/0m5l;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v14}, LX/0m5i;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0m5l;Landroidx/fragment/app/Fragment;Landroid/app/Activity;)V

    invoke-virtual {v1, v7}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_9
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, LX/0fiN;

    move-object/from16 v4, p8

    invoke-direct {v0, v8, p0, v4}, LX/0fiN;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/bytedance/common/utility/collection/WeakHandler;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_a
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v4

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->isBlock()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->isAccuratePrivateAccount()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/profile/model/User;->isShowMessageEntrance:Z

    if-eqz v0, :cond_c

    :cond_b
    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_c

    if-nez v4, :cond_c

    new-instance v0, LX/0fiJ;

    invoke-direct {v0, p0}, LX/0fiJ;-><init>(Lcom/bytedance/common/utility/collection/WeakHandler;)V

    invoke-virtual {v1, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_c
    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->getRemoveFollowerSwitch()LX/06J9;

    move-result-object v0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v0

    if-ne v0, v2, :cond_d

    const-string v0, "maf_list"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v0, LX/0fiK;

    invoke-direct {v0, p0}, LX/0fiK;-><init>(Lcom/bytedance/common/utility/collection/WeakHandler;)V

    invoke-virtual {v1, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_d
    sget-object v0, Lcom/ss/android/ugc/aweme/share/experiment/CreatorAssistantEntrancesExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/experiment/CreatorAssistantEntrancesExperiment$EnableCreatorAssistantEntrances;

    iget v0, v0, Lcom/ss/android/ugc/aweme/share/experiment/CreatorAssistantEntrancesExperiment$EnableCreatorAssistantEntrances;->enableEntranceForUser:I

    if-ne v0, v2, :cond_e

    sget-object v0, LX/12JU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerCount()I

    move-result v2

    const/16 v0, 0x3e8

    if-lt v2, v0, :cond_e

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->isAccuratePrivateAccount()Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v0, LX/1MIo;

    invoke-direct {v0, v8}, LX/1MIo;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {v1, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_e
    new-instance v0, LX/0fcX;

    invoke-direct {v0, v8}, LX/0fcX;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {v1, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_f
    new-instance v0, LX/0fkL;

    invoke-direct {v0, v8}, LX/0fkL;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    iput-object v0, v1, LX/0QsP;->LJJIL:LX/0LYN;

    new-instance v0, LX/0fks;

    invoke-direct {v0, v8}, LX/0fks;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    iput-object v0, v1, LX/0QsP;->LJJIZ:LX/1VG3;

    new-instance v2, LX/0QHO;

    invoke-direct {v2, v1}, LX/0QHO;-><init>(LX/0QsP;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ISharePanelService;->LIZ:LX/1Mq9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Mq9;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/ISharePanelService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/share/ISharePanelService;->LIZJ()V

    invoke-virtual {v14}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v14, v2, v0}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJIIIZ(Landroid/app/Activity;LX/0QHO;Landroid/os/Bundle;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    return-void

    :cond_10
    new-instance v0, LX/0m80;

    invoke-direct {v0, v8, v5}, LX/0m80;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    goto/16 :goto_3

    :cond_11
    iput-boolean v2, v1, LX/0QsP;->LJIILLIIL:Z

    iput-boolean v6, v1, LX/0QsP;->LJJIIJZLJL:Z

    goto/16 :goto_2

    :cond_12
    new-instance v0, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;

    invoke-direct {v0, v6}, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/0QsP;->LIZIZ(LX/0QGn;)V

    goto/16 :goto_2

    :cond_13
    const-string v1, "0"

    goto/16 :goto_1

    :cond_14
    const-string v9, "others_homepage"

    goto/16 :goto_0
.end method
