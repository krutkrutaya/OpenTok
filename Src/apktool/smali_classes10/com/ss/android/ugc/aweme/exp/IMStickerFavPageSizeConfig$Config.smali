.class public final Lcom/ss/android/ugc/aweme/exp/IMStickerFavPageSizeConfig$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/exp/IMStickerFavPageSizeConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final loadMoreCount:J
    .annotation runtime LX/03EW;
        value = "load_more_count"
    .end annotation
.end field

.field public final refreshCount:J
    .annotation runtime LX/03EW;
        value = "refresh_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const-wide/16 v2, 0x64

    const-wide/16 v0, 0x14

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/exp/IMStickerFavPageSizeConfig$Config;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/exp/IMStickerFavPageSizeConfig$Config;->refreshCount:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/exp/IMStickerFavPageSizeConfig$Config;->loadMoreCount:J

    return-void
.end method
