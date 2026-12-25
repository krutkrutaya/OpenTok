.class public final synthetic LX/1Zge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Zge;->LL:Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;

    iput-object p2, p0, LX/1Zge;->LLJJIJI:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v3, p0, LX/1Zge;->LL:Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;

    iget-object v2, p0, LX/1Zge;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v3}, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->j5()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/1Zga;->LIZ(Landroid/view/Window;Landroid/view/View;Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;)I

    move-result v1

    iget v0, v3, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJZIJLIL:I

    if-eq v1, v0, :cond_1

    iget-boolean v0, v3, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJZ:Z

    if-nez v0, :cond_1

    iput v1, v3, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJZIJLIL:I

    iget-object v0, v3, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLL:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;->onGlobalLayout()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJZ:Z

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v3, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLL:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    return-void
.end method
