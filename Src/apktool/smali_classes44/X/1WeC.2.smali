.class public final LX/1WeC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:J

.field public LIZJ:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1WeC;->LIZ:I

    iput-wide p2, p0, LX/1WeC;->LIZIZ:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1WeC;->LIZJ:J

    return-void
.end method
