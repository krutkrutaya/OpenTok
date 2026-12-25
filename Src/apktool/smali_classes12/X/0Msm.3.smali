.class public final LX/0Msm;
.super LX/0MMa;
.source "SourceFile"

# interfaces
.implements LX/0Msk;


# static fields
.field public static final LJ:LX/0MN5;


# instance fields
.field public final LIZJ:I

.field public final LIZLLL:LX/0M4h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0MN5;->Format21c:LX/0MN5;

    sput-object v0, LX/0Msm;->LJ:LX/0MN5;

    return-void
.end method

.method public constructor <init>(LX/0MN4;ILX/0M4d;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0MMa;-><init>(LX/0MN4;)V

    invoke-static {p2}, LX/0MNk;->LIZIZ(I)V

    iput p2, p0, LX/0Msm;->LIZJ:I

    iget v0, p1, LX/0MN4;->referenceType:I

    invoke-static {v0, p3}, LX/0MOY;->LIZ(ILX/0M4d;)LX/0M4h;

    move-result-object v0

    iput-object v0, p0, LX/0Msm;->LIZLLL:LX/0M4h;

    return-void
.end method


# virtual methods
.method public final LJI()I
    .locals 1

    iget-object v0, p0, LX/0MMa;->LIZ:LX/0MN4;

    iget v0, v0, LX/0MN4;->referenceType:I

    return v0
.end method

.method public final LJIILJJIL()I
    .locals 1

    iget v0, p0, LX/0Msm;->LIZJ:I

    return v0
.end method

.method public final bridge synthetic LJIILLIIL()LX/0M4d;
    .locals 1

    iget-object v0, p0, LX/0Msm;->LIZLLL:LX/0M4h;

    return-object v0
.end method

.method public final LJJIII()LX/0MN5;
    .locals 1

    sget-object v0, LX/0Msm;->LJ:LX/0MN5;

    return-object v0
.end method
