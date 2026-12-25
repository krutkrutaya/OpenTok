.class public final LX/1SIq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/06J0;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06J0;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1SIq;->LL:LX/06J0;

    iput-object p2, p0, LX/1SIq;->LLJJIJI:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;

    iput-object p3, p0, LX/1SIq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1SIq;->LL:LX/06J0;

    iget-object v0, p0, LX/1SIq;->LLJJIJI:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->action:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;

    iget-object v1, p0, LX/1SIq;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/06J0;->cI(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
