.class public final LX/1ZiD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Zi5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public final LIZJ:Z

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:I

.field public LJI:I

.field public LJII:Z

.field public LJIIIIZZ:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x1ff

    invoke-direct {p0, v1, v1, v1, v0}, LX/1ZiD;-><init>(ZZZI)V

    return-void
.end method

.method public synthetic constructor <init>(ZZZI)V
    .locals 10

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    const/4 v4, 0x0

    move-object v0, p0

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    invoke-direct/range {v0 .. v9}, LX/1ZiD;-><init>(ZZZIIIIZZ)V

    return-void
.end method

.method public constructor <init>(ZZZIIIIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1ZiD;->LIZ:Z

    iput-boolean p2, p0, LX/1ZiD;->LIZIZ:Z

    iput-boolean p3, p0, LX/1ZiD;->LIZJ:Z

    iput p4, p0, LX/1ZiD;->LIZLLL:I

    iput p5, p0, LX/1ZiD;->LJ:I

    iput p6, p0, LX/1ZiD;->LJFF:I

    iput p7, p0, LX/1ZiD;->LJI:I

    iput-boolean p8, p0, LX/1ZiD;->LJII:Z

    iput-boolean p9, p0, LX/1ZiD;->LJIIIIZZ:Z

    return-void
.end method

.method public static LIZ(LX/1ZiD;)LX/1ZiD;
    .locals 10

    iget-boolean v1, p0, LX/1ZiD;->LIZ:Z

    iget-boolean v2, p0, LX/1ZiD;->LIZIZ:Z

    iget-boolean v3, p0, LX/1ZiD;->LIZJ:Z

    iget v4, p0, LX/1ZiD;->LIZLLL:I

    iget v5, p0, LX/1ZiD;->LJ:I

    iget v6, p0, LX/1ZiD;->LJFF:I

    iget v7, p0, LX/1ZiD;->LJI:I

    iget-boolean v8, p0, LX/1ZiD;->LJII:Z

    iget-boolean v9, p0, LX/1ZiD;->LJIIIIZZ:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1ZiD;

    invoke-direct/range {v0 .. v9}, LX/1ZiD;-><init>(ZZZIIIIZZ)V

    return-object v0
.end method
