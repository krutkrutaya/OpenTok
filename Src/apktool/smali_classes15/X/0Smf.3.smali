.class public final LX/0Smf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Z

.field public final LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {p0, v1, v2, v0}, LX/0Smf;-><init>(JI)V

    return-void
.end method

.method public synthetic constructor <init>(JI)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, LX/0Smf;-><init>(JZZ)V

    return-void
.end method

.method public constructor <init>(JZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0Smf;->LIZ:J

    iput-boolean p3, p0, LX/0Smf;->LIZIZ:Z

    iput-boolean p4, p0, LX/0Smf;->LIZJ:Z

    return-void
.end method
