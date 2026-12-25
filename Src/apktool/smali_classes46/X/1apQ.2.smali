.class public final LX/1apQ;
.super LX/1apP;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1apP<",
        "[F>;"
    }
.end annotation


# instance fields
.field public final LIZLLL:[F


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0, p1}, LX/1apP;-><init>(I)V

    new-array v0, p1, [F

    iput-object v0, p0, LX/1apQ;->LIZLLL:[F

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, [F

    array-length v0, p1

    return v0
.end method

.method public final LIZJ(F)V
    .locals 3

    iget-object v2, p0, LX/1apQ;->LIZLLL:[F

    iget v1, p0, LX/1apP;->LIZIZ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1apP;->LIZIZ:I

    aput p1, v2, v1

    return-void
.end method
