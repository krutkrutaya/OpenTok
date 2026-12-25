.class public final LX/0Sms;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public LIZJ:I

.field public LIZLLL:Z

.field public LJ:J

.field public LJFF:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/0Sms;->LIZ:J

    iput-wide v1, p0, LX/0Sms;->LIZIZ:J

    const/4 v0, 0x1

    iput v0, p0, LX/0Sms;->LIZJ:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Sms;->LIZLLL:Z

    iput-wide v1, p0, LX/0Sms;->LJ:J

    iput-wide v1, p0, LX/0Sms;->LJFF:J

    return-void
.end method
