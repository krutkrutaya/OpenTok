.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper$handler$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;Landroid/os/Looper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper<",
            "TT;>;",
            "Landroid/os/Looper;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper$handler$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 14

    const-string v6, "SearchHelper@1c1d.handler$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v2, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-ne v2, v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper$handler$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;->LJIIJ:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kMH;

    new-instance v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchResultAdapter$SearchResultItemVO;

    iget-object v8, v0, LX/0kMH;->LIZLLL:Ljava/lang/String;

    iget-object v9, v0, LX/0kMH;->LIZIZ:Ljava/lang/String;

    iget-object v10, v0, LX/0kMH;->LIZJ:Ljava/lang/String;

    iget-object v11, v0, LX/0kMH;->LJFF:Ljava/lang/Integer;

    const/4 v12, 0x0

    move-object v13, v12

    invoke-direct/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchResultAdapter$SearchResultItemVO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper$handler$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;->LJII:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper$handler$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;->LJII:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper$handler$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;->LIZJ:LX/0kMi;

    invoke-interface {v0}, LX/0kMi;->LIZ()V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper$handler$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;->LIZIZ()V

    :cond_3
    :goto_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper$handler$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;->LJFF:Landroid/view/View;

    const v0, 0x7f0a7338

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v5, 0x8

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper$handler$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;->LJIIJJI:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper$handler$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchResultAdapter;

    if-eqz v0, :cond_6

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchResultAdapter;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper$handler$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;->LJII:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper$handler$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;->LJII:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;->LIZIZ:Landroid/view/View;

    invoke-static {v1, v0, v3, v3}, LX/00fM;->e3(Landroid/widget/PopupWindow;Landroid/view/View;II)V

    :cond_7
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper$handler$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;->LJ:Z

    if-eqz v0, :cond_a

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;->LJFF:Landroid/view/View;

    new-instance v1, LY/ARunnableS19S0101000_20_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS19S0101000_20_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper$handler$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;->LJII:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    :goto_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/08X8;->LIZJ(ILandroid/view/View;)Landroid/view/View;

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    goto :goto_4

    :cond_a
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;->LJII:Landroid/widget/PopupWindow;

    if-eqz v2, :cond_8

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper$handler$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;->LJII:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v3

    :cond_b
    invoke-virtual {v2, v1, v3}, Landroid/widget/PopupWindow;->update(II)V

    goto :goto_3

    :cond_c
    const/16 v0, 0x8

    goto :goto_2
.end method
