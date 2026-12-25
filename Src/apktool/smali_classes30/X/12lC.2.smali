.class public final LX/12lC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity.BaseChatRootFragment$fetchMixStudioStatus$1$1"
    f = "BaseChatRootFragment.kt"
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
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/FriendsIDInfo;


# direct methods
.method public constructor <init>(LX/02LM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/FriendsIDInfo;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/FriendsIDInfo;",
            "LX/03z4<",
            "-",
            "LX/12lC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12lC;->LL:LX/02LM;

    iput-object p2, p0, LX/12lC;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/12lC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/FriendsIDInfo;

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

    new-instance v3, LX/12lC;

    iget-object v2, p0, LX/12lC;->LL:LX/02LM;

    iget-object v1, p0, LX/12lC;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/12lC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/FriendsIDInfo;

    invoke-direct {v3, v2, v1, v0, p2}, LX/12lC;-><init>(LX/02LM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/FriendsIDInfo;LX/03z4;)V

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
    .locals 13

    const-string v4, "BaseChatRootFragment@beaf.fetchMixStudioStatus$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v5, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher;

    if-eqz v5, :cond_0

    iget-object v6, p0, LX/12lC;->LL:LX/02LM;

    iget-object v7, p0, LX/12lC;->LLJJIJI:Ljava/lang/String;

    sget-object v8, LX/12nd;->SOCIAL_AVATAR_STICKER_PANEL:LX/12nd;

    const-string v9, "chat"

    new-instance v11, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdAndElementConfiguration;

    sget-object v2, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdAndElementConfiguration;->Companion:LX/12hr;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/12lC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/FriendsIDInfo;

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/FriendsIDInfo;->friendUidList:Ljava/util/List;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/12hr;->LIZ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultIdConfig;

    const/16 v1, 0x9

    const/4 v0, 0x0

    invoke-direct {v2, v10, v0, v0, v1}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultIdConfig;-><init>(Ljava/lang/String;III)V

    invoke-direct {v11, v3, v2, v10}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdAndElementConfiguration;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultIdConfig;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;)V

    new-instance v12, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$GenerationConfiguration;

    invoke-direct {v12, v0, v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$GenerationConfiguration;-><init>(ZZ)V

    invoke-interface/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher;->LIZIZ(LX/02LM;Ljava/lang/String;LX/12nd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdAndElementConfiguration;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$GenerationConfiguration;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    move-object v0, v10

    goto :goto_0
.end method
