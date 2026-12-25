.class public final Lcom/ss/android/ugc/aweme/search/model/AttachImage;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final attachImageInfo:Lcom/ss/android/ugc/aweme/search/model/Image;
    .annotation runtime LX/03EW;
        value = "attach_image_info"
    .end annotation
.end field

.field public final imageStyle:LX/0XdW;
    .annotation runtime LX/03EW;
        value = "image_style"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/model/Image;LX/0XdW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/model/AttachImage;->attachImageInfo:Lcom/ss/android/ugc/aweme/search/model/Image;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/model/AttachImage;->imageStyle:LX/0XdW;

    return-void
.end method
