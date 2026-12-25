.class public final Lcom/tiktok/myna/preload/MynaGeckoChannelPreloadInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final preloadList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "preload"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tiktok/myna/preload/MynaTemplatePreloadInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/tiktok/myna/preload/MynaGeckoChannelPreloadInfo;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tiktok/myna/preload/MynaTemplatePreloadInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tiktok/myna/preload/MynaGeckoChannelPreloadInfo;->preloadList:Ljava/util/List;

    return-void
.end method
