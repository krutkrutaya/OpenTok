.class public final LX/1SW6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SW8;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingPageViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingPageViewModel;)V
    .locals 0

    iput-object p1, p0, LX/1SW6;->LL:Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingPageViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Np(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/1SW6;->LL:Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingPageViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingPageViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1SW6;->LL:Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingPageViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingPageViewModel;->LL:LX/1SW8;

    invoke-interface {v0, p1}, LX/1SW8;->Np(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final hx([Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1SW6;->LL:Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingPageViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingPageViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1SW6;->LL:Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingPageViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingPageViewModel;->LL:LX/1SW8;

    invoke-interface {v0, p1}, LX/1SW8;->hx([Ljava/lang/String;)V

    return-void
.end method
