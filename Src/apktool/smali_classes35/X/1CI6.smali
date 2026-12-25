.class public final LX/1CI6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/result/tab/ECSearchLynxFilterAssem;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/ecommerce/search/result/tab/ECSearchLynxFilterAssem;Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/result/tab/ECSearchLynxFilterAssem;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iput p1, p0, LX/1CI6;->LL:I

    iput-object p2, p0, LX/1CI6;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/result/tab/ECSearchLynxFilterAssem;

    iput-object p3, p0, LX/1CI6;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/1CI6;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput p5, p0, LX/1CI6;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "ECSearchLynxFilterAssem@770.scheduleNativeFilterLayoutRetry$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v1, p0, LX/1CI6;->LL:I

    iget-object v0, p0, LX/1CI6;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/result/tab/ECSearchLynxFilterAssem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/tab/ECSearchLynxFilterAssem;->LLJJL:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1CI6;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1CI6;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1CI6;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1CI6;->LLJJJ:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
