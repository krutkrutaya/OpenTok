.class public final LX/17vo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/17vo;->LIZ:I

    iput-wide p2, p0, LX/17vo;->LIZIZ:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, LX/17vo;

    if-eqz v0, :cond_0

    iget v1, p0, LX/17vo;->LIZ:I

    check-cast p1, LX/17vo;

    iget v0, p1, LX/17vo;->LIZ:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/17vo;->LIZIZ:J

    iget-wide v1, p1, LX/17vo;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
