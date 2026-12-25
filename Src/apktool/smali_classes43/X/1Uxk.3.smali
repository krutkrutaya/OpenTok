.class public final LX/1Uxk;
.super LX/0m68;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:LX/1Uxi;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;

.field public final LLJJJJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/1Uxi;LX/1Mey;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/0m68;-><init>(LX/1Uxc;LX/1Mey;)V

    iput-object p1, p0, LX/1Uxk;->LLJJIJIL:LX/1Uxi;

    iget-object v0, p1, LX/1Uxi;->LLJLIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "search_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Uxk;->LLJJJ:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;->Companion:LX/09RC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, LX/09RC;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;

    move-result-object v0

    iput-object v0, p0, LX/1Uxk;->LLJJJIL:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x2aa

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1Uxk;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Uxk;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    invoke-virtual {p0}, LX/1Uxk;->LJIIL()Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Uxk;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    sget-object v1, LX/08J7;->LIZIZ:LX/08J7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/08J7;->LJJI(Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Landroid/view/View;)V
    .locals 9

    iget-object v3, p0, LX/0mFY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Uxk;->LLJJIJIL:LX/1Uxi;

    iget-object v0, v0, LX/1Uxi;->LLJJJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, LX/1Uxk;->LJIIL()Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;

    move-result-object v8

    if-eqz v8, :cond_2

    sget-object v1, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayOwnerToken;->INSTANCE:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayOwnerToken;

    iget-object v0, p0, LX/1Uxk;->LLJJIJIL:LX/1Uxi;

    iget-object v0, v0, LX/1Uxi;->LLJJJIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayOwnerToken;->of(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    sget-object v1, LX/08J7;->LIZIZ:LX/08J7;

    iget-object v4, p0, LX/0mFY;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/1Uxk;->LLJJJ:Ljava/lang/String;

    sget-object v7, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayEntryUi;->COLLECTION_LONG_PRESS_PANEL:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayEntryUi;

    invoke-virtual/range {v1 .. v8}, LX/08J7;->LJIILLIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayEntryUi;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;)Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayToggleResult;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayToggleResult;->ENABLED_COMMITTED:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayToggleResult;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/08LA;->LJ:LX/02zH;

    invoke-static {}, LX/08LD;->LIZ()LX/08LA;

    move-result-object v1

    iget-object v0, p0, LX/0mFY;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08LA;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, LX/0AP6;

    sget-object v0, LX/1N7N;->OTHER_EXIT:LX/1N7N;

    invoke-virtual {v0}, LX/1N7N;->getType()I

    move-result v3

    const-string v2, "others"

    iget-object v1, p0, LX/0mFY;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v4, v0, v3, v2, v1}, LX/0AP6;-><init>(ZILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_2
    sget-object v1, LX/08J7;->LIZIZ:LX/08J7;

    iget-object v4, p0, LX/0mFY;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Uxk;->LLJJIJIL:LX/1Uxi;

    iget-object v0, v0, LX/1Uxi;->LLJJJIL:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/1Uxk;->LLJJJ:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/08J7;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final LIZLLL()V
    .locals 8

    iget-object v0, p0, LX/0mFY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, LX/1Uxk;->LJIIL()Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;

    move-result-object v4

    invoke-virtual {p0}, LX/0m68;->LJIIJJI()Z

    move-result v7

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    sget-object v1, LX/08J7;->LIZIZ:LX/08J7;

    iget-object v2, p0, LX/0mFY;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v3, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayEntryUi;->COLLECTION_LONG_PRESS_PANEL:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayEntryUi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual/range {v1 .. v7}, LX/08J7;->LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayEntryUi;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    move-object v6, v5

    goto :goto_0

    :cond_1
    sget-object v3, LX/08J7;->LIZIZ:LX/08J7;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v1, p0, LX/0mFY;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    if-eqz v7, :cond_3

    const-string v0, "on"

    :goto_2
    invoke-virtual {v3, v2, v1, v5, v0}, LX/08J7;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "off"

    goto :goto_2

    :cond_4
    move-object v2, v5

    goto :goto_1
.end method

.method public final LJIIJJI()Z
    .locals 5

    iget-object v4, p0, LX/0mFY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, LX/1Uxk;->LJIIL()Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayOwnerToken;->INSTANCE:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayOwnerToken;

    iget-object v0, p0, LX/1Uxk;->LLJJIJIL:LX/1Uxi;

    iget-object v0, v0, LX/1Uxi;->LLJJJIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayOwnerToken;->of(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    return v3

    :cond_1
    sget-object v0, LX/08J7;->LIZIZ:LX/08J7;

    invoke-virtual {v0, v1, v2}, LX/08J7;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;)Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;->isEnabled()Z

    move-result v0

    return v0

    :cond_2
    sget-object v3, LX/08J7;->LIZIZ:LX/08J7;

    iget-object v2, p0, LX/0mFY;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Uxk;->LLJJIJIL:LX/1Uxi;

    iget-object v0, v0, LX/1Uxi;->LLJJJIL:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Uxk;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0, v4}, LX/08J7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJIIL()Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;
    .locals 1

    sget-object v0, LX/08J7;->LIZIZ:LX/08J7;

    invoke-virtual {v0}, LX/08J7;->LJIL()Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1Uxk;->LLJJJIL:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;

    return-object v0
.end method
