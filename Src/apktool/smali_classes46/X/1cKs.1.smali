.class public final LX/1cKs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1cKq;


# instance fields
.field public final synthetic LIZ:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, LX/1cKs;->LIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 2

    iget-wide v0, p0, LX/1cKs;->LIZ:J

    invoke-static {v0, v1, p1, p2}, Lcom/lynx/canvas/KryptonVSyncMonitor;->nativeOnBeforeVSyncEndTrigger(JJ)V

    return-void
.end method
