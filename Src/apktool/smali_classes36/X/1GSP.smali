.class public final LX/1GSP;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/1GQV;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1GQV;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;I)V
    .locals 2

    iput-object p1, p0, LX/1GSP;->LLJJIJIL:LX/1GQV;

    iput-object p2, p0, LX/1GSP;->LLJJJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    iput p3, p0, LX/1GSP;->LLJJJIL:I

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/1GSP;->LLJJIJIL:LX/1GQV;

    iget-object v2, p0, LX/1GSP;->LLJJJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    sget-object v1, LX/1EYd;->NORMAL:LX/1EYd;

    iget v0, p0, LX/1GSP;->LLJJJIL:I

    invoke-virtual {v3, v2, v1, v0}, LX/1GQV;->LJIIJ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;LX/1EYd;I)V

    :cond_0
    return-void
.end method
