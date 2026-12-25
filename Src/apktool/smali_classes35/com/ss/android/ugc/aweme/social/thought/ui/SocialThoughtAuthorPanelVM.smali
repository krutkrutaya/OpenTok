.class public final Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gQ<",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/049E;

.field public final LLJJJ:LX/049E;

.field public volatile LLJJJIL:Z

.field public LLJJJJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;->LL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;->LLJJIJI:Ljava/lang/String;

    const-class v4, Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    if-eqz v2, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0K6C;->UNSPECIFIED:LX/0K6C;

    invoke-interface {v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;->LJIIIIZZ(Ljava/lang/String;ZLX/0K6C;)LX/07lr;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    sget-object v0, LX/0Bxe;->LIZ:LX/0Bxh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Bxh;->LIZIZ:LX/0Bxj;

    invoke-static {v2, v1, v0, v9}, LX/07jk;->LJJIJLIJ(LX/03gM;LX/033M;LX/0Bxe;Ljava/lang/Object;)LX/07lr;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;->LLJJIJIIJIL:LX/03gQ;

    const/4 v1, 0x5

    const/4 v0, 0x1

    invoke-static {v3, v0, v9, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;->LLJJIJIL:LX/049E;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;->LLJJJ:LX/049E;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/1C2K;

    invoke-direct {v1, p0, v9}, LX/1C2K;-><init>(Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v9, v9, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    invoke-static {v9}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    goto :goto_0
.end method
