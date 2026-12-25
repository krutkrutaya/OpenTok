.class public final LX/1NiI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Nie;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;)V
    .locals 0

    iput-object p1, p0, LX/1NiI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 4

    invoke-static {}, LX/1Nac;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LY/ARunnableS37S0101000_38_I1;

    iget-object v1, p0, LX/1NiI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

    const/4 v0, 0x7

    invoke-direct {v2, p1, v1, v0}, LY/ARunnableS37S0101000_38_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2}, LX/09YS;->LIZIZ(Ljava/lang/Runnable;)V

    iget-object v3, p0, LX/1NiI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;->F6()LX/1Nif;

    move-result-object v2

    new-instance v1, LY/ARunnableS37S0101000_38_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p1, v3, v0}, LY/ARunnableS37S0101000_38_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_0
    iget-object v0, p0, LX/1NiI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;->R6()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1NiI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;->V6()I

    move-result v0

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/1NiI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;->U6()LX/036Z;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->M(LX/036Z;I)V

    :cond_0
    iget-object v0, p0, LX/1NiI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;->p7(I)V

    iget-object v0, p0, LX/1NiI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;->s7(I)V

    iget-object v1, p0, LX/1NiI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;->f7()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;->I6()LX/033u;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/033u;->LIZ()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;->I6()LX/033u;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/033u;->LIZIZ()V

    return-void

    :cond_3
    iget-object v0, p0, LX/1NiI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;->L6()LX/0PP2;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0PP2;->setSelectedIndex(I)V

    goto :goto_0
.end method
