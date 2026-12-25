.class public final Lcom/ss/android/ugc/aweme/foundation/hybrid/ImageInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final imageName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "image_name"
    .end annotation
.end field

.field public final imageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "image_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/foundation/hybrid/ImageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/foundation/hybrid/ImageInfo;->imageName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/foundation/hybrid/ImageInfo;->imageUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getImageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/foundation/hybrid/ImageInfo;->imageName:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/foundation/hybrid/ImageInfo;->imageUrl:Ljava/lang/String;

    return-object v0
.end method
