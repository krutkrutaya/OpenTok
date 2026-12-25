.class public final LX/0fix;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/search/assem/InboxSearchResultContainer;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/search/assem/InboxSearchResultContainer;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0fix;->LL:Lcom/ss/android/ugc/aweme/inbox/search/assem/InboxSearchResultContainer;

    iput-object p2, p0, LX/0fix;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 3

    iget-object v1, p0, LX/0fix;->LL:Lcom/ss/android/ugc/aweme/inbox/search/assem/InboxSearchResultContainer;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/inbox/search/assem/InboxSearchResultContainer;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/inbox/search/assem/InboxSearchResultContainer;->LLJJJJLIIL:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0fix;->LLJJIJI:Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/search/ability/InboxSearchKeyWordAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/search/ability/InboxSearchKeyWordAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/search/ability/InboxSearchKeyWordAbility;->xh()V

    :cond_1
    return-void
.end method
