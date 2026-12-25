.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/LeftSlideMiddlePageModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final bocUseRealMiddlePage:Z
    .annotation runtime LX/03EW;
        value = "boc_use_real_middle_page"
    .end annotation
.end field

.field public final middlePageJumpType:I
    .annotation runtime LX/03EW;
        value = "middle_page_jump_type"
    .end annotation
.end field

.field public final shouldUseMiddlePage:Z
    .annotation runtime LX/03EW;
        value = "should_use_middle_page"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/LeftSlideMiddlePageModel;-><init>(ZIZ)V

    return-void
.end method

.method public constructor <init>(ZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/LeftSlideMiddlePageModel;->shouldUseMiddlePage:Z

    iput p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/LeftSlideMiddlePageModel;->middlePageJumpType:I

    iput-boolean p3, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/LeftSlideMiddlePageModel;->bocUseRealMiddlePage:Z

    return-void
.end method
