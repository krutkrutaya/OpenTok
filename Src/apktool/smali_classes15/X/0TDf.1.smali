.class public final LX/0TDf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0T44;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public LIZJ:Z


# direct methods
.method public constructor <init>(JJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0TDf;->LIZ:J

    iput-wide p3, p0, LX/0TDf;->LIZIZ:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0TDf;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0TDf;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0TDf;

    iget-wide v3, p0, LX/0TDf;->LIZ:J

    iget-wide v1, p1, LX/0TDf;->LIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, LX/0TDf;->LIZIZ:J

    iget-wide v1, p1, LX/0TDf;->LIZIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, LX/0TDf;->LIZJ:Z

    iget-boolean v0, p1, LX/0TDf;->LIZJ:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    return v6
.end method
