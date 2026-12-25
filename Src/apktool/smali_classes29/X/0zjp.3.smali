.class public final LX/0zjp;
.super LX/0Ngv;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0zjm;


# direct methods
.method public constructor <init>(LX/0zjm;)V
    .locals 0

    iput-object p1, p0, LX/0zjp;->LL:LX/0zjm;

    invoke-direct {p0}, LX/0Ngv;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1KUF;)V
    .locals 3

    iget-object v2, p0, LX/0zjp;->LL:LX/0zjm;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x240

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0zjm;I)V

    invoke-static {v2, v1}, LX/0zjm;->LIZ(LX/0zjm;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL(LX/1KUF;)V
    .locals 2

    iget-object v1, p0, LX/0zjp;->LL:LX/0zjm;

    iget-object v0, v1, LX/0zjm;->LJIILIIL:LX/0zjq;

    invoke-static {v1, v0}, LX/0zjm;->LIZ(LX/0zjm;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJI(LX/1KUG;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "play error code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/1KUG;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/1KUG;->LIZJ()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftGalleryChampionLottie"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0zjp;->LL:LX/0zjm;

    iget-object v0, v1, LX/0zjm;->LJIILIIL:LX/0zjq;

    invoke-static {v1, v0}, LX/0zjm;->LIZ(LX/0zjm;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJII(LX/1KUF;)V
    .locals 2

    iget-object v1, p0, LX/0zjp;->LL:LX/0zjm;

    iget-object v0, v1, LX/0zjm;->LJIILIIL:LX/0zjq;

    invoke-static {v1, v0}, LX/0zjm;->LIZ(LX/0zjm;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIL(LX/1KUF;)V
    .locals 3

    iget-object v2, p0, LX/0zjp;->LL:LX/0zjm;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x23e

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0zjm;I)V

    invoke-static {v2, v1}, LX/0zjm;->LIZ(LX/0zjm;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIILJJIL(LX/1KUF;)V
    .locals 3

    iget-object v2, p0, LX/0zjp;->LL:LX/0zjm;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x23f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0zjm;I)V

    invoke-static {v2, v1}, LX/0zjm;->LIZ(LX/0zjm;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
