.class public final LX/14sf;
.super LX/0OyO;
.source "SourceFile"

# interfaces
.implements LX/14qL;


# direct methods
.method public constructor <init>(LX/14qW;LX/14th;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0OyO;-><init>(LX/14qW;LX/14th;)V

    invoke-static {}, LX/0PcM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "aweme://privacy/setting/page?page_tag=content_reuse_permission"

    iput-object v0, p2, LX/14th;->LJIIJ:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZLLL(Landroid/content/Context;)LX/14qF;
    .locals 7

    sget-object v0, LX/0F6n;->LIZ:LX/0F6n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const-string v6, "content_reuse_permission"

    invoke-static {v3, v6}, LX/0F6n;->LJIIJJI(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v5

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    const-string v0, "content_reuse_batch"

    invoke-static {v3, v0}, LX/0F6n;->LJIIJJI(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->resType:I

    const/16 v0, 0xf

    if-eq v1, v0, :cond_0

    const/16 v0, 0xe

    if-eq v1, v0, :cond_0

    const/16 v0, 0x10

    if-ne v1, v0, :cond_1

    :cond_0
    iget v0, v5, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->showType:I

    if-eq v0, v2, :cond_1

    invoke-static {v5}, LX/14t9;->LIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-nez v0, :cond_2

    return-object v5

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v3, v6}, LX/0F6n;->LJIIJJI(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->tipsType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_3

    const v0, 0x7f11794f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/14qF;

    invoke-direct {v0, v1}, LX/14qF;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_5

    const-string v0, "story_reuse_permission"

    invoke-static {v3, v0}, LX/0F6n;->LJIIJJI(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v1

    sget-object v0, LX/14pn;->LIZ:LX/14pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/14pn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget v0, v1, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->showType:I

    if-eq v0, v2, :cond_4

    const v0, 0x7f1174d6

    :goto_2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    const v0, 0x7f116ea8

    goto :goto_2

    :cond_5
    return-object v5
.end method

.method public final LJIJ(Z)Z
    .locals 3

    invoke-virtual {p0}, LX/0MLK;->LJJI()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    invoke-static {v0}, LX/0PCA;->LIZJ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0MLK;->LJJI()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->tipsType:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-eqz p1, :cond_1

    if-nez v0, :cond_1

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final LJIJJ(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 8

    invoke-virtual {p0}, LX/0MLK;->LJJI()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->tipsType:I

    const/4 v0, 0x6

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-ne v2, v0, :cond_0

    const v1, 0x7f11540c

    const-string v0, "reuse_of_content"

    invoke-static {v1, p1, v0}, LX/14pc;->LIZIZ(ILandroid/content/Context;Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_0
    const-class v2, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;->LJIILIIL()Z

    move-result v0

    if-ne v0, v1, :cond_2

    sget-object v0, LX/14pn;->LIZ:LX/14pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/14pn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0F6n;->LIZ:LX/0F6n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "story_reuse_permission"

    invoke-static {v3, v0}, LX/0F6n;->LJIIJJI(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->showType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_1
    const v0, 0x7f1111ff

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object p2
.end method

.method public final LJIJJLI(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    invoke-virtual {p0}, LX/0MLK;->LJJI()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->tipsType:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    const v0, 0x7f11540d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p2
.end method

.method public final LJJIII()Z
    .locals 4

    invoke-virtual {p0}, LX/0MLK;->LJJI()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    iget v3, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->tipsType:I

    const/4 v2, 0x6

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-ne v3, v2, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public final LJJIIJ()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/0MLK;->LJJI()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->tipsType:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-super {p0}, LX/0OyO;->LJJIIJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJZLJL(ILandroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, LX/0MLK;->LJJI()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->tipsType:I

    const/4 v1, 0x6

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LX/14ra;->LIZ(Z)V

    invoke-super {p0, v0, p2}, LX/0OyO;->LJJIIJZLJL(ILandroid/view/View;)V

    return-void
.end method
