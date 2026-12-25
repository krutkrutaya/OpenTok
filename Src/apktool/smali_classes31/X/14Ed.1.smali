.class public final LX/14Ed;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.login.v2.base.LongExpireAvatarURLViewModel$Companion$updateAvatarUrlAsync$1"
    f = "LongExpireAvatarURLViewModel.kt"
    l = {
        0x21
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;",
            "Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/14Ed;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/14Ed;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    iput-object p2, p0, LX/14Ed;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    iput-object p3, p0, LX/14Ed;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/14Ed;

    iget-object v2, p0, LX/14Ed;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    iget-object v1, p0, LX/14Ed;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    iget-object v0, p0, LX/14Ed;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v2, v1, v0, p2}, LX/14Ed;-><init>(Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    return-object v3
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
    .locals 18

    move-object/from16 v3, p1

    const-string v0, "LongExpireAvatarURLViewModel$Companion@8b80.updateAvatarUrlAsync$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v10, p0

    iget v0, v10, LX/14Ed;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_b

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/ss/android/ugc/aweme/account/login/v2/network/LongAvatarUrlResponse;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/account/login/v2/network/LongAvatarUrlResponse;->data:Lcom/ss/android/ugc/aweme/account/login/v2/network/LongAvatarUrlData;

    const-string v1, "success"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/account/login/v2/network/LongAvatarUrlResponse;->message:Ljava/lang/String;

    invoke-static {v1, v0, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_a

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/account/login/v2/network/LongAvatarUrlData;->avatarUrl:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/account/login/v2/network/LongAvatarUrlData;->avatarUrl:Ljava/lang/String;

    iget-object v0, v10, LX/14Ed;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->avatarUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v7, LX/0H39;->LIZ:LX/0H39;

    iget-object v0, v10, LX/14Ed;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v6

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/account/login/v2/network/LongAvatarUrlData;->avatarUrl:Ljava/lang/String;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/account/login/v2/network/LongAvatarUrlData;->avatarUri:Ljava/lang/String;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/account/login/v2/network/LongAvatarUrlData;->expires:Ljava/lang/Integer;

    monitor-enter v7

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/account/login/v2/network/UserBasicInfoApi;->LIZ:Lcom/ss/android/ugc/aweme/account/login/v2/network/UserBasicInfoApi;

    iget-object v0, v10, LX/14Ed;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->userName:Ljava/lang/String;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->avatarExpires:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-nez v8, :cond_4

    move-object v6, v9

    :goto_0
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->avatarUri:Ljava/lang/String;

    invoke-static {}, LX/0H3t;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0H3A;->LIZ:LX/0H3A;

    iget-object v0, v10, LX/14Ed;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0H3A;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/account/oneclicklogin/OIDCToken;

    move-result-object v1

    sget-object v0, LX/146y;->LIZ:Ljava/util/List;

    if-eqz v1, :cond_2

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OIDCToken;->tokenID:Ljava/lang/String;

    :cond_2
    invoke-static {v9}, LX/146y;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_3
    iput v4, v10, LX/14Ed;->LL:I

    invoke-virtual/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/account/login/v2/network/UserBasicInfoApi;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    const-string v0, "LongExpireAvatarURLViewModel$Companion@8b80.updateAvatarUrlAsync$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->avatarUrl:Ljava/lang/String;

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/0H39;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getCommonUserInfo()Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v11, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->userName:Ljava/lang/String;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->secUid:Ljava/lang/String;

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->screenName:Ljava/lang/String;

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    invoke-direct/range {v11 .. v17}, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v1, v11}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->setCommonUserInfo(Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;)V

    :cond_6
    const/4 v2, 0x1

    goto :goto_2

    :cond_7
    if-eqz v2, :cond_8

    sget-object v0, LX/0H3A;->LIZ:LX/0H3A;

    sget-object v1, LX/0H39;->LIZIZ:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0H3A;->LIZJ(Ljava/util/List;Z)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_8
    :goto_3
    monitor-exit v7

    iget-object v0, v10, LX/14Ed;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "LongExpireAvatarURLViewModel$Companion@8b80.updateAvatarUrlAsync$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_a
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "LongExpireAvatarURLViewModel$Companion@8b80.updateAvatarUrlAsync$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
