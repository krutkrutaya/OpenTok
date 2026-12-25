.class public final Lcom/ss/android/ugc/aweme/miniapp_api/model/MiniAppCard;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public imageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "image_url"
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field

.field public waitTime:I
    .annotation runtime LX/03EW;
        value = "wait_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/miniapp_api/model/MiniAppCard;->imageUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/miniapp_api/model/MiniAppCard;->text:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/miniapp_api/model/MiniAppCard;->waitTime:I

    return-void
.end method


# virtual methods
.method public final setImageUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/miniapp_api/model/MiniAppCard;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/miniapp_api/model/MiniAppCard;->text:Ljava/lang/String;

    return-void
.end method

.method public final setWaitTime(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/miniapp_api/model/MiniAppCard;->waitTime:I

    return-void
.end method
