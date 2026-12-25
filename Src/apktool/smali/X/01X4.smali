.class public final LX/01X4;
.super LX/00zi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/02Jo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZJ:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/00zi;-><init>(J)V

    iput-wide p3, p0, LX/01X4;->LIZJ:J

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00zi;)V
    .locals 2

    check-cast p1, LX/01X4;

    iget-wide v0, p1, LX/01X4;->LIZJ:J

    iput-wide v0, p0, LX/01X4;->LIZJ:J

    return-void
.end method

.method public final LIZIZ()LX/00zi;
    .locals 2

    invoke-static {}, LX/00zm;->LJIIIZ()LX/00ze;

    move-result-object v0

    invoke-virtual {v0}, LX/00ze;->LJI()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/00zi;->LIZJ(J)LX/00zi;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(J)LX/00zi;
    .locals 3

    new-instance v2, LX/01X4;

    iget-wide v0, p0, LX/01X4;->LIZJ:J

    invoke-direct {v2, p1, p2, v0, v1}, LX/01X4;-><init>(JJ)V

    return-object v2
.end method
