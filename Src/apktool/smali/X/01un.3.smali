.class public LX/01un;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/019U;


# instance fields
.field public LIZ:LX/019Z;

.field public LIZIZ:F

.field public final LIZJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/019Z;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/019S;

.field public LJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01un;->LIZJ:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01un;->LJ:Z

    return-void
.end method

.method public constructor <init>(LX/019T;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01un;->LIZJ:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01un;->LJ:Z

    new-instance v0, LX/01um;

    invoke-direct {v0, p0, p1}, LX/01um;-><init>(LX/01un;LX/019T;)V

    iput-object v0, p0, LX/01un;->LIZLLL:LX/019S;

    return-void
.end method


# virtual methods
.method public LIZ([Z)LX/019Z;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/01un;->LJ([ZLX/019Z;)LX/019Z;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/019V;I)V
    .locals 3

    iget-object v2, p0, LX/01un;->LIZLLL:LX/019S;

    invoke-virtual {p1, p2}, LX/019V;->LJIIIZ(I)LX/019Z;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v2, v1, v0}, LX/019S;->LJIIIIZZ(LX/019Z;F)V

    iget-object v2, p0, LX/01un;->LIZLLL:LX/019S;

    invoke-virtual {p1, p2}, LX/019V;->LJIIIZ(I)LX/019Z;

    move-result-object v1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-interface {v2, v1, v0}, LX/019S;->LJIIIIZZ(LX/019Z;F)V

    return-void
.end method

.method public final LIZJ(LX/019Z;LX/019Z;LX/019Z;I)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p4, :cond_1

    if-gez p4, :cond_0

    neg-int p4, p4

    const/4 v3, 0x1

    :cond_0
    int-to-float v0, p4

    iput v0, p0, LX/01un;->LIZIZ:F

    :cond_1
    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v3, :cond_2

    iget-object v0, p0, LX/01un;->LIZLLL:LX/019S;

    invoke-interface {v0, p1, v2}, LX/019S;->LJIIIIZZ(LX/019Z;F)V

    iget-object v0, p0, LX/01un;->LIZLLL:LX/019S;

    invoke-interface {v0, p2, v1}, LX/019S;->LJIIIIZZ(LX/019Z;F)V

    iget-object v0, p0, LX/01un;->LIZLLL:LX/019S;

    invoke-interface {v0, p3, v2}, LX/019S;->LJIIIIZZ(LX/019Z;F)V

    return-void

    :cond_2
    iget-object v0, p0, LX/01un;->LIZLLL:LX/019S;

    invoke-interface {v0, p1, v1}, LX/019S;->LJIIIIZZ(LX/019Z;F)V

    iget-object v0, p0, LX/01un;->LIZLLL:LX/019S;

    invoke-interface {v0, p2, v2}, LX/019S;->LJIIIIZZ(LX/019Z;F)V

    iget-object v0, p0, LX/01un;->LIZLLL:LX/019S;

    invoke-interface {v0, p3, v1}, LX/019S;->LJIIIIZZ(LX/019Z;F)V

    return-void
.end method

.method public LIZLLL()Z
    .locals 2

    iget-object v0, p0, LX/01un;->LIZ:LX/019Z;

    if-nez v0, :cond_0

    iget v1, p0, LX/01un;->LIZIZ:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01un;->LIZLLL:LX/019S;

    invoke-interface {v0}, LX/019S;->LIZJ()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ([ZLX/019Z;)LX/019Z;
    .locals 9

    iget-object v0, p0, LX/01un;->LIZLLL:LX/019S;

    invoke-interface {v0}, LX/019S;->LIZJ()I

    move-result v5

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    iget-object v0, p0, LX/01un;->LIZLLL:LX/019S;

    invoke-interface {v0, v4}, LX/019S;->LJ(I)F

    move-result v3

    cmpg-float v0, v3, v8

    if-gez v0, :cond_2

    iget-object v0, p0, LX/01un;->LIZLLL:LX/019S;

    invoke-interface {v0, v4}, LX/019S;->LIZIZ(I)LX/019Z;

    move-result-object v2

    if-eqz p1, :cond_0

    iget v0, v2, LX/019Z;->LLJJIJI:I

    aget-boolean v0, p1, v0

    if-nez v0, :cond_2

    :cond_0
    if-eq v2, p2, :cond_2

    iget-object v1, v2, LX/019Z;->LLJJJJLIIL:LX/019Y;

    sget-object v0, LX/019Y;->SLACK:LX/019Y;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/019Y;->ERROR:LX/019Y;

    if-ne v1, v0, :cond_2

    :cond_1
    cmpg-float v0, v3, v6

    if-gez v0, :cond_2

    move v6, v3

    move-object v7, v2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-object v7
.end method

.method public final LJFF(LX/019Z;)V
    .locals 3

    iget-object v1, p0, LX/01un;->LIZ:LX/019Z;

    const/high16 v2, -0x40800000    # -1.0f

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/01un;->LIZLLL:LX/019S;

    invoke-interface {v0, v1, v2}, LX/019S;->LJIIIIZZ(LX/019Z;F)V

    iget-object v1, p0, LX/01un;->LIZ:LX/019Z;

    const/4 v0, -0x1

    iput v0, v1, LX/019Z;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/01un;->LIZ:LX/019Z;

    :cond_0
    iget-object v1, p0, LX/01un;->LIZLLL:LX/019S;

    const/4 v0, 0x1

    invoke-interface {v1, p1, v0}, LX/019S;->LJFF(LX/019Z;Z)F

    move-result v1

    mul-float/2addr v1, v2

    iput-object p1, p0, LX/01un;->LIZ:LX/019Z;

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget v0, p0, LX/01un;->LIZIZ:F

    div-float/2addr v0, v1

    iput v0, p0, LX/01un;->LIZIZ:F

    iget-object v0, p0, LX/01un;->LIZLLL:LX/019S;

    invoke-interface {v0, v1}, LX/019S;->LIZ(F)V

    return-void
.end method

.method public final LJI(LX/019V;LX/019Z;Z)V
    .locals 3

    if-eqz p2, :cond_1

    iget-boolean v0, p2, LX/019Z;->LLJJJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01un;->LIZLLL:LX/019S;

    invoke-interface {v0, p2}, LX/019S;->LJI(LX/019Z;)F

    move-result v2

    iget v1, p0, LX/01un;->LIZIZ:F

    iget v0, p2, LX/019Z;->LLJJJ:F

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    iput v1, p0, LX/01un;->LIZIZ:F

    iget-object v0, p0, LX/01un;->LIZLLL:LX/019S;

    invoke-interface {v0, p2, p3}, LX/019S;->LJFF(LX/019Z;Z)F

    if-eqz p3, :cond_0

    invoke-virtual {p2, p0}, LX/019Z;->LJFF(LX/01un;)V

    :cond_0
    iget-object v0, p0, LX/01un;->LIZLLL:LX/019S;

    invoke-interface {v0}, LX/019S;->LIZJ()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01un;->LJ:Z

    iput-boolean v0, p1, LX/019V;->LIZ:Z

    :cond_1
    return-void
.end method

.method public LJII(LX/019V;LX/01un;Z)V
    .locals 3

    iget-object v0, p0, LX/01un;->LIZLLL:LX/019S;

    invoke-interface {v0, p2, p3}, LX/019S;->LJIIIZ(LX/01un;Z)F

    move-result v2

    iget v1, p0, LX/01un;->LIZIZ:F

    iget v0, p2, LX/01un;->LIZIZ:F

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    iput v1, p0, LX/01un;->LIZIZ:F

    if-eqz p3, :cond_0

    iget-object v0, p2, LX/01un;->LIZ:LX/019Z;

    invoke-virtual {v0, p0}, LX/019Z;->LJFF(LX/01un;)V

    :cond_0
    iget-object v0, p0, LX/01un;->LIZ:LX/019Z;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01un;->LIZLLL:LX/019S;

    invoke-interface {v0}, LX/019S;->LIZJ()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01un;->LJ:Z

    iput-boolean v0, p1, LX/019V;->LIZ:Z

    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v1, p0, LX/01un;->LIZ:LX/019Z;

    const-string v0, ""

    if-nez v1, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget v0, p0, LX/01un;->LIZIZ:F

    const/4 v8, 0x0

    cmpl-float v0, v0, v8

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01un;->LIZIZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    :goto_1
    iget-object v0, p0, LX/01un;->LIZLLL:LX/019S;

    invoke-interface {v0}, LX/019S;->LIZJ()I

    move-result v3

    :goto_2
    if-ge v4, v3, :cond_7

    iget-object v0, p0, LX/01un;->LIZLLL:LX/019S;

    invoke-interface {v0, v4}, LX/019S;->LIZIZ(I)LX/019Z;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/01un;->LIZLLL:LX/019S;

    invoke-interface {v0, v4}, LX/019S;->LJ(I)F

    move-result v5

    cmpl-float v0, v5, v8

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/019Z;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v7, :cond_3

    cmpg-float v0, v5, v8

    if-gez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "- "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :goto_3
    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v5, v0

    :cond_0
    :goto_4
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v5, v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :goto_5
    const/4 v7, 0x1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_3
    if-lez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " + "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01un;->LIZ:LX/019Z;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    if-nez v7, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "0.0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :cond_8
    return-object v6
.end method
