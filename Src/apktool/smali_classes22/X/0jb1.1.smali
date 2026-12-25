.class public final LX/0jb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic LL:LX/0jb2;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ElementDTO;


# direct methods
.method public constructor <init>(LX/0jb2;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ElementDTO;)V
    .locals 0

    iput-object p1, p0, LX/0jb1;->LL:LX/0jb2;

    iput-object p2, p0, LX/0jb1;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ElementDTO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 8

    iget-object v0, p0, LX/0jb1;->LL:LX/0jb2;

    invoke-virtual {v0, p2}, LX/0jb2;->setTextHasFocus(Z)V

    iget-object v0, p0, LX/0jb1;->LL:LX/0jb2;

    invoke-virtual {v0}, LX/0jb2;->getFocusChange()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0jb1;->LL:LX/0jb2;

    invoke-virtual {v0}, LX/033K;->LIZIZ()V

    iget-object v0, p0, LX/0jb1;->LL:LX/0jb2;

    invoke-virtual {v0}, LX/0jb3;->getOnErrorClear()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0jb1;->LL:LX/0jb2;

    invoke-virtual {v0}, LX/0jb2;->getPaymentLogger()LX/0j9w;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0jb1;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ElementDTO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ElementDTO;->paramName:Ljava/lang/String;

    invoke-static {v0}, LX/0j9w;->LJJIII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0j9w;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;Ljava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/DateElementViewHolder;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0j9w;->LJJIIZI(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0jb1;->LL:LX/0jb2;

    invoke-virtual {v0}, LX/0jb3;->getOnVerify()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/0jb1;->LL:LX/0jb2;

    invoke-virtual {v0}, LX/0jb3;->getValue()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0jb1;->LL:LX/0jb2;

    new-instance v1, LX/0kHn;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x1e

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v1 .. v7}, LX/0kHn;-><init>(Ljava/lang/String;LX/0kHk;ZLjava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v1}, LX/033K;->LJFF(LX/0kHn;)V

    return-void
.end method
