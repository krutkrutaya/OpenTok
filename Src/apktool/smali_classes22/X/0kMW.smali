.class public final LX/0kMW;
.super LX/0drY;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0kMV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0kMV<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0kMV;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0kMV<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0kMW;->LL:LX/0kMV;

    invoke-direct {p0}, LX/0drY;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    iget-object v1, p0, LX/0kMW;->LL:LX/0kMV;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0kMV;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0kMW;->LL:LX/0kMV;

    iget-object v1, v0, LX/0kMV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper$handler$1;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper$handler$1;

    const-wide/16 v0, 0xa

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_1
    iget-object v0, p0, LX/0kMW;->LL:LX/0kMV;

    invoke-virtual {v0}, LX/0kMV;->getClearIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/16 v1, 0x8

    :cond_1
    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0kMW;->LL:LX/0kMV;

    iget-object v0, v0, LX/0kMV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;->LIZIZ()V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
