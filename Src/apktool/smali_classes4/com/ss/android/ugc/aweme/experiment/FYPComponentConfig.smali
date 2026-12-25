.class public final Lcom/ss/android/ugc/aweme/experiment/FYPComponentConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final skipTopPosition:I
    .annotation runtime LX/03EW;
        value = "skip_top_position"
    .end annotation
.end field

.field public final triggerType:I
    .annotation runtime LX/03EW;
        value = "trigger_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/experiment/FYPComponentConfig;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/FYPComponentConfig;->triggerType:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/FYPComponentConfig;->skipTopPosition:I

    return-void
.end method
