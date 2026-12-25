.class public final LX/1MMR;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1MMN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:J

.field public LJI:J

.field public LJII:I

.field public LJIIIIZZ:J

.field public LJIIIZ:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1MMR;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/1MMR;->LIZ:Ljava/lang/String;

    const/4 v2, 0x0

    iput v2, p0, LX/1MMR;->LIZIZ:I

    iput v2, p0, LX/1MMR;->LIZJ:I

    iput-object v0, p0, LX/1MMR;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/1MMR;->LJ:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1MMR;->LJFF:J

    iput-wide v0, p0, LX/1MMR;->LJI:J

    iput v2, p0, LX/1MMR;->LJII:I

    iput-wide v0, p0, LX/1MMR;->LJIIIIZZ:J

    iput-wide v0, p0, LX/1MMR;->LJIIIZ:J

    return-void
.end method
