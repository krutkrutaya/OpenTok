.class public final LX/02Va;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/026H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/026H<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:LX/00e3;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, LX/02Va;-><init>(ILX/00e3;I)V

    return-void
.end method

.method public constructor <init>(IILX/00e3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/02Va;->LIZ:I

    iput p2, p0, LX/02Va;->LIZIZ:I

    iput-object p3, p0, LX/02Va;->LIZJ:LX/00e3;

    return-void
.end method

.method public constructor <init>(ILX/00e3;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0x12c

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    sget-object p2, LX/00eD;->LIZ:LX/01ib;

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, LX/02Va;-><init>(IILX/00e3;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00eL;)LX/00eS;
    .locals 4

    new-instance v3, LX/026I;

    iget v2, p0, LX/02Va;->LIZ:I

    iget v1, p0, LX/02Va;->LIZIZ:I

    iget-object v0, p0, LX/02Va;->LIZJ:LX/00e3;

    invoke-direct {v3, v2, v1, v0}, LX/026I;-><init>(IILX/00e3;)V

    return-object v3
.end method

.method public final LIZ(LX/00eL;)LX/01iT;
    .locals 4

    new-instance v3, LX/026I;

    iget v2, p0, LX/02Va;->LIZ:I

    iget v1, p0, LX/02Va;->LIZIZ:I

    iget-object v0, p0, LX/02Va;->LIZJ:LX/00e3;

    invoke-direct {v3, v2, v1, v0}, LX/026I;-><init>(IILX/00e3;)V

    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/02Va;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/02Va;

    iget v1, p1, LX/02Va;->LIZ:I

    iget v0, p0, LX/02Va;->LIZ:I

    if-ne v1, v0, :cond_0

    iget v1, p1, LX/02Va;->LIZIZ:I

    iget v0, p0, LX/02Va;->LIZIZ:I

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/02Va;->LIZJ:LX/00e3;

    iget-object v0, p0, LX/02Va;->LIZJ:LX/00e3;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/02Va;->LIZ:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/02Va;->LIZJ:LX/00e3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/02Va;->LIZIZ:I

    add-int/2addr v1, v0

    return v1
.end method
