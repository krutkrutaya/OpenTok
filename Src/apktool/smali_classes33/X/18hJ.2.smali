.class public final LX/18hJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public LIZIZ:I

.field public LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:Ljava/lang/String;

.field public final LJI:I


# direct methods
.method public constructor <init>(ZIIIIII)V
    .locals 2

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/16 p2, 0x31

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/16 p3, 0x31

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const p4, 0x7f040aca

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_6

    const-string v1, ""

    :goto_0
    and-int/lit16 v0, p7, 0x80

    if-eqz v0, :cond_5

    const/4 p6, 0x0

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/18hJ;->LIZ:Z

    iput p2, p0, LX/18hJ;->LIZIZ:I

    iput p3, p0, LX/18hJ;->LIZJ:I

    iput p4, p0, LX/18hJ;->LIZLLL:I

    iput p5, p0, LX/18hJ;->LJ:I

    iput-object v1, p0, LX/18hJ;->LJFF:Ljava/lang/String;

    iput p6, p0, LX/18hJ;->LJI:I

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method
