.class public final LX/0P3c;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/OnClickHandler;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;)V
    .locals 1

    iput-object p1, p0, LX/0P3c;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0P3c;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0P3c;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;->ct(Landroidx/fragment/app/Fragment;)LX/0Qxx;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/OnClickHandler;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P1K;

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/OnClickHandler;-><init>(LX/0P1K;LX/0Qxx;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
