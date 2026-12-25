.class public final Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionControlInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CommentIntentionControlInfo"
.end annotation


# instance fields
.field public commentIntentionExitTimestamp:J
    .annotation runtime LX/03EW;
        value = "comment_intention_exit_timestamp"
    .end annotation
.end field

.field public commentIntentionNoClick:I
    .annotation runtime LX/03EW;
        value = "comment_intention_no_click"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionControlInfo;-><init>(IJ)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionControlInfo;->commentIntentionNoClick:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionControlInfo;->commentIntentionExitTimestamp:J

    return-void
.end method
