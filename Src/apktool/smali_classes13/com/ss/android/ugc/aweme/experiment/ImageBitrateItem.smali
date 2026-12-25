.class public final Lcom/ss/android/ugc/aweme/experiment/ImageBitrateItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final networkLowerKbps:I
    .annotation runtime LX/03EW;
        value = "network_lower"
    .end annotation
.end field

.field public final networkUpperKbps:I
    .annotation runtime LX/03EW;
        value = "network_upper"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0}, Lcom/ss/android/ugc/aweme/experiment/ImageBitrateItem;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/ImageBitrateItem;->name:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/ImageBitrateItem;->networkLowerKbps:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/experiment/ImageBitrateItem;->networkUpperKbps:I

    return-void
.end method
