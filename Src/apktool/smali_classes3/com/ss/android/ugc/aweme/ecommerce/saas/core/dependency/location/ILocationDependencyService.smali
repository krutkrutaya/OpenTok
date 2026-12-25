.class public interface abstract Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/location/ILocationDependencyService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;


# virtual methods
.method public abstract encryptLocation(DD)LX/124i;
.end method

.method public abstract fetchLocation(Lcom/bytedance/bpea/basics/Cert;LX/038Y;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/bpea/basics/Cert;",
            "LX/038Y<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "LX/0kIK;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getCurrentRegionCode()Ljava/lang/String;
.end method

.method public abstract getPriorityRegion()Ljava/lang/String;
.end method

.method public abstract getRegion()Ljava/lang/String;
.end method

.method public abstract getSimCountry()Ljava/lang/String;
.end method

.method public abstract getStoreRegion()Ljava/lang/String;
.end method

.method public abstract getSysRegion()Ljava/lang/String;
.end method

.method public abstract getUSLocatePermissionTokenCert()Lcom/bytedance/bpea/basics/Cert;
.end method

.method public abstract getUSMapLocateDataTokenCert()Lcom/bytedance/bpea/basics/Cert;
.end method

.method public abstract isFineLocationPermissionGranted()Z
.end method

.method public abstract isInTikTokRegion()Z
.end method

.method public abstract isIndia()Z
.end method

.method public abstract isLocationPermissionGranted(Landroid/content/Context;LX/0bkq;)Z
.end method

.method public abstract isUK()Z
.end method

.method public abstract isUS()Z
.end method

.method public abstract openCountryListActivity(Landroid/app/Activity;LX/1dvt;)V
.end method

.method public abstract requestLocationPermission(LX/02LM;LX/0kKL;Lcom/bytedance/bpea/basics/Cert;LX/1dvr;LX/0kKN;)V
.end method

.method public abstract requestSystemConversionPopup(LX/02LM;LX/0kKL;Lcom/bytedance/bpea/basics/Cert;LX/1dvr;ZZ)V
.end method
