.class public final LX/1VAw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0A6g;


# instance fields
.field public final synthetic LL:LX/1VAS;


# direct methods
.method public constructor <init>(LX/1VAS;)V
    .locals 0

    iput-object p1, p0, LX/1VAw;->LL:LX/1VAS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Sz1(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V
    .locals 1

    iget-object v0, p0, LX/1VAw;->LL:LX/1VAS;

    invoke-virtual {v0}, LX/1VAS;->getViewModel()Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;->Sz1(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V

    return-void
.end method

.method public final aL(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1VAw;->LL:LX/1VAS;

    invoke-virtual {v0}, LX/1VAS;->getViewModel()Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;->aL(Ljava/util/List;)V

    return-void
.end method

.method public final nD(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;ZLandroidx/fragment/app/Fragment;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final p63(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Z)Z
    .locals 1

    iget-object v0, p0, LX/1VAw;->LL:LX/1VAS;

    invoke-virtual {v0}, LX/1VAS;->getViewModel()Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;->p63(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Z)Z

    move-result v0

    if-eqz p2, :cond_0

    invoke-static {}, LX/0QrY;->LIZJ()V

    return v0

    :cond_0
    invoke-static {}, LX/0QrY;->LIZLLL()V

    return v0
.end method

.method public final rG2(Ljava/lang/Throwable;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/1VAw;->LL:LX/1VAS;

    invoke-virtual {v0}, LX/1VAS;->getViewModel()Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
