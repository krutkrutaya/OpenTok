.class public final synthetic LX/0PmG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PmG;->LL:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0PmG;->LL:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->p0:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    if-eqz v1, :cond_0

    new-instance v0, LX/0kti;

    invoke-direct {v0, v2}, LX/0kti;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LJ(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->K(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_0
.end method
