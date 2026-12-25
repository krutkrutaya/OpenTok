.class public LX/01TN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/001W;


# instance fields
.field public LIZ:LX/001d;

.field public LIZIZ:F

.field public final LIZJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/001d;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/001U;

.field public LJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01TN;->LIZJ:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01TN;->LJ:Z

    return-void
.end method

.method public constructor <init>(LX/001V;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01TN;->LIZJ:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01TN;->LJ:Z

    new-instance v0, LX/01TM;

    invoke-direct {v0, p0, p1}, LX/01TM;-><init>(LX/01TN;LX/001V;)V

    iput-object v0, p0, LX/01TN;->LIZLLL:LX/001U;

    return-void
.end method


# virtual methods
.method public LIZ([Z)LX/001d;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/01TN;->LJFF([ZLX/001d;)LX/001d;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/001X;I)V
    .locals 3

    iget-object v2, p0, LX/01TN;->LIZLLL:LX/001U;

    invoke-virtual {p1, p2}, LX/001X;->LJIIIZ(I)LX/001d;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v2, v1, v0}, LX/001U;->LJIIIIZZ(LX/001d;F)V

    iget-object v2, p0, LX/01TN;->LIZLLL:LX/001U;

    invoke-virtual {p1, p2}, LX/001X;->LJIIIZ(I)LX/001d;

    move-result-object v1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-interface {v2, v1, v0}, LX/001U;->LJIIIIZZ(LX/001d;F)V

    return-void
.end method

.method public final LIZJ(LX/001d;LX/001d;LX/001d;I)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p4, :cond_1

    if-gez p4, :cond_0

    neg-int p4, p4

    const/4 v3, 0x1

    :cond_0
    int-to-float v0, p4

    iput v0, p0, LX/01TN;->LIZIZ:F

    :cond_1
    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v3, :cond_2

    iget-object v0, p0, LX/01TN;->LIZLLL:LX/001U;

    invoke-interface {v0, p1, v2}, LX/001U;->LJIIIIZZ(LX/001d;F)V

    iget-object v0, p0, LX/01TN;->LIZLLL:LX/001U;

    invoke-interface {v0, p2, v1}, LX/001U;->LJIIIIZZ(LX/001d;F)V

    iget-object v0, p0, LX/01TN;->LIZLLL:LX/001U;

    invoke-interface {v0, p3, v1}, LX/001U;->LJIIIIZZ(LX/001d;F)V

    return-void

    :cond_2
    iget-object v0, p0, LX/01TN;->LIZLLL:LX/001U;

    invoke-interface {v0, p1, v1}, LX/001U;->LJIIIIZZ(LX/001d;F)V

    iget-object v0, p0, LX/01TN;->LIZLLL:LX/001U;

    invoke-interface {v0, p2, v2}, LX/001U;->LJIIIIZZ(LX/001d;F)V

    iget-object v0, p0, LX/01TN;->LIZLLL:LX/001U;

    invoke-interface {v0, p3, v2}, LX/001U;->LJIIIIZZ(LX/001d;F)V

    return-void
.end method

.method public final LIZLLL(LX/001d;LX/001d;LX/001d;I)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p4, :cond_1

    if-gez p4, :cond_0

    neg-int p4, p4

    const/4 v3, 0x1

    :cond_0
    int-to-float v0, p4

    iput v0, p0, LX/01TN;->LIZIZ:F

    :cond_1
    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v3, :cond_2

    iget-object v0, p0, LX/01TN;->LIZLLL:LX/001U;

    invoke-interface {v0, p1, v2}, LX/001U;->LJIIIIZZ(LX/001d;F)V

    iget-object v0, p0, LX/01TN;->LIZLLL:LX/001U;

    invoke-interface {v0, p2, v1}, LX/001U;->LJIIIIZZ(LX/001d;F)V

    iget-object v0, p0, LX/01TN;->LIZLLL:LX/001U;

    invoke-interface {v0, p3, v2}, LX/001U;->LJIIIIZZ(LX/001d;F)V

    return-void

    :cond_2
    iget-object v0, p0, LX/01TN;->LIZLLL:LX/001U;

    invoke-interface {v0, p1, v1}, LX/001U;->LJIIIIZZ(LX/001d;F)V

    iget-object v0, p0, LX/01TN;->LIZLLL:LX/001U;

    invoke-interface {v0, p2, v2}, LX/001U;->LJIIIIZZ(LX/001d;F)V

    iget-object v0, p0, LX/01TN;->LIZLLL:LX/001U;

    invoke-interface {v0, p3, v1}, LX/001U;->LJIIIIZZ(LX/001d;F)V

    return-void
.end method

.method public LJ()Z
    .locals 2

    iget-object v0, p0, LX/01TN;->LIZ:LX/001d;

    if-nez v0, :cond_0

    iget v1, p0, LX/01TN;->LIZIZ:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01TN;->LIZLLL:LX/001U;

    invoke-interface {v0}, LX/001U;->LIZJ()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF([ZLX/001d;)LX/001d;
    .locals 9

    iget-object v0, p0, LX/01TN;->LIZLLL:LX/001U;

    invoke-interface {v0}, LX/001U;->LIZJ()I

    move-result v5

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    iget-object v0, p0, LX/01TN;->LIZLLL:LX/001U;

    invoke-interface {v0, v4}, LX/001U;->LJ(I)F

    move-result v3

    cmpg-float v0, v3, v8

    if-gez v0, :cond_2

    iget-object v0, p0, LX/01TN;->LIZLLL:LX/001U;

    invoke-interface {v0, v4}, LX/001U;->LIZIZ(I)LX/001d;

    move-result-object v2

    if-eqz p1, :cond_0

    iget v0, v2, LX/001d;->LIZJ:I

    aget-boolean v0, p1, v0

    if-nez v0, :cond_2

    :cond_0
    if-eq v2, p2, :cond_2

    iget-object v1, v2, LX/001d;->LJIIIZ:LX/001c;

    sget-object v0, LX/001c;->SLACK:LX/001c;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/001c;->ERROR:LX/001c;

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

.method public final LJI(LX/001d;)V
    .locals 3

    iget-object v1, p0, LX/01TN;->LIZ:LX/001d;

    const/high16 v2, -0x40800000    # -1.0f

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/01TN;->LIZLLL:LX/001U;

    invoke-interface {v0, v1, v2}, LX/001U;->LJIIIIZZ(LX/001d;F)V

    iget-object v1, p0, LX/01TN;->LIZ:LX/001d;

    const/4 v0, -0x1

    iput v0, v1, LX/001d;->LIZLLL:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/01TN;->LIZ:LX/001d;

    :cond_0
    iget-object v1, p0, LX/01TN;->LIZLLL:LX/001U;

    const/4 v0, 0x1

    invoke-interface {v1, p1, v0}, LX/001U;->LJI(LX/001d;Z)F

    move-result v1

    mul-float/2addr v1, v2

    iput-object p1, p0, LX/01TN;->LIZ:LX/001d;

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget v0, p0, LX/01TN;->LIZIZ:F

    div-float/2addr v0, v1

    iput v0, p0, LX/01TN;->LIZIZ:F

    iget-object v0, p0, LX/01TN;->LIZLLL:LX/001U;

    invoke-interface {v0, v1}, LX/001U;->LIZ(F)V

    return-void
.end method

.method public final LJII(LX/001X;LX/001d;Z)V
    .locals 3

    iget-boolean v0, p2, LX/001d;->LJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/01TN;->LIZLLL:LX/001U;

    invoke-interface {v0, p2}, LX/001U;->LJIIIZ(LX/001d;)F

    move-result v2

    iget v1, p0, LX/01TN;->LIZIZ:F

    iget v0, p2, LX/001d;->LJFF:F

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    iput v1, p0, LX/01TN;->LIZIZ:F

    iget-object v0, p0, LX/01TN;->LIZLLL:LX/001U;

    invoke-interface {v0, p2, p3}, LX/001U;->LJI(LX/001d;Z)F

    if-eqz p3, :cond_1

    invoke-virtual {p2, p0}, LX/001d;->LIZIZ(LX/01TN;)V

    :cond_1
    iget-object v0, p0, LX/01TN;->LIZLLL:LX/001U;

    invoke-interface {v0}, LX/001U;->LIZJ()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01TN;->LJ:Z

    iput-boolean v0, p1, LX/001X;->LIZ:Z

    :cond_2
    return-void
.end method

.method public LJIIIIZZ(LX/001X;LX/01TN;Z)V
    .locals 3

    iget-object v0, p0, LX/01TN;->LIZLLL:LX/001U;

    invoke-interface {v0, p2, p3}, LX/001U;->LJFF(LX/01TN;Z)F

    move-result v2

    iget v1, p0, LX/01TN;->LIZIZ:F

    iget v0, p2, LX/01TN;->LIZIZ:F

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    iput v1, p0, LX/01TN;->LIZIZ:F

    if-eqz p3, :cond_0

    iget-object v0, p2, LX/01TN;->LIZ:LX/001d;

    invoke-virtual {v0, p0}, LX/001d;->LIZIZ(LX/01TN;)V

    :cond_0
    iget-object v0, p0, LX/01TN;->LIZ:LX/001d;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01TN;->LIZLLL:LX/001U;

    invoke-interface {v0}, LX/001U;->LIZJ()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01TN;->LJ:Z

    iput-boolean v0, p1, LX/001X;->LIZ:Z

    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v1, p0, LX/01TN;->LIZ:LX/001d;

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

    iget v0, p0, LX/01TN;->LIZIZ:F

    const/4 v8, 0x0

    cmpl-float v0, v0, v8

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01TN;->LIZIZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    :goto_1
    iget-object v0, p0, LX/01TN;->LIZLLL:LX/001U;

    invoke-interface {v0}, LX/001U;->LIZJ()I

    move-result v3

    :goto_2
    if-ge v4, v3, :cond_7

    iget-object v0, p0, LX/01TN;->LIZLLL:LX/001U;

    invoke-interface {v0, v4}, LX/001U;->LIZIZ(I)LX/001d;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/01TN;->LIZLLL:LX/001U;

    invoke-interface {v0, v4}, LX/001U;->LJ(I)F

    move-result v5

    cmpl-float v0, v5, v8

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/001d;->toString()Ljava/lang/String;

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

    iget-object v0, p0, LX/01TN;->LIZ:LX/001d;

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
