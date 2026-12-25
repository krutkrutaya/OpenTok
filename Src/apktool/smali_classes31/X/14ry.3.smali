.class public final LX/14ry;
.super LX/0MLL;
.source "SourceFile"


# instance fields
.field public final LLJLIL:LX/14qz;

.field public LLJLILLLLZIIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/14qW;LX/14rI;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0MLL;-><init>(LX/14qW;LX/14rI;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0MLL;->LJJIJ(I)LX/14qz;

    move-result-object v0

    iput-object v0, p0, LX/14ry;->LLJLIL:LX/14qz;

    return-void
.end method

.method public static LJJIL(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const-string v0, "friends"

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    const-string v0, "only_me"

    return-object v0

    :cond_1
    const-string v0, "everyone"

    return-object v0
.end method

.method public static final LJJIZ(Landroid/content/Context;ZZ)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    sget-object v0, LX/0F6n;->LIZ:LX/0F6n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F6n;->LJIIIZ()Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/InteractionVideoCount;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v7, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/InteractionVideoCount;->contentReusePermission:Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;

    if-eqz v7, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget v2, v7, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;->onCount:I

    const/4 v6, 0x1

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v1, v5

    const v0, 0x7f1002fc

    invoke-virtual {v3, v0, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget v2, v7, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;->offCount:I

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v4, v1, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f1002fd

    invoke-virtual {v3, v0, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const v0, 0x7f116ea7

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 9

    invoke-super {p0, p1, p2}, LX/0MLK;->LIZIZ(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    if-nez v7, :cond_0

    invoke-static {}, LX/14qA;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f116ea8

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_0
    return-object v7

    :cond_1
    invoke-virtual {p0}, LX/0MLK;->LJJ()Ljava/lang/Integer;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const v0, 0x7f116ea7

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    return-object v7

    :cond_2
    sget-object v0, LX/0F6n;->LIZ:LX/0F6n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F6n;->LJIIIZ()Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/InteractionVideoCount;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v7, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/InteractionVideoCount;->contentReusePermission:Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;

    :cond_3
    sget-object v0, LX/14pn;->LIZ:LX/14pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/14pn;->LIZ()Z

    move-result v0

    const/4 v8, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    const-string v0, "story_reuse_permission"

    invoke-static {v5, v0}, LX/0F6n;->LJIIJJI(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->showType:I

    if-eq v0, v8, :cond_4

    if-eqz v7, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget v2, v7, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;->offCount:I

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f10032c

    invoke-virtual {v3, v0, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget v2, v7, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;->onCount:I

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    aput-object v4, v1, v6

    const v0, 0x7f10032b

    invoke-virtual {v3, v0, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    return-object v7

    :cond_4
    invoke-static {p1, v6, v6}, LX/14ry;->LJJIZ(Landroid/content/Context;ZZ)Ljava/lang/String;

    move-result-object v7

    return-object v7
.end method

.method public final LJIIIIZZ()V
    .locals 6

    invoke-super {p0}, LX/0MLK;->LJIIIIZZ()V

    const-string v0, "content_reuse_permission"

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/14sI;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0F6n;->LIZ:LX/0F6n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F6n;->LJIIIZ()Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/InteractionVideoCount;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/InteractionVideoCount;->contentReusePermission:Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;

    :cond_0
    const/4 v5, -0x1

    if-eqz v2, :cond_3

    iget v1, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;->onCount:I

    iget v0, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;->offCount:I

    add-int/2addr v1, v0

    if-lez v1, :cond_2

    const/4 v4, 0x1

    :goto_0
    sget-object v3, LX/0B2S;->LIZIZ:LX/0B2S;

    new-instance v2, LX/14tM;

    invoke-direct {v2}, LX/14tM;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "privacy_settings"

    invoke-virtual {v2, v1, v0}, LX/14tM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "has_existing_videos"

    invoke-virtual {v2, v4, v0}, LX/14tM;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/14tM;->LIZ:Ljava/util/Map;

    const-string v0, "show_reuse_content_permission_sheet"

    invoke-virtual {v3, v0, v1}, LX/0B2S;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/0MLK;->LJJ()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/14ry;->LLJLILLLLZIIL:Ljava/lang/Integer;

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    const/4 v4, -0x1

    goto :goto_0
.end method

.method public final LJIIIZ()V
    .locals 11

    invoke-super {p0}, LX/0MLK;->LJIIIZ()V

    const-string v0, "content_reuse_permission"

    invoke-static {v0}, LX/14sI;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/14ry;->LLJLILLLLZIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-virtual {p0}, LX/0MLK;->LJJ()Ljava/lang/Integer;

    move-result-object v0

    const/4 v10, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_1
    sget-object v8, LX/0B2S;->LIZIZ:LX/0B2S;

    new-instance v7, LX/14tM;

    invoke-direct {v7}, LX/14tM;-><init>()V

    const-string v6, "only_me"

    const/4 v5, 0x5

    const-string v4, "friends"

    const/4 v3, 0x4

    const-string v2, "everyone"

    if-eq v1, v10, :cond_4

    if-eq v1, v3, :cond_3

    if-ne v1, v5, :cond_4

    move-object v1, v6

    :goto_2
    const-string v0, "from_reuse_settings"

    invoke-virtual {v7, v0, v1}, LX/14tM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v9, v10, :cond_0

    if-eq v9, v3, :cond_2

    if-eq v9, v5, :cond_1

    :cond_0
    move-object v6, v2

    :cond_1
    :goto_3
    const-string v0, "to_reuse_settings"

    invoke-virtual {v7, v0, v6}, LX/14tM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/14tM;->LIZ:Ljava/util/Map;

    const-string v0, "switch_reuse_content_permission"

    invoke-virtual {v8, v0, v1}, LX/0B2S;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    move-object v6, v4

    goto :goto_3

    :cond_3
    move-object v1, v4

    goto :goto_2

    :cond_4
    move-object v1, v2

    goto :goto_2

    :cond_5
    const/4 v9, 0x1

    goto :goto_1

    :cond_6
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public final LJJIIJZLJL(Landroid/content/Context;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 5

    const-string v2, ""

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eq p3, v3, :cond_4

    const/4 v1, 0x4

    if-ne p3, v1, :cond_3

    invoke-virtual {p0}, LX/0MLL;->LJJIJIIJIL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_0
    invoke-static {p1, v3, v4}, LX/14ry;->LJJIZ(Landroid/content/Context;ZZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/14ry;->LLJLIL:LX/14qz;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/0MLL;->LJJIJIL(LX/14qz;)Z

    move-result v1

    iget-object v0, p0, LX/0MLL;->LLJJJJLIIL:LX/14qW;

    iget-object v0, v0, LX/14qW;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-static {p1, v2, v1}, LX/14s3;->LIZ(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_6

    return-object p2

    :cond_3
    return-object p2

    :cond_4
    invoke-virtual {p0}, LX/0MLL;->LJJIJIIJIL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_5

    :goto_1
    invoke-static {p1, v3, v4}, LX/14ry;->LJJIZ(Landroid/content/Context;ZZ)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    return-object v2

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    return-object v0
.end method

.method public final LJJIIZ(Landroid/content/Context;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 2

    const/4 v0, 0x4

    if-ne p3, v0, :cond_0

    iget-object v0, p0, LX/14ry;->LLJLIL:LX/14qz;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0MLL;->LJJIJIL(LX/14qz;)Z

    move-result v1

    iget-object v0, p0, LX/0MLL;->LLJJJJLIIL:LX/14qW;

    iget-object v0, v0, LX/14qW;->LIZLLL:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/14s3;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p2
.end method

.method public final LJJIJL(ILandroid/view/View;)V
    .locals 4

    sget-object v2, LX/0B2S;->LIZIZ:LX/0B2S;

    new-instance v3, LX/14tM;

    invoke-direct {v3}, LX/14tM;-><init>()V

    iget-object v0, p0, LX/0MLL;->LLJJJJLIIL:LX/14qW;

    iget-object v0, v0, LX/14qW;->LJ:Landroid/os/Bundle;

    const-string v1, "enter_from"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "privacy_and_safety_settings"

    :cond_1
    invoke-virtual {v3, v1, v0}, LX/14tM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0MLK;->LLJJJJ:Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/PrivacyUserSettingDataViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/14ry;->LJJIL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_reuse_settings"

    invoke-virtual {v3, v0, v1}, LX/14tM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/14ry;->LJJIL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "to_reuse_settings"

    invoke-virtual {v3, v0, v1}, LX/14tM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/14tM;->LIZ:Ljava/util/Map;

    const-string v0, "click_reuse_content_permission_settings_sheet"

    invoke-virtual {v2, v0, v1}, LX/0B2S;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    invoke-super {p0, p1, p2}, LX/0MLL;->LJJIJL(ILandroid/view/View;)V

    return-void
.end method
