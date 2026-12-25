.class public final LX/01iX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00eZ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "LX/00eU;",
        ">",
        "Ljava/lang/Object;",
        "LX/00eZ<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/00eJ;

.field public LIZIZ:LX/00eU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public LIZJ:LX/00eU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/00eU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public final LJ:F


# direct methods
.method public constructor <init>(LX/00eJ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01iX;->LIZ:LX/00eJ;

    invoke-interface {p1}, LX/00eJ;->LIZ()F

    move-result v0

    iput v0, p0, LX/01iX;->LJ:F

    return-void
.end method


# virtual methods
.method public final LIZ()F
    .locals 1

    iget v0, p0, LX/01iX;->LJ:F

    return v0
.end method

.method public final LIZIZ(JLX/00eU;LX/00eU;)LX/00eU;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;TV;)TV;"
        }
    .end annotation

    iget-object v0, p0, LX/01iX;->LIZIZ:LX/00eU;

    if-nez v0, :cond_0

    invoke-virtual {p3}, LX/00eU;->LIZJ()LX/00eU;

    move-result-object v0

    iput-object v0, p0, LX/01iX;->LIZIZ:LX/00eU;

    :cond_0
    iget-object v0, p0, LX/01iX;->LIZIZ:LX/00eU;

    const/4 v6, 0x0

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    invoke-virtual {v0}, LX/00eU;->LIZIZ()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    iget-object v3, p0, LX/01iX;->LIZIZ:LX/00eU;

    if-nez v3, :cond_2

    move-object v3, v6

    :cond_2
    iget-object v2, p0, LX/01iX;->LIZ:LX/00eJ;

    invoke-virtual {p3, v4}, LX/00eU;->LIZ(I)F

    move-result v1

    invoke-virtual {p4, v4}, LX/00eU;->LIZ(I)F

    move-result v0

    invoke-interface {v2, v1, v0, p1, p2}, LX/00eJ;->LIZLLL(FFJ)F

    move-result v0

    invoke-virtual {v3, v0, v4}, LX/00eU;->LJ(FI)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/01iX;->LIZIZ:LX/00eU;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    return-object v6
.end method

.method public final LIZJ(JLX/00eU;LX/00eU;)LX/00eU;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;TV;)TV;"
        }
    .end annotation

    iget-object v0, p0, LX/01iX;->LIZJ:LX/00eU;

    if-nez v0, :cond_0

    invoke-virtual {p3}, LX/00eU;->LIZJ()LX/00eU;

    move-result-object v0

    iput-object v0, p0, LX/01iX;->LIZJ:LX/00eU;

    :cond_0
    iget-object v0, p0, LX/01iX;->LIZJ:LX/00eU;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-virtual {v0}, LX/00eU;->LIZIZ()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    iget-object v2, p0, LX/01iX;->LIZJ:LX/00eU;

    if-nez v2, :cond_2

    move-object v2, v5

    :cond_2
    iget-object v1, p0, LX/01iX;->LIZ:LX/00eJ;

    invoke-virtual {p3, v3}, LX/00eU;->LIZ(I)F

    invoke-virtual {p4, v3}, LX/00eU;->LIZ(I)F

    move-result v0

    invoke-interface {v1, v0, p1, p2}, LX/00eJ;->LIZJ(FJ)F

    move-result v0

    invoke-virtual {v2, v0, v3}, LX/00eU;->LJ(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/01iX;->LIZJ:LX/00eU;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    return-object v5
.end method

.method public final LIZLLL(LX/00eU;LX/00eU;)J
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;TV;)J"
        }
    .end annotation

    iget-object v0, p0, LX/01iX;->LIZJ:LX/00eU;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/00eU;->LIZJ()LX/00eU;

    move-result-object v0

    iput-object v0, p0, LX/01iX;->LIZJ:LX/00eU;

    :cond_0
    iget-object v0, p0, LX/01iX;->LIZJ:LX/00eU;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, LX/00eU;->LIZIZ()I

    move-result v5

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    iget-object v1, p0, LX/01iX;->LIZ:LX/00eJ;

    invoke-virtual {p1, v4}, LX/00eU;->LIZ(I)F

    invoke-virtual {p2, v4}, LX/00eU;->LIZ(I)F

    move-result v0

    invoke-interface {v1, v0}, LX/00eJ;->LJ(F)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-wide v2
.end method

.method public final LJ(LX/00eU;LX/00eU;)LX/00eU;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;TV;)TV;"
        }
    .end annotation

    iget-object v0, p0, LX/01iX;->LIZLLL:LX/00eU;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/00eU;->LIZJ()LX/00eU;

    move-result-object v0

    iput-object v0, p0, LX/01iX;->LIZLLL:LX/00eU;

    :cond_0
    iget-object v0, p0, LX/01iX;->LIZLLL:LX/00eU;

    const/4 v6, 0x0

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    invoke-virtual {v0}, LX/00eU;->LIZIZ()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    iget-object v3, p0, LX/01iX;->LIZLLL:LX/00eU;

    if-nez v3, :cond_2

    move-object v3, v6

    :cond_2
    iget-object v2, p0, LX/01iX;->LIZ:LX/00eJ;

    invoke-virtual {p1, v4}, LX/00eU;->LIZ(I)F

    move-result v1

    invoke-virtual {p2, v4}, LX/00eU;->LIZ(I)F

    move-result v0

    invoke-interface {v2, v1, v0}, LX/00eJ;->LIZIZ(FF)F

    move-result v0

    invoke-virtual {v3, v0, v4}, LX/00eU;->LJ(FI)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/01iX;->LIZLLL:LX/00eU;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    return-object v6
.end method
