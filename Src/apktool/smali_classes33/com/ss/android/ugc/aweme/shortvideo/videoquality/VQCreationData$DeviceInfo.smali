.class public final Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$DeviceInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeviceInfo"
.end annotation


# instance fields
.field public final deviceBrand:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "device_brand"
    .end annotation
.end field

.field public final deviceType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "device_type"
    .end annotation
.end field

.field public final did:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "did"
    .end annotation
.end field

.field public final os:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "os"
    .end annotation
.end field

.field public final osVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "os_version"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$DeviceInfo;->osVersion:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$DeviceInfo;->os:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$DeviceInfo;->deviceType:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$DeviceInfo;->deviceBrand:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$DeviceInfo;->did:Ljava/lang/String;

    return-void
.end method
