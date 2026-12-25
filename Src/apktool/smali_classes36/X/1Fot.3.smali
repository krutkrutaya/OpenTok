.class public final LX/1Fot;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0bJD;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1Foq;


# direct methods
.method public constructor <init>(LX/0bJD;LX/03KJ;LX/1Foq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0bJD;",
            "LX/03KJ<",
            "LX/03LW;",
            ">;",
            "LX/1Foq;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fot;->LL:LX/0bJD;

    iput-object p2, p0, LX/1Fot;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/1Fot;->LLJJIJIIJIL:LX/1Foq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "LX/0bJD;",
            ">;)V"
        }
    .end annotation

    sget-object v2, LX/0xj8;->LIZIZ:LX/0xj8;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": resolve begin: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Fot;->LL:LX/0bJD;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiEffectCRR"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v6, LX/1Fow;

    move-object v0, p1

    check-cast v0, LX/0IOM;

    invoke-direct {v6, v1, v0}, LX/1Fow;-><init>(LX/03vl;LX/0IOM;)V

    iget-object v5, p0, LX/1Fot;->LLJJIJI:LX/03KJ;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    new-instance v3, LX/1Fos;

    iget-object v2, p0, LX/1Fot;->LLJJIJIIJIL:LX/1Foq;

    iget-object v0, p0, LX/1Fot;->LL:LX/0bJD;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v0, p1, v1}, LX/1Fos;-><init>(LX/1Foq;LX/0bJD;LX/0IOL;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v6, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    return-void
.end method
