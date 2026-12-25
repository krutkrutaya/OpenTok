.class public final LX/0kJk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:LX/0iSe;

.field public final synthetic LLJJIJI:LX/0kHw;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/vh/USSwitchInputItemVH;


# direct methods
.method public constructor <init>(LX/0iSe;LX/0kHw;Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/vh/USSwitchInputItemVH;)V
    .locals 0

    iput-object p1, p0, LX/0kJk;->LL:LX/0iSe;

    iput-object p2, p0, LX/0kJk;->LLJJIJI:LX/0kHw;

    iput-object p3, p0, LX/0kJk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/vh/USSwitchInputItemVH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget-object v0, p0, LX/0kJk;->LL:LX/0iSe;

    invoke-virtual {v0, p2}, LX/153O;->LJIILJJIL(Z)V

    iget-object v1, p0, LX/0kJk;->LLJJIJI:LX/0kHw;

    iget-object v0, p0, LX/0kJk;->LL:LX/0iSe;

    invoke-virtual {v0}, LX/153O;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "1"

    :goto_0
    iput-object v0, v1, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    iget-object v0, p0, LX/0kJk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/vh/USSwitchInputItemVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/vh/USSwitchInputItemVH;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLLLLLLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kJk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/vh/USSwitchInputItemVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/vh/USSwitchInputItemVH;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v1

    iget-object v0, p0, LX/0kJk;->LL:LX/0iSe;

    invoke-virtual {v0}, LX/153O;->LJIILIIL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLJJJJJIL:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0kJk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/vh/USSwitchInputItemVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/vh/USSwitchInputItemVH;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLL:LX/0kHa;

    const-string v2, "default_PUDO_address"

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, LX/0kHa;->LJ(LX/0kHa;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    :cond_0
    iget-object v0, p0, LX/0kJk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/vh/USSwitchInputItemVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/vh/USSwitchInputItemVH;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLJZ:Z

    return-void

    :cond_1
    const-string v0, "0"

    goto :goto_0
.end method
