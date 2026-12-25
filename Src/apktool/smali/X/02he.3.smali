.class public final LX/02he;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01w3;

.field public final synthetic LLJJIJI:LX/00nj;


# direct methods
.method public constructor <init>(LX/01w3;LX/00nj;)V
    .locals 1

    iput-object p1, p0, LX/02he;->LL:LX/01w3;

    iput-object p2, p0, LX/02he;->LLJJIJI:LX/00nj;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/02he;->LL:LX/01w3;

    iget-object v0, v0, LX/01w3;->LIZIZ:LX/01w1;

    invoke-virtual {v0}, LX/01w1;->LJIILL()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02he;->LL:LX/01w3;

    iget-object v0, v0, LX/01w3;->LIZIZ:LX/01w1;

    invoke-virtual {v0}, LX/01w1;->LJIILL()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_0
    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, p0, LX/02he;->LL:LX/01w3;

    iget-object v0, v0, LX/01w3;->LIZIZ:LX/01w1;

    invoke-virtual {v0}, LX/01w1;->LJIIIZ()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/02he;->LL:LX/01w3;

    iget-object v0, v0, LX/01w3;->LIZIZ:LX/01w1;

    invoke-virtual {v0, v1}, LX/01w1;->LJIIIIZZ(I)I

    move-result v1

    iget-object v0, v0, LX/01w1;->LJIJ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0, v1}, LX/02Jm;->LJII(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
