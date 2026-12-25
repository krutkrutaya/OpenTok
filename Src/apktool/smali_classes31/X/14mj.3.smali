.class public final LX/14mj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:LX/14mi;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;


# direct methods
.method public constructor <init>(LX/14mi;Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;)V
    .locals 0

    iput-object p1, p0, LX/14mj;->LL:LX/14mi;

    iput-object p2, p0, LX/14mj;->LLJJIJI:Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    const/4 v0, -0x2

    if-eq p2, v0, :cond_3

    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    iget-object v0, p0, LX/14mj;->LL:LX/14mi;

    iget-object v1, v0, LX/14mi;->LLJJIJI:Ljava/util/ArrayList;

    iget-object v0, p0, LX/14mj;->LLJJIJI:Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/14mj;->LL:LX/14mi;

    iget-object v2, v0, LX/14mi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/contentlanguage/viewmodel/ContentPreferenceViewModel;

    iget-object v1, p0, LX/14mj;->LLJJIJI:Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/contentlanguage/viewmodel/ContentPreferenceViewModel;->La3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/contentlanguage/viewmodel/ContentPreferenceViewModel;->LLJJJ:Z

    :cond_1
    iget-object v0, p0, LX/14mj;->LL:LX/14mi;

    iget-object v2, v0, LX/14mi;->LLJJIJIL:LX/14mb;

    iget-object v1, p0, LX/14mj;->LLJJIJI:Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/14mb;->LIZ(Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;I)V

    iget-object v0, p0, LX/14mj;->LL:LX/14mi;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
