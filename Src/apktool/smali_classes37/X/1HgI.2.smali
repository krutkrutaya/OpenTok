.class public final LX/1HgI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0OhF;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;


# direct methods
.method public constructor <init>(LX/0OhF;Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;)V
    .locals 0

    iput-object p1, p0, LX/1HgI;->LL:LX/0OhF;

    iput-object p2, p0, LX/1HgI;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/1HgI;->LL:LX/0OhF;

    iget-object v0, v0, LX/0OhF;->LL:LX/1HgH;

    invoke-virtual {v0}, LX/1HgH;->getEvent()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/1HgL;

    iget-object v1, p0, LX/1HgI;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    iget-object v0, p0, LX/1HgI;->LL:LX/0OhF;

    iget-object v0, v0, LX/0OhF;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/1HgL;-><init>(Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;I)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
