.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressFullScreenConfigsModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final addressEditFullScreen:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "address_edit_full_screen"
    .end annotation
.end field

.field public final addressListFullScreen:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "address_list_full_screen"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressFullScreenConfigsModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressFullScreenConfigsModel;->addressEditFullScreen:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressFullScreenConfigsModel;->addressListFullScreen:Ljava/lang/Boolean;

    return-void
.end method
