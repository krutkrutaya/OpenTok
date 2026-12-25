.class public final Lcom/ss/android/ugc/aweme/setting/LongVideoPopupDisplaySetting$LongVideoStructJsonModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/setting/LongVideoPopupDisplaySetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LongVideoStructJsonModel"
.end annotation


# instance fields
.field public final cacheTTL:J
    .annotation runtime LX/03EW;
        value = "cache_ttl"
    .end annotation
.end field

.field public final displayedHistory:J
    .annotation runtime LX/03EW;
        value = "display_history"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/setting/LongVideoPopupDisplaySetting$LongVideoStructJsonModel;->displayedHistory:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/setting/LongVideoPopupDisplaySetting$LongVideoStructJsonModel;->cacheTTL:J

    return-void
.end method
