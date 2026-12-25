.class public final LX/0fPJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0fPE;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Throwable;

.field public final synthetic LLJJIJIL:LX/0eqx;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/0fPG;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:LX/0fPF;


# direct methods
.method public constructor <init>(LX/0fPE;Ljava/lang/String;Ljava/lang/Throwable;LX/0eqx;Lkotlin/jvm/functions/Function2;LX/0fPG;Ljava/lang/String;Ljava/lang/String;LX/0fPF;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0fPE;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "LX/0eqx;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0fPG;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0fPF;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0fPJ;->LL:LX/0fPE;

    iput-object p2, p0, LX/0fPJ;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0fPJ;->LLJJIJIIJIL:Ljava/lang/Throwable;

    iput-object p4, p0, LX/0fPJ;->LLJJIJIL:LX/0eqx;

    iput-object p5, p0, LX/0fPJ;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LX/0fPJ;->LLJJJIL:LX/0fPG;

    iput-object p7, p0, LX/0fPJ;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0fPJ;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/0fPJ;->LLJJJJLIIL:LX/0fPF;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/0fPJ;->LL:LX/0fPE;

    iget-boolean v0, v0, LX/0fPE;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0fPJ;->LLJJIJI:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0fPJ;->LLJJIJIIJIL:Ljava/lang/Throwable;

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0fPJ;->LL:LX/0fPE;

    sget-object v0, LX/0fPa;->LIZ:LX/0fPa;

    iget-object v9, p0, LX/0fPJ;->LLJJIJIL:LX/0eqx;

    iget-object v0, v9, LX/0eqx;->LIZIZ:Ljava/lang/String;

    new-instance v1, LX/0fPM;

    iget-object v2, p0, LX/0fPJ;->LLJJJIL:LX/0fPG;

    iget-object v5, p0, LX/0fPJ;->LLJJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0fPJ;->LLJJJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0fPJ;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v8, p0, LX/0fPJ;->LLJJJJLIIL:LX/0fPF;

    invoke-direct/range {v1 .. v9}, LX/0fPM;-><init>(LX/0fPG;LX/0fPE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/0fPF;LX/0eqx;)V

    invoke-static {v0, v1}, LX/0fPa;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0fPE;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0fPJ;->LL:LX/0fPE;

    iget-object v2, p0, LX/0fPJ;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LX/0fPJ;->LLJJIJIIJIL:Ljava/lang/Throwable;

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Static download failed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    invoke-static {v3, v2, v1}, LX/0fPG;->LJIIIIZZ(LX/0fPE;Lkotlin/jvm/functions/Function2;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
