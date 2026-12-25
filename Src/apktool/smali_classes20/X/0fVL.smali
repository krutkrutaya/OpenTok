.class public final LX/0fVL;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.platform.business.background.handler.ImageBackgroundHandler$commitProfileBackground$1$1"
    f = "ImageBackgroundHandler.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/profile/background/CommitUserBgResponse;

.field public final synthetic LLJJIJI:LX/0L5C;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/profile/background/CommitUserBgResponse;LX/0L5C;Ljava/lang/String;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/profile/background/CommitUserBgResponse;",
            "LX/0L5C;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0fVL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fVL;->LL:Lcom/ss/android/ugc/profile/business/profile/background/CommitUserBgResponse;

    iput-object p2, p0, LX/0fVL;->LLJJIJI:LX/0L5C;

    iput-object p3, p0, LX/0fVL;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0fVL;->LLJJIJIL:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0fVL;

    iget-object v1, p0, LX/0fVL;->LL:Lcom/ss/android/ugc/profile/business/profile/background/CommitUserBgResponse;

    iget-object v2, p0, LX/0fVL;->LLJJIJI:LX/0L5C;

    iget-object v3, p0, LX/0fVL;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0fVL;->LLJJIJIL:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0fVL;-><init>(Lcom/ss/android/ugc/profile/business/profile/background/CommitUserBgResponse;LX/0L5C;Ljava/lang/String;Ljava/util/List;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v10, "ImageBackgroundHandler@94e8.commitProfileBackground$1$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0fVL;->LL:Lcom/ss/android/ugc/profile/business/profile/background/CommitUserBgResponse;

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    iget v0, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_0

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/profile/background/CommitUserBgResponse;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_4

    :cond_0
    iget-object v7, p0, LX/0fVL;->LLJJIJI:LX/0L5C;

    iget-object v6, p0, LX/0fVL;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0fVL;->LLJJIJIL:Ljava/util/List;

    iget-object v0, v7, LX/0L5C;->LL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_7

    :cond_1
    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->setProfileBackgroundMediaType(I)V

    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->setProfileBackgroundImageUrlList(Ljava/util/List;)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setProfileBackgroundAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0, v3}, LX/03zI;->LJJIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :try_start_0
    sget-object v2, LX/0Knr;->LIZ:LX/0Knr;

    sget-object v1, LX/0KQO;->LIZ:Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;

    new-instance v0, LX/0Kxm;

    invoke-direct {v0}, LX/0Kxm;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v9, v0}, LX/0Knr;->LJIILIIL(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;ZLkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0Knr;->LIZ:LX/0Knr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Knr;->LIZJ:Lcom/google/gson/n;

    invoke-static {v1, v0}, LX/0ONt;->LJ(Ljava/lang/Exception;Lcom/google/gson/n;)V

    goto :goto_2

    :goto_1
    invoke-static {v0, v8}, LX/0KQO;->LJ(Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;Z)V

    :cond_2
    :goto_2
    new-instance v0, LX/0fV4;

    invoke-direct {v0, v4, v7, v5, v6}, LX/0fV4;-><init>(Landroid/app/Activity;LX/0L5C;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const-string v1, "photo"

    const-string v0, "success"

    invoke-static {v1, v0}, LX/0ONt;->LJJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0fVL;->LLJJIJI:LX/0L5C;

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    invoke-virtual {v1, v0}, LX/0L5C;->LJI(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iget-object v4, v7, LX/0L5C;->LLJJIJI:Landroid/app/Activity;

    if-nez v4, :cond_1

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
