.class public final LX/0MMy;
.super LX/0MMa;
.source "SourceFile"

# interfaces
.implements LX/0MMx;


# static fields
.field public static final LJFF:LX/0MN5;


# instance fields
.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0MN5;->Format22s:LX/0MN5;

    sput-object v0, LX/0MMy;->LJFF:LX/0MN5;

    return-void
.end method

.method public constructor <init>(LX/0MN4;III)V
    .locals 0

    invoke-direct {p0, p1}, LX/0MMa;-><init>(LX/0MN4;)V

    invoke-static {p2}, LX/0MNk;->LIZLLL(I)V

    iput p2, p0, LX/0MMy;->LIZJ:I

    invoke-static {p3}, LX/0MNk;->LIZLLL(I)V

    iput p3, p0, LX/0MMy;->LIZLLL:I

    invoke-static {p4}, LX/0MNk;->LJI(I)V

    iput p4, p0, LX/0MMy;->LJ:I

    return-void
.end method


# virtual methods
.method public final LJIILIIL()I
    .locals 1

    iget v0, p0, LX/0MMy;->LIZLLL:I

    return v0
.end method

.method public final LJIILJJIL()I
    .locals 1

    iget v0, p0, LX/0MMy;->LIZJ:I

    return v0
.end method

.method public final LJIJJ()I
    .locals 1

    iget v0, p0, LX/0MMy;->LJ:I

    return v0
.end method

.method public final LJJIII()LX/0MN5;
    .locals 1

    sget-object v0, LX/0MMy;->LJFF:LX/0MN5;

    return-object v0
.end method
