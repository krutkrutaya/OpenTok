.class public final LX/16a4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/039z;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;ILX/039z;)V
    .locals 0

    iput-object p1, p0, LX/16a4;->LL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    iput-object p2, p0, LX/16a4;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;

    iput p3, p0, LX/16a4;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/16a4;->LLJJIJIL:LX/039z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 12

    iget-object v2, p0, LX/16a4;->LL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    iput-boolean p2, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJZ:Z

    if-eqz p2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLLFFI:J

    iget-object v0, p0, LX/16a4;->LL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJIJIL:LX/16a3;

    iget-object v2, v0, LX/16a3;->LJII:Ljava/lang/String;

    iget-object v0, p0, LX/16a4;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v1

    :goto_0
    iget v0, p0, LX/16a4;->LLJJIJIIJIL:I

    invoke-static {v2, v1, v0}, LX/16a5;->LIZIZ(Ljava/lang/String;Lwebcast/api/sub/TemplateInfo;I)V

    iget-object v0, p0, LX/16a4;->LL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLLII:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/16Vw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/16a4;->LL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLLII:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;->LLJJJJ:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/16a4;->LL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/16a4;->LLJJIJIL:LX/039z;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, p0, LX/16a4;->LL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJIJIL:LX/16a3;

    iget-object v5, v0, LX/16a3;->LIZ:Ljava/lang/String;

    iget-object v6, v0, LX/16a3;->LIZJ:Ljava/lang/String;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJJ:Ljava/util/Map;

    iget-object v8, v0, LX/16a3;->LJJ:Ljava/lang/String;

    sget-object v9, LX/16ZX;->PACKAGE_PAGE:LX/16ZX;

    const/4 v10, 0x1

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLLIIII:Ljava/util/List;

    invoke-virtual/range {v2 .. v11}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;->Ma3(Landroid/content/Context;Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;LX/16ZX;ZLjava/util/List;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
