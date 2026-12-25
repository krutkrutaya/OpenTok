.class public final Lcom/ss/android/ugc/aweme/story/ai/remix/network/StoryRemixPostBlockInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final blockReason:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "block_reason"
    .end annotation
.end field

.field public final blockReasonMessage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "block_reason_msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/network/StoryRemixPostBlockInfo;->blockReason:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/network/StoryRemixPostBlockInfo;->blockReasonMessage:Ljava/lang/String;

    return-void
.end method
