.class public final LX/01iW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00eS;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "LX/00eU;",
        ">",
        "Ljava/lang/Object;",
        "LX/00eS;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/00ea;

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


# direct methods
.method public constructor <init>(LX/00ea;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01iW;->LIZ:LX/00ea;

    return-void
.end method

.method public constructor <init>(LX/01iC;)V
    .locals 1

    new-instance v0, LX/01iV;

    invoke-direct {v0, p1}, LX/01iV;-><init>(LX/01iC;)V

    invoke-direct {p0, v0}, LX/01iW;-><init>(LX/00ea;)V

    return-void
.end method


# virtual methods
.method public final synthetic LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(JLX/00eU;LX/00eU;LX/00eU;)LX/00eU;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;TV;TV;)TV;"
        }
    .end annotation

    iget-object v0, p0, LX/01iW;->LIZJ:LX/00eU;

    move-object/from16 v5, p5

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/00eU;->LIZJ()LX/00eU;

    move-result-object v0

    iput-object v0, p0, LX/01iW;->LIZJ:LX/00eU;

    :cond_0
    iget-object v0, p0, LX/01iW;->LIZJ:LX/00eU;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, LX/00eU;->LIZIZ()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    iget-object v1, p0, LX/01iW;->LIZJ:LX/00eU;

    if-nez v1, :cond_2

    move-object v1, v4

    :cond_2
    iget-object v0, p0, LX/01iW;->LIZ:LX/00ea;

    invoke-interface {v0, v2}, LX/00ea;->get(I)LX/01iC;

    move-result-object v6

    invoke-virtual {p3, v2}, LX/00eU;->LIZ(I)F

    move-result v7

    move-object/from16 v0, p4

    invoke-virtual {v0, v2}, LX/00eU;->LIZ(I)F

    move-result v8

    invoke-virtual {v5, v2}, LX/00eU;->LIZ(I)F

    move-result v9

    move-wide v10, p1

    invoke-interface/range {v6 .. v11}, LX/01iC;->LIZIZ(FFFJ)F

    move-result v0

    invoke-virtual {v1, v0, v2}, LX/00eU;->LJ(FI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/01iW;->LIZJ:LX/00eU;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    return-object v4
.end method

.method public final LIZJ(LX/00eU;LX/00eU;LX/00eU;)LX/00eU;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;TV;TV;)TV;"
        }
    .end annotation

    iget-object v0, p0, LX/01iW;->LIZLLL:LX/00eU;

    if-nez v0, :cond_0

    invoke-virtual {p3}, LX/00eU;->LIZJ()LX/00eU;

    move-result-object v0

    iput-object v0, p0, LX/01iW;->LIZLLL:LX/00eU;

    :cond_0
    iget-object v0, p0, LX/01iW;->LIZLLL:LX/00eU;

    const/4 v7, 0x0

    if-nez v0, :cond_1

    move-object v0, v7

    :cond_1
    invoke-virtual {v0}, LX/00eU;->LIZIZ()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_3

    iget-object v4, p0, LX/01iW;->LIZLLL:LX/00eU;

    if-nez v4, :cond_2

    move-object v4, v7

    :cond_2
    iget-object v0, p0, LX/01iW;->LIZ:LX/00ea;

    invoke-interface {v0, v5}, LX/00ea;->get(I)LX/01iC;

    move-result-object v3

    invoke-virtual {p1, v5}, LX/00eU;->LIZ(I)F

    move-result v2

    invoke-virtual {p2, v5}, LX/00eU;->LIZ(I)F

    move-result v1

    invoke-virtual {p3, v5}, LX/00eU;->LIZ(I)F

    move-result v0

    invoke-interface {v3, v2, v1, v0}, LX/01iC;->LIZJ(FFF)F

    move-result v0

    invoke-virtual {v4, v0, v5}, LX/00eU;->LJ(FI)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/01iW;->LIZLLL:LX/00eU;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    return-object v7
.end method

.method public final LJFF(JLX/00eU;LX/00eU;LX/00eU;)LX/00eU;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;TV;TV;)TV;"
        }
    .end annotation

    iget-object v0, p0, LX/01iW;->LIZIZ:LX/00eU;

    if-nez v0, :cond_0

    invoke-virtual {p3}, LX/00eU;->LIZJ()LX/00eU;

    move-result-object v0

    iput-object v0, p0, LX/01iW;->LIZIZ:LX/00eU;

    :cond_0
    iget-object v0, p0, LX/01iW;->LIZIZ:LX/00eU;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, LX/00eU;->LIZIZ()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    iget-object v1, p0, LX/01iW;->LIZIZ:LX/00eU;

    if-nez v1, :cond_2

    move-object v1, v4

    :cond_2
    iget-object v0, p0, LX/01iW;->LIZ:LX/00ea;

    invoke-interface {v0, v2}, LX/00ea;->get(I)LX/01iC;

    move-result-object v5

    invoke-virtual {p3, v2}, LX/00eU;->LIZ(I)F

    move-result v6

    invoke-virtual {p4, v2}, LX/00eU;->LIZ(I)F

    move-result v7

    move-object/from16 v0, p5

    invoke-virtual {v0, v2}, LX/00eU;->LIZ(I)F

    move-result v8

    move-wide v9, p1

    invoke-interface/range {v5 .. v10}, LX/01iC;->LJ(FFFJ)F

    move-result v0

    invoke-virtual {v1, v0, v2}, LX/00eU;->LJ(FI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/01iW;->LIZIZ:LX/00eU;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    return-object v4
.end method

.method public final LJI(LX/00eU;LX/00eU;LX/00eU;)J
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;TV;TV;)J"
        }
    .end annotation

    invoke-virtual {p1}, LX/00eU;->LIZIZ()I

    move-result v7

    const-wide/16 v0, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_0

    iget-object v2, p0, LX/01iW;->LIZ:LX/00ea;

    invoke-interface {v2, v6}, LX/00ea;->get(I)LX/01iC;

    move-result-object v5

    invoke-virtual {p1, v6}, LX/00eU;->LIZ(I)F

    move-result v4

    invoke-virtual {p2, v6}, LX/00eU;->LIZ(I)F

    move-result v3

    invoke-virtual {p3, v6}, LX/00eU;->LIZ(I)F

    move-result v2

    invoke-interface {v5, v4, v3, v2}, LX/01iC;->LIZLLL(FFF)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method
