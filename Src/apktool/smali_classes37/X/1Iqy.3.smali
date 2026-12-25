.class public final LX/1Iqy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Dx;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedCell;)V
    .locals 0

    iput-object p1, p0, LX/1Iqy;->LIZ:Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, LX/1Iqy;->LIZ:Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedCell;->i6()Lcom/ss/android/ugc/aweme/vm/feed/CollabFeedInvitedContainerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vm/feed/CollabFeedInvitedContainerViewModel;->LL:LX/0eiu;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0eiu;->LIZIZ:Ljava/util/Map;

    if-nez v3, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_1
    sget-object v4, LX/0fOp;->LIZ:LX/0fOp;

    const-string v0, "enter_from"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v10, ""

    if-nez v5, :cond_2

    move-object v5, v10

    :cond_2
    iget-object v0, p0, LX/1Iqy;->LIZ:Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/10Q2;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/10Q2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    move-object v7, v10

    :cond_4
    iget-object v0, p0, LX/1Iqy;->LIZ:Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/10Q2;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/10Q2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    :cond_5
    move-object v6, v10

    :cond_6
    iget-object v0, p0, LX/1Iqy;->LIZ:Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/10Q2;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/10Q2;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_8

    :cond_7
    move-object v8, v10

    :cond_8
    iget-object v0, p0, LX/1Iqy;->LIZ:Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/10Q2;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/10Q2;->LLJJJ:Z

    if-ne v0, v1, :cond_9

    const/4 v2, 0x1

    :cond_9
    xor-int/lit8 v9, v2, 0x1

    const-string v0, "user_type"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v10, v0

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v0, "show_collabed_user"

    new-instance v4, LX/0fOs;

    invoke-direct/range {v4 .. v10}, LX/0fOs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v0, v4}, LX/0esP;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method
