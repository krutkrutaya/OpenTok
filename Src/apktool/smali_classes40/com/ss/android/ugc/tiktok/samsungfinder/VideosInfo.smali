.class public final Lcom/ss/android/ugc/tiktok/samsungfinder/VideosInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final itemLinks:Lcom/ss/android/ugc/tiktok/samsungfinder/VideoItemLinks;
    .annotation runtime LX/03EW;
        value = "link_info"
    .end annotation
.end field

.field public final videoItem:Lcom/ss/android/ugc/tiktok/samsungfinder/VideoItemInfo;
    .annotation runtime LX/03EW;
        value = "item_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tiktok/samsungfinder/VideoItemInfo;Lcom/ss/android/ugc/tiktok/samsungfinder/VideoItemLinks;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/samsungfinder/VideosInfo;->videoItem:Lcom/ss/android/ugc/tiktok/samsungfinder/VideoItemInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/samsungfinder/VideosInfo;->itemLinks:Lcom/ss/android/ugc/tiktok/samsungfinder/VideoItemLinks;

    return-void
.end method
