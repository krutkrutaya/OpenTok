.class public final LX/0MP4;
.super LX/0MMa;
.source "SourceFile"

# interfaces
.implements LX/0MP3;


# static fields
.field public static final LJI:LX/0MN5;


# instance fields
.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:LX/0M4e;

.field public final LJFF:LX/0M4e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0MN5;->Format4rcc:LX/0MN5;

    sput-object v0, LX/0MP4;->LJI:LX/0MN5;

    return-void
.end method

.method public constructor <init>(LX/0MN4;IILX/0M4d;LX/0M4d;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0MMa;-><init>(LX/0MN4;)V

    invoke-static {p2}, LX/0MNk;->LJII(I)V

    iput p2, p0, LX/0MP4;->LIZJ:I

    invoke-static {p3}, LX/0MNk;->LJ(I)V

    iput p3, p0, LX/0MP4;->LIZLLL:I

    invoke-static {p4}, LX/0MOY;->LIZIZ(LX/0M4d;)LX/0M4h;

    move-result-object v0

    check-cast v0, LX/0M4e;

    iput-object v0, p0, LX/0MP4;->LJ:LX/0M4e;

    invoke-static {p5}, LX/0MOY;->LIZIZ(LX/0M4d;)LX/0M4h;

    move-result-object v0

    check-cast v0, LX/0M4e;

    iput-object v0, p0, LX/0MP4;->LJFF:LX/0M4e;

    return-void
.end method


# virtual methods
.method public final LIZIZ()I
    .locals 1

    iget v0, p0, LX/0MP4;->LIZLLL:I

    return v0
.end method

.method public final LJI()I
    .locals 1

    iget-object v0, p0, LX/0MMa;->LIZ:LX/0MN4;

    iget v0, v0, LX/0MN4;->referenceType:I

    return v0
.end method

.method public final LJIIIIZZ()I
    .locals 1

    iget-object v0, p0, LX/0MMa;->LIZ:LX/0MN4;

    iget v0, v0, LX/0MN4;->referenceType2:I

    return v0
.end method

.method public final LJIILLIIL()LX/0M4d;
    .locals 1

    iget-object v0, p0, LX/0MP4;->LJ:LX/0M4e;

    return-object v0
.end method

.method public final LJJ()LX/0M4d;
    .locals 1

    iget-object v0, p0, LX/0MP4;->LJFF:LX/0M4e;

    return-object v0
.end method

.method public final LJJII()I
    .locals 1

    iget v0, p0, LX/0MP4;->LIZJ:I

    return v0
.end method

.method public final LJJIII()LX/0MN5;
    .locals 1

    sget-object v0, LX/0MP4;->LJI:LX/0MN5;

    return-object v0
.end method
