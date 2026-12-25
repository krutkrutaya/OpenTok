.class public final Lcom/ss/android/ugc/aweme/component/verify/pin/model/OfflineProcessInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final customerCenterUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "deal_url"
    .end annotation
.end field

.field public final pipoProductCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pipo_product_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/OfflineProcessInfo;->pipoProductCode:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/OfflineProcessInfo;->customerCenterUrl:Ljava/lang/String;

    return-void
.end method
