.class public final LX/01nI;
.super LX/00rn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "A:",
        "Ljava/lang/Object;",
        ">",
        "LX/00rn<",
        "TK;TA;>;"
    }
.end annotation


# instance fields
.field public final LJIIIIZZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TA;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01Ht;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01Ht<",
            "TA;>;TA;)V"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/00rn;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p1}, LX/00rn;->LJIIJ(LX/01Ht;)V

    iput-object p2, p0, LX/01nI;->LJIIIIZZ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZJ()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final LJFF()Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TA;"
        }
    .end annotation

    iget-object v0, p0, LX/00rn;->LJ:LX/01Ht;

    const/4 v1, 0x0

    iget-object v3, p0, LX/01nI;->LJIIIIZZ:Ljava/lang/Object;

    iget v5, p0, LX/00rn;->LIZLLL:F

    move v2, v1

    move-object v4, v3

    move v6, v5

    move v7, v5

    invoke-virtual/range {v0 .. v7}, LX/01Ht;->LIZIZ(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(LX/01Hr;F)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01Hr<",
            "TK;>;F)TA;"
        }
    .end annotation

    invoke-virtual {p0}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 1

    iget-object v0, p0, LX/00rn;->LJ:LX/01Ht;

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/00rn;->LJIIIIZZ()V

    :cond_0
    return-void
.end method

.method public final LJIIIZ(F)V
    .locals 0

    iput p1, p0, LX/00rn;->LIZLLL:F

    return-void
.end method
