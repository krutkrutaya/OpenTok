.class public final LX/0Kpp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;)V
    .locals 1

    iput-object p1, p0, LX/0Kpp;->LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    new-instance v1, LX/0KAP;

    iget-object v0, p0, LX/0Kpp;->LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

    invoke-direct {v1, v0}, LX/0KAP;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->tt()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0KAP;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0KAZ;->PROFILE_PAGE:LX/0KAZ;

    invoke-virtual {v1, v0}, LX/0KAP;->LIZIZ(LX/0KAZ;)V

    iget-object v0, p0, LX/0Kpp;->LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->pt()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0KAP;->LIZLLL:Ljava/lang/String;

    const-string v0, "story_detail_page"

    iput-object v0, v1, LX/0KAP;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/0Kpp;->LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0N1c;->LIZIZ(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/0KAP;->LJII:Ljava/lang/Boolean;

    invoke-static {v1}, LX/0N0B;->LIZIZ(LX/0KAP;)V

    invoke-static {}, LX/0Kpe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Kpp;->LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->tt()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0Kpf;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    move-object v0, v6

    goto :goto_1

    :cond_1
    move-object v0, v6

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Kpp;->LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->mt()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Kpp;->LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/0DOr;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v6}, LX/0DOr;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Kpp;->LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->tt()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v6

    :cond_3
    iget-object v0, p0, LX/0Kpp;->LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJLLIL:LX/0EAm;

    if-eqz v6, :cond_4

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    const-class v8, Lcom/ss/android/ugc/aweme/story/avatar/service/IStoryAvatarPreloadService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/4 v7, 0x0

    move v10, v9

    move v11, v9

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/story/avatar/service/IStoryAvatarPreloadService;

    if-eqz v2, :cond_4

    new-instance v5, LX/1IUK;

    invoke-direct {v5, v1}, LX/1IUK;-><init>(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;)V

    iget-object v3, p0, LX/0Kpp;->LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

    iget-object v4, v3, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v8, LX/0cCH;

    invoke-direct {v8, v0}, LX/0cCH;-><init>(LX/0EAm;)V

    new-instance v10, LX/0Uy8;

    invoke-direct {v10, v0, v1}, LX/0Uy8;-><init>(LX/0EAm;Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;)V

    move-object v9, v7

    invoke-interface/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/story/avatar/service/IStoryAvatarPreloadService;->LIZ(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;LX/0aAv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
