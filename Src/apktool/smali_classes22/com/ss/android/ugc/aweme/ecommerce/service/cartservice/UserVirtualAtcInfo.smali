.class public final Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/UserVirtualAtcInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final infoId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_virtual_info_id"
    .end annotation
.end field

.field public final virtualInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "virtual_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/UserVirtualAtcInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/UserVirtualAtcInfo;->infoId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/UserVirtualAtcInfo;->virtualInfo:Ljava/lang/String;

    return-void
.end method
