.class public final synthetic LX/1ImL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ImL;->LL:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    iput-boolean p2, p0, LX/1ImL;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-object v3, p0, LX/1ImL;->LL:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    iget-boolean v4, p0, LX/1ImL;->LLJJIJI:Z

    check-cast p1, LX/0AUr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "DetailFragmentPanel@5b0b.setCurrentDetailLiveModel$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJIJIL()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Z:LX/0CwZ;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0AUr;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0AUr;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0AUr;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Z:LX/0CwZ;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0CwZ;->ed(Z)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Z:LX/0CwZ;

    invoke-interface {v0, v2}, LX/0CwZ;->pw(F)V

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Z:LX/0CwZ;

    invoke-interface {v0, v4}, LX/0CwZ;->ed(Z)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Z:LX/0CwZ;

    if-nez v4, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_1
    invoke-interface {v0, v2}, LX/0CwZ;->pw(F)V

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
