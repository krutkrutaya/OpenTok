.class public final LX/0zU2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final accompaniment:Lcom/bytedance/android/live/effect/music/entity/Accompaniment;

.field public final downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/bytedance/android/live/effect/music/entity/Accompaniment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zU2;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    iput-object p2, p0, LX/0zU2;->accompaniment:Lcom/bytedance/android/live/effect/music/entity/Accompaniment;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0zU2;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0zU2;

    iget-object v1, p0, LX/0zU2;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    iget-object v0, p1, LX/0zU2;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0zU2;->accompaniment:Lcom/bytedance/android/live/effect/music/entity/Accompaniment;

    iget-object v0, p1, LX/0zU2;->accompaniment:Lcom/bytedance/android/live/effect/music/entity/Accompaniment;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method
