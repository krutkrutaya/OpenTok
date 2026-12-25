.class public final LX/1KMC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KOY;


# instance fields
.field public final synthetic LL:LX/1KMB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1KMB<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1KMB;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1KMB<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Object;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1KMC;->LL:LX/1KMB;

    iput-object p2, p0, LX/1KMC;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1KM7;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/1KMC;->LL:LX/1KMB;

    iget-object v0, v0, LX/1KMB;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fail, error="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1KM7;->LIZIZ:LX/1KOZ;

    iget-wide v0, v0, LX/1KOZ;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", throwable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1KM7;->LIZIZ:LX/1KOZ;

    iget-object v0, v0, LX/1KOZ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0Pnz;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1KMC;->LL:LX/1KMB;

    invoke-virtual {v0}, LX/1KMB;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/1KM7;->LIZIZ:LX/1KOZ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1KOZ;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1KMH;

    invoke-direct {v0, v1}, LX/1KMH;-><init>(LX/1KOZ;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/1KM9;

    iget-object v0, p0, LX/1KMC;->LL:LX/1KMB;

    invoke-direct {v1, v0, p1}, LX/1KM9;-><init>(LX/1KMB;LX/1KM7;)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(LX/1KME;)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1KMC;->LL:LX/1KMB;

    iget-object v0, v0, LX/1KMB;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onSuccess, value = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1KMC;->LL:LX/1KMB;

    iget-object v1, v0, LX/1KMB;->LL:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v0, v2, v1}, LX/0Pnz;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1KMC;->LL:LX/1KMB;

    invoke-virtual {v0}, LX/1KMB;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p1, LX/1KME;->LIZ:Ljava/lang/String;

    iget-object v4, p0, LX/1KMC;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget-object v2, p0, LX/1KMC;->LL:LX/1KMB;

    iget-object v1, v2, LX/1KMB;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/1KME;->LIZJ:LX/1KL7;

    invoke-interface {v1, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/1KMD;

    invoke-direct {v0, p0, v2}, LX/1KMD;-><init>(LX/1KMC;LX/1KMB;)V

    invoke-interface {v4, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v2, v2, LX/1KMB;->LLJJIJIIJIL:LX/1KMG;

    new-instance v1, LX/1KMA;

    iget-object v0, p0, LX/1KMC;->LL:LX/1KMB;

    invoke-direct {v1, v3, v2, v0}, LX/1KMA;-><init>(Ljava/lang/Object;LX/1KMG;LX/1KMB;)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1KMC;->LL:LX/1KMB;

    iget-object v1, v0, LX/1KMB;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/1KME;->LIZJ:LX/1KL7;

    invoke-interface {v1, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_3
    iget-object v2, p0, LX/1KMC;->LL:LX/1KMB;

    iget-object v1, v2, LX/1KMB;->LLJJIJIIJIL:LX/1KMG;

    new-instance v0, LX/1KMA;

    invoke-direct {v0, v3, v1, v2}, LX/1KMA;-><init>(Ljava/lang/Object;LX/1KMG;LX/1KMB;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
