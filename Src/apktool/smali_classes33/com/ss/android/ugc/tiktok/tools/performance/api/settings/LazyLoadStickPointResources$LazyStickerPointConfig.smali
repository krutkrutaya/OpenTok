.class public final Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/LazyLoadStickPointResources$LazyStickerPointConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/LazyLoadStickPointResources;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LazyStickerPointConfig"
.end annotation


# instance fields
.field public final disableDelayShow:Z
    .annotation runtime LX/03EW;
        value = "disable_delay_show"
    .end annotation
.end field

.field public final disableShowLoading:Z
    .annotation runtime LX/03EW;
        value = "disable_show_loading"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/LazyLoadStickPointResources$LazyStickerPointConfig;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/LazyLoadStickPointResources$LazyStickerPointConfig;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/LazyLoadStickPointResources$LazyStickerPointConfig;->disableShowLoading:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/LazyLoadStickPointResources$LazyStickerPointConfig;->disableDelayShow:Z

    return-void
.end method
