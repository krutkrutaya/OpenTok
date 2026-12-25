.class public final LX/06Wt;
.super LX/06Wr;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Wr;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Integer;Lcom/bytedance/touchpoint/api/model/DynamicDialog;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x43

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0BPV;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04FG;

    if-eqz v0, :cond_0

    check-cast v1, LX/04FG;

    invoke-interface {v1}, LX/04FG;->getCurFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v2, v0, LX/04fp;

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x56

    if-ne v1, v0, :cond_2

    new-instance v1, LX/0gVQ;

    invoke-direct {v1}, LX/0gVQ;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/075D;->LJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0, p2}, LX/06Wr;->LJFF(Lcom/bytedance/touchpoint/api/model/DynamicDialog;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0BOB;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, LX/0BOB;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isReferralFakeAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_4
    return v2

    :cond_5
    invoke-virtual {p0}, LX/06Wr;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v2, 0x1

    return v2
.end method

.method public final LIZJ()Z
    .locals 3

    invoke-static {}, LX/0BOB;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x65

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    return v2
.end method

.method public final LIZLLL()Z
    .locals 1

    invoke-static {}, LX/0BOB;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/0BOB;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(Lcom/bytedance/touchpoint/api/model/DynamicDialog;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->validPages:Ljava/util/List;

    :goto_0
    invoke-static {v1}, LX/09ZD;->LJ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    invoke-static {}, LX/0BPV;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-static {}, LX/0BPV;->LJ()Z

    move-result v0

    return v0
.end method

.method public final LJI()Z
    .locals 1

    invoke-static {}, LX/0BOB;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isReferralFakeAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJII()Z
    .locals 1

    sget-boolean v0, LX/04Oz;->LIZLLL:Z

    return v0
.end method

.method public final LJIIIIZZ(ILjava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0BPV;->LIZ()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLL:LX/02zH;

    invoke-static {}, LX/09PG;->LIZ()Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIILLIIL(Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;)I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x18dfd

    if-eq v1, v0, :cond_3

    const v0, 0x5b67a67

    if-eq v1, v0, :cond_1

    const v0, 0xe2c827e

    if-ne v1, v0, :cond_0

    const-string v0, "drama_inner"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v5

    :cond_1
    const-string v0, "drama"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    if-lt v2, p1, :cond_0

    return v4

    :cond_3
    const-string v0, "fyp"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/06V4;->LIZLLL:I

    if-lt v0, p1, :cond_0

    return v4

    :cond_4
    sget v0, LX/06V4;->LIZLLL:I

    if-lt v0, p1, :cond_5

    const/4 v5, 0x1

    :cond_5
    return v5
.end method

.method public final LJIIIZ()Z
    .locals 3

    invoke-static {}, LX/0BOB;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    sget-object v1, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getShareOperationInfo()Lcom/ss/android/ugc/aweme/base/share/ShareOperationInfo;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJLIIIJLLLLLLLZ(Lcom/ss/android/ugc/aweme/base/share/ShareOperationInfo;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0BPV;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJJLIIL()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v1

    const/16 v0, 0x26

    invoke-virtual {v1, v0}, LX/09uh;->LJ(I)LX/09uU;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJIIJ(Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-static {}, LX/0BPV;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04FG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/04FG;

    invoke-interface {v1}, LX/04FG;->getCurFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/04e8;

    if-eqz v0, :cond_0

    check-cast v1, LX/04e8;

    :goto_0
    instance-of v0, v1, LX/038F;

    if-eqz v0, :cond_1

    check-cast v1, LX/038F;

    if-eqz v1, :cond_1

    new-instance v0, LX/0mMN;

    invoke-direct {v0, p3}, LX/0mMN;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, p1, v0}, LX/0ljG;->LIZ(LX/038F;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;Landroid/app/Activity;LX/1DTD;)V
    .locals 3

    invoke-static {}, LX/0BPV;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04FG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/04FG;

    invoke-interface {v1}, LX/04FG;->getCurFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "USER"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/038F;

    if-eqz v0, :cond_0

    check-cast v1, LX/038F;

    if-eqz v1, :cond_0

    new-instance v0, LX/0mjW;

    invoke-direct {v0, p3}, LX/0mjW;-><init>(LX/1DTD;)V

    invoke-static {v1, p1, v0}, LX/0ljG;->LIZ(LX/038F;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_0
    invoke-virtual {p3, v2}, LX/1DTD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
