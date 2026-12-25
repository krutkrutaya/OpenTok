.class public final Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final corePoolSize:I
    .annotation runtime LX/03EW;
        value = "corePoolSize"
    .end annotation
.end field

.field public final keepAliveTime:I
    .annotation runtime LX/03EW;
        value = "keepAliveTime"
    .end annotation
.end field

.field public final maximumPoolSize:I
    .annotation runtime LX/03EW;
        value = "maximumPoolSize"
    .end annotation
.end field

.field public final threadPriority:I
    .annotation runtime LX/03EW;
        value = "threadPriority"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;->corePoolSize:I

    iput p2, p0, Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;->maximumPoolSize:I

    iput p3, p0, Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;->keepAliveTime:I

    iput p4, p0, Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;->threadPriority:I

    return-void
.end method
