.class public final LX/0NKh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:LX/0Mbq;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Mbq;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;LX/03KJ;Z)V
    .locals 1

    iput-object p4, p0, LX/0NKh;->LL:LX/03KJ;

    iput-boolean p5, p0, LX/0NKh;->LLJJIJI:Z

    iput-object p3, p0, LX/0NKh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iput-object p1, p0, LX/0NKh;->LLJJIJIL:Landroid/content/Context;

    iput-object p2, p0, LX/0NKh;->LLJJJ:LX/0Mbq;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0NKh;->LL:LX/03KJ;

    iget-boolean v0, p0, LX/0NKh;->LLJJIJI:Z

    if-eqz v0, :cond_1

    sget-object v3, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;->LIZ:Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;

    iget-object v2, p0, LX/0NKh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iget-object v1, p0, LX/0NKh;->LLJJIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/0NKh;->LLJJJ:LX/0Mbq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v2, v5}, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;->LJ(Landroid/content/Context;LX/0Mbq;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;Z)Ljava/lang/Class;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v3, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;->LIZ:Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;

    iget-object v2, p0, LX/0NKh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iget-object v1, p0, LX/0NKh;->LLJJIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/0NKh;->LLJJJ:LX/0Mbq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v2, v5}, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;->LJFF(Landroid/content/Context;LX/0Mbq;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;Z)Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "[Push]"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0NKh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    const-string v3, "server_filtered"

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->setFilterReason(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;->LIZ:Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;

    iget-object v2, p0, LX/0NKh;->LLJJIJIL:Landroid/content/Context;

    iget-object v1, p0, LX/0NKh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;Z)V

    iget-object v0, p0, LX/0NKh;->LLJJJ:LX/0Mbq;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0Mbq;->LIZ(Ljava/lang/String;)V

    goto :goto_1
.end method
