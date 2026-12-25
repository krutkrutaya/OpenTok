.class public final LX/12Bm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;)V
    .locals 0

    iput-object p1, p0, LX/12Bm;->LL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    iget-object v0, p0, LX/12Bm;->LL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->tt()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, p0, LX/12Bm;->LL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->Ft()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
