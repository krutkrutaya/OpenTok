.class public final LX/0Mss;
.super LX/0MMa;
.source "SourceFile"

# interfaces
.implements LX/0Msq;


# static fields
.field public static final LJ:LX/0MN5;


# instance fields
.field public final LIZJ:I

.field public final LIZLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0MN5;->Format12x:LX/0MN5;

    sput-object v0, LX/0Mss;->LJ:LX/0MN5;

    return-void
.end method

.method public constructor <init>(LX/0MN4;II)V
    .locals 0

    invoke-direct {p0, p1}, LX/0MMa;-><init>(LX/0MN4;)V

    invoke-static {p2}, LX/0MNk;->LIZLLL(I)V

    iput p2, p0, LX/0Mss;->LIZJ:I

    invoke-static {p3}, LX/0MNk;->LIZLLL(I)V

    iput p3, p0, LX/0Mss;->LIZLLL:I

    return-void
.end method


# virtual methods
.method public final LJIILIIL()I
    .locals 1

    iget v0, p0, LX/0Mss;->LIZLLL:I

    return v0
.end method

.method public final LJIILJJIL()I
    .locals 1

    iget v0, p0, LX/0Mss;->LIZJ:I

    return v0
.end method

.method public final LJJIII()LX/0MN5;
    .locals 1

    sget-object v0, LX/0Mss;->LJ:LX/0MN5;

    return-object v0
.end method
