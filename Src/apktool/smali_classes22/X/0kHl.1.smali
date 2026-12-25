.class public final LX/0kHl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:Lh7b/a0;

.field public final synthetic LLJJIJI:LX/0kHw;


# direct methods
.method public constructor <init>(Lh7b/a0;LX/0kHw;)V
    .locals 0

    iput-object p1, p0, LX/0kHl;->LL:Lh7b/a0;

    iput-object p2, p0, LX/0kHl;->LLJJIJI:LX/0kHw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget-object v0, p0, LX/0kHl;->LL:Lh7b/a0;

    iget-object v2, v0, Lh7b/a0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS13S0010000_20_I1;

    const/16 v0, 0x44

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS13S0010000_20_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0kHl;->LL:Lh7b/a0;

    iget-object v0, v0, Lh7b/a0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLL:LX/0kHa;

    if-eqz p2, :cond_1

    const-string v2, "select"

    :goto_0
    iget-object v0, p0, LX/0kHl;->LLJJIJI:LX/0kHw;

    iget-object v0, v0, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "manual"

    invoke-virtual {v3, v2, v0, v1}, LX/0kHa;->LJIILL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v2, "cancel"

    goto :goto_0
.end method
