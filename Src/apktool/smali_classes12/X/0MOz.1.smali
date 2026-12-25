.class public final LX/0MOz;
.super LX/0MMa;
.source "SourceFile"

# interfaces
.implements LX/0MOy;


# static fields
.field public static final LJFF:LX/0MN5;


# instance fields
.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0MN5;->Format3rms:LX/0MN5;

    sput-object v0, LX/0MOz;->LJFF:LX/0MN5;

    return-void
.end method

.method public constructor <init>(LX/0MN4;III)V
    .locals 0

    invoke-direct {p0, p1}, LX/0MMa;-><init>(LX/0MN4;)V

    invoke-static {p2}, LX/0MNk;->LJII(I)V

    iput p2, p0, LX/0MOz;->LIZJ:I

    invoke-static {p3}, LX/0MNk;->LJ(I)V

    iput p3, p0, LX/0MOz;->LIZLLL:I

    invoke-static {p4}, LX/0MNk;->LJIIIZ(I)V

    iput p4, p0, LX/0MOz;->LJ:I

    return-void
.end method


# virtual methods
.method public final LIZIZ()I
    .locals 1

    iget v0, p0, LX/0MOz;->LIZLLL:I

    return v0
.end method

.method public final LJ()I
    .locals 1

    iget v0, p0, LX/0MOz;->LJ:I

    return v0
.end method

.method public final LJJII()I
    .locals 1

    iget v0, p0, LX/0MOz;->LIZJ:I

    return v0
.end method

.method public final LJJIII()LX/0MN5;
    .locals 1

    sget-object v0, LX/0MOz;->LJFF:LX/0MN5;

    return-object v0
.end method
