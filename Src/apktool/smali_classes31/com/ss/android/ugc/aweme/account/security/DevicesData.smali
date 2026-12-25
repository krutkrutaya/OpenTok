.class public final Lcom/ss/android/ugc/aweme/account/security/DevicesData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final displayOrder:I
    .annotation runtime LX/03EW;
        value = "display_order"
    .end annotation
.end field

.field public final lastCheckedTimestamp:J
    .annotation runtime LX/03EW;
        value = "last_checked_timestamp"
    .end annotation
.end field

.field public final unknownDevices:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "unknown_devices"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const/4 v0, -0x1

    invoke-direct {p0, v1, v2, v3, v0}, Lcom/ss/android/ugc/aweme/account/security/DevicesData;-><init>(JLjava/util/List;I)V

    return-void
.end method

.method public constructor <init>(JLjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;>;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/account/security/DevicesData;->lastCheckedTimestamp:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/account/security/DevicesData;->unknownDevices:Ljava/util/List;

    iput p4, p0, Lcom/ss/android/ugc/aweme/account/security/DevicesData;->displayOrder:I

    return-void
.end method
