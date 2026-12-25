.class public final LX/001l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/001m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:I

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Z

.field public LJFF:Z

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/001l;->LIZJ:I

    iput v0, p0, LX/001l;->LJI:I

    iput v0, p0, LX/001l;->LJII:I

    iput v0, p0, LX/001l;->LJIIIIZZ:I

    iput v0, p0, LX/001l;->LJIIIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ()LX/001m;
    .locals 10

    iget-object v3, p0, LX/001l;->LIZLLL:Ljava/lang/String;

    if-eqz v3, :cond_0

    new-instance v0, LX/001m;

    iget-boolean v1, p0, LX/001l;->LIZ:Z

    iget-boolean v2, p0, LX/001l;->LIZIZ:Z

    iget-boolean v4, p0, LX/001l;->LJ:Z

    iget-boolean v5, p0, LX/001l;->LJFF:Z

    iget v6, p0, LX/001l;->LJI:I

    iget v7, p0, LX/001l;->LJII:I

    iget v8, p0, LX/001l;->LJIIIIZZ:I

    iget v9, p0, LX/001l;->LJIIIZ:I

    invoke-direct/range {v0 .. v9}, LX/001m;-><init>(ZZLjava/lang/String;ZZIIII)V

    return-object v0

    :cond_0
    new-instance v0, LX/001m;

    iget-boolean v1, p0, LX/001l;->LIZ:Z

    iget-boolean v7, p0, LX/001l;->LIZIZ:Z

    iget v2, p0, LX/001l;->LIZJ:I

    iget-boolean v8, p0, LX/001l;->LJ:Z

    iget-boolean v9, p0, LX/001l;->LJFF:Z

    iget v3, p0, LX/001l;->LJI:I

    iget v4, p0, LX/001l;->LJII:I

    iget v5, p0, LX/001l;->LJIIIIZZ:I

    iget v6, p0, LX/001l;->LJIIIZ:I

    invoke-direct/range {v0 .. v9}, LX/001m;-><init>(ZIIIIIZZZ)V

    return-object v0
.end method

.method public final LIZIZ(IZZ)V
    .locals 1

    iput p1, p0, LX/001l;->LIZJ:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/001l;->LIZLLL:Ljava/lang/String;

    iput-boolean p2, p0, LX/001l;->LJ:Z

    iput-boolean p3, p0, LX/001l;->LJFF:Z

    return-void
.end method
