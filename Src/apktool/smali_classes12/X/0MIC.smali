.class public final LX/0MIC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0MIC;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget v0, p0, LX/0MIC;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0MIC;->LIZIZ:I

    iput-object p1, p0, LX/0MIC;->LIZLLL:Ljava/lang/String;

    :cond_0
    return-void
.end method
