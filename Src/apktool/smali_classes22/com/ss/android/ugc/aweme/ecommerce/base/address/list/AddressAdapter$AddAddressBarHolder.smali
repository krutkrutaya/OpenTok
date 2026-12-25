.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddAddressBarHolder;
.super Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder<",
        "LX/0Xrn;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJL:I

.field public final LLJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0k9p;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Z

.field public final LLJLL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/view/View;ILkotlin/jvm/internal/AwS510S0100000_20_I1;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;-><init>(Landroid/view/View;)V

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddAddressBarHolder;->LLJL:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddAddressBarHolder;->LLJLIL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x870

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddAddressBarHolder;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddAddressBarHolder;->LLJLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final d2(Ljava/lang/Object;)V
    .locals 4

    sget v0, LX/05rm;->LJIIZILJ:I

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LX/05sW;

    invoke-direct {v1}, LX/05sW;-><init>()V

    sget-object v0, LX/05sX;->BUTTON:LX/05sX;

    iput-object v0, v1, LX/05sW;->LIZIZ:LX/05sX;

    const/4 v0, 0x0

    iput-object v0, v1, LX/05sW;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/05sW;->LIZ()LX/05rm;

    move-result-object v0

    invoke-static {v2, v0}, LX/0JnS;->LIZ(Landroid/view/View;LX/05rm;)V

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v2, p0, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->LLJJL:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddAddressBarHolder;->LLJL:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v3, v0}, LX/0jlF;->LIZ(Landroid/view/View;Z)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddAddressBarHolder;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddAddressBarHolder;->LLJLILLLLZIIL:Z

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0kQV;->LIZ(Landroid/view/View;)LX/037D;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0kZ0;

    invoke-direct {v1}, LX/0kZ0;-><init>()V

    const/16 v0, 0x2c7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Ldxc/AjS54S0100000_20_I1;

    const/16 v0, 0x7e

    invoke-direct {v1, p0, v0}, Ldxc/AjS54S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreate()V
    .locals 2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
