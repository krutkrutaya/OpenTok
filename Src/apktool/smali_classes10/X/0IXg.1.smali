.class public final LX/0IXg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0IXV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:J

.field public LIZJ:I

.field public LIZLLL:J

.field public LJ:J

.field public LJFF:Z

.field public LJI:Z

.field public LJII:J

.field public LJIIIIZZ:Z

.field public LJIIIZ:LX/0Eoa;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0IXg;->LIZ:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0IXg;->LIZIZ:J

    iput-wide v0, p0, LX/0IXg;->LJ:J

    iput-wide v0, p0, LX/0IXg;->LJII:J

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0IXV;
    .locals 15

    new-instance v0, LX/0IXV;

    iget-object v1, p0, LX/0IXg;->LIZ:Ljava/lang/String;

    iget-wide v2, p0, LX/0IXg;->LIZIZ:J

    iget v4, p0, LX/0IXg;->LIZJ:I

    iget-wide v5, p0, LX/0IXg;->LIZLLL:J

    iget-wide v7, p0, LX/0IXg;->LJ:J

    iget-boolean v9, p0, LX/0IXg;->LJFF:Z

    iget-boolean v10, p0, LX/0IXg;->LJI:Z

    iget-boolean v11, p0, LX/0IXg;->LJIIIIZZ:Z

    iget-object v12, p0, LX/0IXg;->LJIIIZ:LX/0Eoa;

    iget-wide v13, p0, LX/0IXg;->LJII:J

    invoke-direct/range {v0 .. v14}, LX/0IXV;-><init>(Ljava/lang/String;JIJJZZZLX/0Eoa;J)V

    return-object v0
.end method
