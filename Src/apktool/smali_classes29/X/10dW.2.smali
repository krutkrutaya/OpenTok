.class public final LX/10dW;
.super LX/10dX;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/10dX<",
        "LX/10dW;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;LX/10dV;)V
    .locals 2

    const-string v0, "search_inspiration_click"

    invoke-direct {p0, p1, v0}, LX/10dX;-><init>(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;Ljava/lang/String;)V

    const-string v1, "button_type"

    invoke-virtual {p2}, LX/10dV;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
