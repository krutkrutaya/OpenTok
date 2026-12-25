.class public abstract LX/0T5c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0T5b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/0T4j;",
        ">",
        "Ljava/lang/Object;",
        "LX/0T5b;"
    }
.end annotation


# instance fields
.field public LL:LX/0T4j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public LLJJIJI:F

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:F

.field public LLJJJ:F

.field public LLJJJIL:F

.field public LLJJJJ:I

.field public final LLJJJJJIL:LX/02zH;

.field public LLJJJJLIIL:J

.field public LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:J

.field public LLJL:Z

.field public volatile LLJLIL:LX/1SV7;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Sij;

    invoke-direct {v0}, LX/1Sij;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0T5c;->LLJJJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public LIZ(FF)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(LX/0T4j;LX/0T4H;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/0T4H;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/0T5c;->LJJIII(LX/0T4j;)V

    invoke-virtual {p0, p1, p2}, LX/0T5c;->LJIJI(LX/0T4j;LX/0T4H;)V

    return-void
.end method

.method public LIZLLL(Landroid/graphics/Canvas;LX/0T4H;)V
    .locals 3

    sget-boolean v0, LX/0T4H;->LJIILL:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, LX/0T5c;->LJIIIIZZ()F

    move-result v2

    invoke-virtual {p0}, LX/0T5c;->LJIILIIL()F

    move-result v1

    invoke-virtual {p0}, LX/0T5c;->LJIILJJIL()F

    move-result v0

    invoke-virtual {p1, v2, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0T5c;->LJIJJ(Landroid/graphics/Canvas;LX/0T4H;)V

    sget-boolean v0, LX/0T4H;->LJIILL:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    return-void
.end method

.method public LJ()LX/0T4j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/0T5c;->LL:LX/0T4j;

    return-object v0
.end method

.method public abstract LJFF()I
.end method

.method public LJI()F
    .locals 1

    iget v0, p0, LX/0T5c;->LLJJJIL:F

    return v0
.end method

.method public LJII()I
    .locals 1

    iget v0, p0, LX/0T5c;->LLJJJJ:I

    return v0
.end method

.method public LJIIIIZZ()F
    .locals 1

    iget v0, p0, LX/0T5c;->LLJJIJIL:F

    return v0
.end method

.method public LJIIIZ()J
    .locals 2

    iget-wide v0, p0, LX/0T5c;->LLJJL:J

    return-wide v0
.end method

.method public LJIIJ()J
    .locals 2

    iget-wide v0, p0, LX/0T5c;->LLJJJJLIIL:J

    return-wide v0
.end method

.method public LJIIJJI()J
    .locals 2

    iget-wide v0, p0, LX/0T5c;->LLJJLIIIJLLLLLLLZ:J

    return-wide v0
.end method

.method public LJIIL()F
    .locals 1

    iget v0, p0, LX/0T5c;->LLJJJ:F

    return v0
.end method

.method public LJIILIIL()F
    .locals 1

    iget v0, p0, LX/0T5c;->LLJJIJI:F

    return v0
.end method

.method public LJIILJJIL()F
    .locals 1

    iget v0, p0, LX/0T5c;->LLJJIJIIJIL:F

    return v0
.end method

.method public LJIILL()Z
    .locals 1

    iget-boolean v0, p0, LX/0T5c;->LLJL:Z

    return v0
.end method

.method public final LJIILLIIL(FF)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0T5c;->LJJIJL(F)V

    invoke-virtual {p0, p2}, LX/0T5c;->LJJIJLIJ(F)V

    invoke-virtual {p0, p1, p2}, LX/0T5c;->LJIJJLI(FF)V

    return-void
.end method

.method public final LJIIZILJ(LX/0T4H;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0T5c;->LJIL(LX/0T4H;)V

    return-void
.end method

.method public final LJIJ(F)V
    .locals 3

    const/4 v2, 0x0

    cmpg-float v0, p1, v2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0T5c;->LJIILIIL()F

    move-result v1

    add-float/2addr v1, p1

    invoke-virtual {p0}, LX/0T5c;->LJIILJJIL()F

    move-result v0

    add-float/2addr v0, v2

    invoke-virtual {p0, v1, v0}, LX/0T5c;->LJIILLIIL(FF)V

    :cond_0
    return-void
.end method

.method public abstract LJIJI(LX/0T4j;LX/0T4H;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/0T4H;",
            ")V"
        }
    .end annotation
.end method

.method public abstract LJIJJ(Landroid/graphics/Canvas;LX/0T4H;)V
.end method

.method public LJIJJLI(FF)V
    .locals 0

    return-void
.end method

.method public abstract LJIL(LX/0T4H;)V
.end method

.method public LJJ(LX/0T4H;)V
    .locals 0

    return-void
.end method

.method public LJJI(LX/0T4H;)V
    .locals 0

    return-void
.end method

.method public LJJIFFI(LX/0T4H;)V
    .locals 0

    return-void
.end method

.method public LJJII()V
    .locals 3

    invoke-virtual {p0}, LX/0T5c;->LJJIJIL()V

    invoke-virtual {p0}, LX/0T5c;->LJJIIJ()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0T5c;->LJJIJL(F)V

    invoke-virtual {p0, v0}, LX/0T5c;->LJJIJLIJ(F)V

    invoke-virtual {p0}, LX/0T5c;->LJ()LX/0T4j;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0T5c;->LJJIII(LX/0T4j;)V

    invoke-virtual {p0}, LX/0T5c;->LJJIIZI()V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LX/0T5c;->LJJIIJZLJL(I)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/0T5c;->LJJIJIIJI(J)V

    invoke-virtual {p0, v0, v1}, LX/0T5c;->LJJIJ(J)V

    invoke-virtual {p0, v2}, LX/0T5c;->LJJIIZ(Z)V

    return-void
.end method

.method public LJJIII(LX/0T4j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0T5c;->LL:LX/0T4j;

    return-void
.end method

.method public LJJIIJ()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0T5c;->LLJJJIL:F

    return-void
.end method

.method public LJJIIJZLJL(I)V
    .locals 0

    iput p1, p0, LX/0T5c;->LLJJJJ:I

    return-void
.end method

.method public LJJIIZ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0T5c;->LLJL:Z

    return-void
.end method

.method public LJJIIZI()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0T5c;->LLJJIJIL:F

    return-void
.end method

.method public LJJIJ(J)V
    .locals 0

    iput-wide p1, p0, LX/0T5c;->LLJJL:J

    return-void
.end method

.method public LJJIJIIJI(J)V
    .locals 0

    iput-wide p1, p0, LX/0T5c;->LLJJJJLIIL:J

    return-void
.end method

.method public LJJIJIIJIL(J)V
    .locals 0

    iput-wide p1, p0, LX/0T5c;->LLJJLIIIJLLLLLLLZ:J

    return-void
.end method

.method public LJJIJIL()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0T5c;->LLJJJ:F

    return-void
.end method

.method public LJJIJL(F)V
    .locals 0

    iput p1, p0, LX/0T5c;->LLJJIJI:F

    return-void
.end method

.method public LJJIJLIJ(F)V
    .locals 0

    iput p1, p0, LX/0T5c;->LLJJIJIIJIL:F

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "x: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0T5c;->LJIILIIL()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0T5c;->LJIILJJIL()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", data: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0T5c;->LJ()LX/0T4j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
