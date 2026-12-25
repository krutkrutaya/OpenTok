.class public final Lcom/ss/android/ugc/profile/business/ur/edit/ProfileLemon8BannerFreqParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final maxPerTimeRange:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "per_time_range"
    .end annotation
.end field

.field public final maxTime:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "max_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/profile/business/ur/edit/ProfileLemon8BannerFreqParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ur/edit/ProfileLemon8BannerFreqParams;->maxPerTimeRange:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/ur/edit/ProfileLemon8BannerFreqParams;->maxTime:Ljava/lang/Integer;

    return-void
.end method
