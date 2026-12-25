.class public final LX/0Qxj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OzL;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 0

    iput-object p1, p0, LX/0Qxj;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;

    iput-object p2, p0, LX/0Qxj;->LLJJIJI:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getActivityStatusParams()LX/0KAP;
    .locals 5

    iget-object v4, p0, LX/0Qxj;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;

    iget-object v0, p0, LX/0Qxj;->LLJJIJI:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0QuV;->LIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/0KAZ;->SHARE_PANEL:LX/0KAZ;

    const-string v2, "share_panel"

    :goto_0
    new-instance v1, LX/0KAP;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;->LLJJIJIL:LX/0Qxu;

    invoke-direct {v1, v0}, LX/0KAP;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v1, v3}, LX/0KAP;->LIZIZ(LX/0KAZ;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;->gt()LX/0QxH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QxH;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;->ft()LX/1V6w;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1V6w;->LLJJIJI:LX/13dk;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/13dk;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    iput-object v0, v1, LX/0KAP;->LIZLLL:Ljava/lang/String;

    iput-object v2, v1, LX/0KAP;->LJFF:Ljava/lang/String;

    return-object v1

    :cond_3
    sget-object v3, LX/0KAZ;->LONG_PRESS_PANEL:LX/0KAZ;

    const-string v2, "long_press_panel"

    goto :goto_0
.end method
