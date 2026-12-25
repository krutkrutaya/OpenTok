.class public final LX/1b4r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:Z

.field public LIZJ:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(J)J
    .locals 6

    iget-wide v4, p0, LX/1b4r;->LIZ:J

    iget-object v0, p0, LX/1b4r;->LIZJ:Ljava/lang/Long;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr p1, v0

    cmp-long v0, p1, v2

    if-ltz v0, :cond_0

    move-wide v2, p1

    :cond_0
    add-long/2addr v4, v2

    return-wide v4
.end method
