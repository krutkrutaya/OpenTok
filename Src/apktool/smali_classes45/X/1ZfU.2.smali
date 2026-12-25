.class public final LX/1ZfU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;)V
    .locals 0

    iput-object p1, p0, LX/1ZfU;->LL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 3

    iget-object v0, p0, LX/1ZfU;->LL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1ZfU;->LL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLLIIIILLL:LX/1ZfE;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1ZfE;->LIZLLL:LX/1ZfI;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/1ZfI;->LJJIJIIJI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/1ZfI;->LJJJJJL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/1ZfI;->LJJIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1ZfI;->LJI:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/1ZfI;->LJJIIZI:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/1ZfI;->LJJIIJZLJL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/1ZfI;->LJJIII:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/1ZfI;->LJJJ:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const-string v0, "success"

    invoke-virtual {v2, v0}, LX/1ZfI;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method
