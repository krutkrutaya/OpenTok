.class public final LX/1QAI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:J

.field public LJ:I

.field public LJFF:LX/0txo;

.field public LJI:I

.field public LJII:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/0txo;->ASR_SUCCESS:LX/0txo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1QAI;->LIZ:J

    iput-wide v0, p0, LX/1QAI;->LIZIZ:J

    iput-wide v0, p0, LX/1QAI;->LIZJ:J

    iput-wide v0, p0, LX/1QAI;->LIZLLL:J

    const/4 v0, 0x0

    iput v0, p0, LX/1QAI;->LJ:I

    iput-object v2, p0, LX/1QAI;->LJFF:LX/0txo;

    const/4 v0, -0x1

    iput v0, p0, LX/1QAI;->LJI:I

    const-string v0, ""

    iput-object v0, p0, LX/1QAI;->LJII:Ljava/lang/String;

    return-void
.end method
