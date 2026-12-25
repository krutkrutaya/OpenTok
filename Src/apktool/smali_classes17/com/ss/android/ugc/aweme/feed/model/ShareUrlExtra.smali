.class public final Lcom/ss/android/ugc/aweme/feed/model/ShareUrlExtra;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public itemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "item_id"
    .end annotation
.end field

.field public linkId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "link_id"
    .end annotation
.end field

.field public shareUserId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "from_uid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/ShareUrlExtra;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/ShareUrlExtra;->itemId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/ShareUrlExtra;->linkId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/ShareUrlExtra;->shareUserId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setItemId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/ShareUrlExtra;->itemId:Ljava/lang/String;

    return-void
.end method

.method public final setLinkId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/ShareUrlExtra;->linkId:Ljava/lang/String;

    return-void
.end method

.method public final setShareUserId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/ShareUrlExtra;->shareUserId:Ljava/lang/String;

    return-void
.end method
