.class public final LX/0JTE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/external/IAnchorService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final enableCameraLayoutAnchor()Z
    .locals 1

    sget-object v0, LX/0JQh;->LIZ:Ljava/util/List;

    const/4 v0, 0x0

    return v0
.end method

.method public final enableLyricEffectAnchor()Z
    .locals 3

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06PD;->getAccountType()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    return v2

    :cond_2
    invoke-static {}, LX/0dOb;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final getRealTitleString(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/0oQh;->LIZ()Ljava/lang/String;

    move-result-object v4

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, p1, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isCaptionAnchorLandingPageShown()Z
    .locals 3

    sget-object v0, LX/0ocH;->LIZ:LX/0ocH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0ocH;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v1, "text_caption_landing_page_show"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final isEditorProCaptionNewFuncEnabled()Z
    .locals 1

    invoke-static {}, LX/0oUK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1969;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/18lW;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/18lW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final isEditorProEffectEnabled()Z
    .locals 1

    invoke-static {}, LX/18Jw;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final isEditorProEnabled()Z
    .locals 1

    invoke-static {}, LX/0oUK;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final isFunctionEnabled(Ljava/lang/Integer;)Z
    .locals 2

    sget-object v0, LX/18KV;->GENERAL:LX/18KV;

    invoke-virtual {v0}, LX/18KV;->getValue()I

    move-result v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, LX/18KV;->EFFECT:LX/18KV;

    invoke-virtual {v0}, LX/18KV;->getValue()I

    move-result v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-static {}, LX/18Jw;->LIZ()Z

    move-result v0

    return v0

    :cond_1
    sget-object v0, LX/18KV;->CAPTION:LX/18KV;

    invoke-virtual {v0}, LX/18KV;->getValue()I

    move-result v1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, LX/0JTE;->isEditorProCaptionNewFuncEnabled()Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final isMagicAsyncInEditorProEnabled()Z
    .locals 1

    invoke-static {}, LX/18jo;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final needShowAnchorInFYP(Z)Z
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/services/external/IAnchorService$DefaultImpls;->needShowAnchorInFYP(Lcom/ss/android/ugc/aweme/services/external/IAnchorService;Z)Z

    move-result v0

    return v0
.end method
