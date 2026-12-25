.class public final LX/1ZIu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZIr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:J

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:LX/1ZIv;

.field public LJ:LX/1ZIx;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public LJII:I

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:LX/1ZIw;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, LX/1ZIu;->LIZIZ:Ljava/lang/String;

    iput-object v1, p0, LX/1ZIu;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/1ZIv;->UNKNOWN:LX/1ZIv;

    iput-object v0, p0, LX/1ZIu;->LIZLLL:LX/1ZIv;

    sget-object v0, LX/1ZIx;->UNKNOWN_OS:LX/1ZIx;

    iput-object v0, p0, LX/1ZIu;->LJ:LX/1ZIx;

    iput-object v1, p0, LX/1ZIu;->LJFF:Ljava/lang/String;

    iput-object v1, p0, LX/1ZIu;->LJI:Ljava/lang/String;

    iput-object v1, p0, LX/1ZIu;->LJIIIIZZ:Ljava/lang/String;

    sget-object v0, LX/1ZIw;->UNKNOWN_EVENT:LX/1ZIw;

    iput-object v0, p0, LX/1ZIu;->LJIIIZ:LX/1ZIw;

    iput-object v1, p0, LX/1ZIu;->LJIIJ:Ljava/lang/String;

    iput-object v1, p0, LX/1ZIu;->LJIIJJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1ZIr;
    .locals 14

    new-instance v0, LX/1ZIr;

    iget-wide v1, p0, LX/1ZIu;->LIZ:J

    iget-object v3, p0, LX/1ZIu;->LIZIZ:Ljava/lang/String;

    iget-object v4, p0, LX/1ZIu;->LIZJ:Ljava/lang/String;

    iget-object v5, p0, LX/1ZIu;->LIZLLL:LX/1ZIv;

    iget-object v6, p0, LX/1ZIu;->LJ:LX/1ZIx;

    iget-object v7, p0, LX/1ZIu;->LJFF:Ljava/lang/String;

    iget-object v8, p0, LX/1ZIu;->LJI:Ljava/lang/String;

    iget v9, p0, LX/1ZIu;->LJII:I

    iget-object v10, p0, LX/1ZIu;->LJIIIIZZ:Ljava/lang/String;

    iget-object v11, p0, LX/1ZIu;->LJIIIZ:LX/1ZIw;

    iget-object v12, p0, LX/1ZIu;->LJIIJ:Ljava/lang/String;

    iget-object v13, p0, LX/1ZIu;->LJIIJJI:Ljava/lang/String;

    invoke-direct/range {v0 .. v13}, LX/1ZIr;-><init>(JLjava/lang/String;Ljava/lang/String;LX/1ZIv;LX/1ZIx;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/1ZIw;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
