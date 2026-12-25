.class public final LX/0jRQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic LL:LX/0jRP;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PhoneCredit;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0jRP;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jRP;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PhoneCredit;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jRQ;->LL:LX/0jRP;

    iput-object p2, p0, LX/0jRQ;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 8

    const/4 v4, 0x0

    if-nez p2, :cond_3

    iget-object v7, p0, LX/0jRQ;->LL:LX/0jRP;

    iget-object v6, v7, LX/0jRP;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PhoneCredit;

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PhoneCredit;

    if-eqz v6, :cond_2

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PhoneCredit;->countryCode:Ljava/lang/String;

    :goto_0
    invoke-virtual {v7}, LX/0jRP;->getPhoneNumInputFromXml()LX/0kLQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0kLQ;->getText()Ljava/lang/String;

    move-result-object v2

    if-eqz v6, :cond_1

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PhoneCredit;->hint:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PhoneCredit;->sampleNum:Ljava/lang/String;

    :goto_1
    invoke-direct {v5, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PhoneCredit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v7, LX/0jRP;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PhoneCredit;

    iget-object v0, p0, LX/0jRQ;->LL:LX/0jRP;

    invoke-virtual {v0}, LX/0jRP;->getPhoneNumInputFromXml()LX/0kLQ;

    move-result-object v1

    iget-object v0, p0, LX/0jRQ;->LL:LX/0jRP;

    iget-object v0, v0, LX/0jRP;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PhoneCredit;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PhoneCredit;->hint:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, v4}, LX/0kLQ;->setHint(Ljava/lang/String;)V

    :goto_2
    iget-object v2, p0, LX/0jRQ;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/0jRQ;->LL:LX/0jRP;

    iget-object v1, v0, LX/0jRP;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PhoneCredit;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    move-object v1, v4

    move-object v0, v4

    goto :goto_1

    :cond_2
    move-object v3, v4

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0jRQ;->LL:LX/0jRP;

    invoke-virtual {v0}, LX/0jRP;->getPhoneNumInputFromXml()LX/0kLQ;

    move-result-object v1

    iget-object v0, p0, LX/0jRQ;->LL:LX/0jRP;

    iget-object v0, v0, LX/0jRP;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PhoneCredit;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PhoneCredit;->sampleNum:Ljava/lang/String;

    :cond_4
    invoke-virtual {v1, v4}, LX/0kLQ;->setHint(Ljava/lang/String;)V

    goto :goto_2
.end method
