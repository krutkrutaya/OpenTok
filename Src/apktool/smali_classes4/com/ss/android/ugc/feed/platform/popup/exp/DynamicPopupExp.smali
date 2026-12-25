.class public final Lcom/ss/android/ugc/feed/platform/popup/exp/DynamicPopupExp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final dynamicPopupEnable:Z
    .annotation runtime LX/03EW;
        value = "dynamic_popup_enable"
    .end annotation
.end field

.field public final ignoredPopupKeyList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "android_ignored_popup_key_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final maxFetchPopupCount:I
    .annotation runtime LX/03EW;
        value = "max_fetch_popup_count"
    .end annotation
.end field

.field public final preloadImgColdStartDelay:J
    .annotation runtime LX/03EW;
        value = "preload_img_cold_start_delay"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-wide/16 v3, 0x5

    const/4 v5, 0x5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/feed/platform/popup/exp/DynamicPopupExp;-><init>(ZLjava/util/List;JI)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;JI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/feed/platform/popup/exp/DynamicPopupExp;->dynamicPopupEnable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/feed/platform/popup/exp/DynamicPopupExp;->ignoredPopupKeyList:Ljava/util/List;

    iput-wide p3, p0, Lcom/ss/android/ugc/feed/platform/popup/exp/DynamicPopupExp;->preloadImgColdStartDelay:J

    iput p5, p0, Lcom/ss/android/ugc/feed/platform/popup/exp/DynamicPopupExp;->maxFetchPopupCount:I

    return-void
.end method
