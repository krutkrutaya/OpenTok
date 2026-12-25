.class public final Lcom/ss/android/ugc/aweme/staticimage/StaticImageVideoContext;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime LX/06mP;
.end annotation


# instance fields
.field public final duration:I

.field public final imageHeight:I

.field public imagePath:Ljava/lang/String;

.field public final imageWidth:I

.field public final isFromAvatarChanging:Z

.field public final isFromBackgroundChanging:Z

.field public final isFromShoot:Z

.field public uploadFrameImagePath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZIZZIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/staticimage/StaticImageVideoContext;->imagePath:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/staticimage/StaticImageVideoContext;->isFromShoot:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/staticimage/StaticImageVideoContext;->duration:I

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/staticimage/StaticImageVideoContext;->isFromAvatarChanging:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/staticimage/StaticImageVideoContext;->isFromBackgroundChanging:Z

    iput p6, p0, Lcom/ss/android/ugc/aweme/staticimage/StaticImageVideoContext;->imageWidth:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/staticimage/StaticImageVideoContext;->imageHeight:I

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/staticimage/StaticImageVideoContext;->uploadFrameImagePath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final isFromAvatarChanging()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/staticimage/StaticImageVideoContext;->isFromAvatarChanging:Z

    return v0
.end method

.method public final isFromBackgroundChanging()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/staticimage/StaticImageVideoContext;->isFromBackgroundChanging:Z

    return v0
.end method

.method public final isFromShoot()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/staticimage/StaticImageVideoContext;->isFromShoot:Z

    return v0
.end method

.method public final setImagePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/staticimage/StaticImageVideoContext;->imagePath:Ljava/lang/String;

    return-void
.end method

.method public final setUploadFrameImagePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/staticimage/StaticImageVideoContext;->uploadFrameImagePath:Ljava/lang/String;

    return-void
.end method
