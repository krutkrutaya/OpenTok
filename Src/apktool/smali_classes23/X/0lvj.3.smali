.class public final LX/0lvj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0lvj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lvj;

    invoke-direct {v0}, LX/0lvj;-><init>()V

    sput-object v0, LX/0lvj;->LIZ:LX/0lvj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0lvk;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0lvk;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-object v10, v0, LX/0lvk;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v10, :cond_1

    return-void

    :cond_1
    iget-object v12, v0, LX/0lvk;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    if-nez v12, :cond_2

    return-void

    :cond_2
    iget-object v2, v0, LX/0lvk;->LJ:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    const/4 v15, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v13, 0x1

    :goto_1
    const/4 v1, 0x3

    new-array v4, v1, [Lkotlin/Pair;

    iget-object v3, v0, LX/0lvk;->LIZLLL:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v5

    iget-object v3, v0, LX/0lvk;->LIZIZ:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "playlist_id"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v6

    if-eqz v13, :cond_4

    const-string v3, "1"

    :goto_2
    new-instance v2, Lkotlin/Pair;

    const-string v1, "is_self"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v2, v4, v1

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "click_share_playlist"

    invoke-static {v1, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZLLL()Lcom/ss/android/ugc/aweme/ICommercePageTrackingService;

    move-result-object v2

    new-instance v14, LX/0lvx;

    instance-of v1, v7, LX/05nP;

    if-eqz v1, :cond_3

    move-object v1, v7

    check-cast v1, LX/05nP;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/05nP;->getPageType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_3
    const/16 v16, 0x0

    const-string v17, "playlist_page"

    const-string v18, "user_click"

    const-string v19, "share_sign"

    const/16 p0, 0x22

    invoke-direct/range {v14 .. v20}, LX/0lvx;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v14}, Lcom/ss/android/ugc/aweme/ICommercePageTrackingService;->LIZ(LX/0lvx;)V

    sget-object v6, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    iget-object v8, v0, LX/0lvk;->LIZIZ:Ljava/lang/String;

    iget-object v9, v0, LX/0lvk;->LIZJ:Ljava/lang/String;

    iget-object v11, v0, LX/0lvk;->LJII:Ljava/util/List;

    iget-object v14, v0, LX/0lvk;->LIZLLL:Ljava/lang/String;

    invoke-interface/range {v6 .. v14}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJJLIIIJL(LX/02LM;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Lcom/ss/android/ugc/aweme/base/share/ShareInfo;ZLjava/lang/String;)V

    return-void

    :cond_4
    const-string v3, "0"

    goto :goto_2

    :cond_5
    const/4 v13, 0x0

    goto :goto_1

    :cond_6
    move-object v1, v15

    goto/16 :goto_0
.end method
