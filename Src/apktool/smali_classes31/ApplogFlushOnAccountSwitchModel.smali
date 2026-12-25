.class public final LApplogFlushOnAccountSwitchModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final shouldFlush:Z
    .annotation runtime LX/03EW;
        value = "should_flush"
    .end annotation
.end field

.field public final wait:I
    .annotation runtime LX/03EW;
        value = "wait"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const/16 v0, 0x5dc

    invoke-direct {p0, v1, v0}, LApplogFlushOnAccountSwitchModel;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LApplogFlushOnAccountSwitchModel;->shouldFlush:Z

    iput p2, p0, LApplogFlushOnAccountSwitchModel;->wait:I

    return-void
.end method
