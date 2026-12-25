.class public final Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$UserPostItemJson;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UserPostItemJson"
.end annotation


# instance fields
.field public final createTime:J
    .annotation runtime LX/03EW;
        value = "create_time"
    .end annotation
.end field

.field public final isDraft:Z
    .annotation runtime LX/03EW;
        value = "is_draft"
    .end annotation
.end field

.field public final isPrivate:Z
    .annotation runtime LX/03EW;
        value = "is_private"
    .end annotation
.end field

.field public final itemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "item_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$UserPostItemJson;->itemId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$UserPostItemJson;->createTime:J

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$UserPostItemJson;->isPrivate:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$UserPostItemJson;->isDraft:Z

    return-void
.end method
