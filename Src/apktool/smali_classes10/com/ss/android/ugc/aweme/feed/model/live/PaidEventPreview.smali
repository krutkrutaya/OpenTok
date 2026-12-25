.class public final Lcom/ss/android/ugc/aweme/feed/model/live/PaidEventPreview;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public allowPreview:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "allow_preview"
    .end annotation
.end field

.field public allowPreviewTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "allow_preview_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/live/PaidEventPreview;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/PaidEventPreview;->allowPreview:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/live/PaidEventPreview;->allowPreviewTime:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final setAllowPreview(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/PaidEventPreview;->allowPreview:Ljava/lang/Long;

    return-void
.end method

.method public final setAllowPreviewTime(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/PaidEventPreview;->allowPreviewTime:Ljava/lang/Long;

    return-void
.end method
