.class public final LX/0gnt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:J


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 3

    const-wide/16 v1, -0x1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, v1, v2}, LX/0gnt;-><init>(ZZJ)V

    return-void
.end method

.method public constructor <init>(ZZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0gnt;->LIZ:Z

    iput-boolean p2, p0, LX/0gnt;->LIZIZ:Z

    iput-wide p3, p0, LX/0gnt;->LIZJ:J

    return-void
.end method
