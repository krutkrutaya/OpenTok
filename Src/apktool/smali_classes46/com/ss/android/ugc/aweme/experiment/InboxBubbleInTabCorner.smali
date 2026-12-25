.class public final Lcom/ss/android/ugc/aweme/experiment/InboxBubbleInTabCorner;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isEnable:I
    .annotation runtime LX/03EW;
        value = "is_enable"
    .end annotation
.end field

.field public final maxBubbleTypes:I
    .annotation runtime LX/03EW;
        value = "max_bubble_types"
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/InboxBubbleInTabCorner;->isEnable:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/InboxBubbleInTabCorner;->maxBubbleTypes:I

    return-void
.end method
