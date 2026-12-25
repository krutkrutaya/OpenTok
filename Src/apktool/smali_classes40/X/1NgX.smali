.class public final LX/1NgX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1NgL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;

.field public final synthetic LLJJIJI:LX/1NgL;


# direct methods
.method public constructor <init>(LX/1NgL;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1NgX;->LLJJIJI:LX/1NgL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1NgX;->LL:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "CartBenefitManager$SideSlipCollapseRunnable@578f.run"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/1NgX;->LLJJIJI:LX/1NgL;

    iget-object v3, v4, LX/1NgL;->LJIIIZ:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    new-instance v1, LX/1NgY;

    invoke-direct {v1, v3, v4, p0}, LX/1NgY;-><init>(Landroid/widget/FrameLayout;LX/1NgL;LX/1NgX;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, LX/1NgL;->LJIILJJIL(Landroid/view/View;FFLX/1Ngh;)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
