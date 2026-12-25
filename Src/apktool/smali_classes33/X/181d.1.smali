.class public final LX/181d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:D

.field public LJ:Ljava/lang/String;

.field public LJFF:Z

.field public LJI:D

.field public LJII:D


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/181d;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput v3, p0, LX/181d;->LIZ:I

    iput v3, p0, LX/181d;->LIZIZ:I

    iput v3, p0, LX/181d;->LIZJ:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/181d;->LIZLLL:D

    const-string v0, ""

    iput-object v0, p0, LX/181d;->LJ:Ljava/lang/String;

    iput-boolean v3, p0, LX/181d;->LJFF:Z

    iput-wide v1, p0, LX/181d;->LJI:D

    iput-wide v1, p0, LX/181d;->LJII:D

    return-void
.end method
