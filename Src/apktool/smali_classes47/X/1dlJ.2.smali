.class public final LX/1dlJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1dlJ;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1dlJ;->LIZ:J

    iput-wide v0, p0, LX/1dlJ;->LIZIZ:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1dlJ;->LIZJ:Z

    return-void
.end method
