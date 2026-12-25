.class public final LX/02RB;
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
.field public final synthetic LL:LX/00UY;

.field public final synthetic LLJJIJI:LX/01o0;

.field public final synthetic LLJJIJIIJIL:F


# direct methods
.method public constructor <init>(LX/00UY;LX/01o0;F)V
    .locals 1

    iput-object p1, p0, LX/02RB;->LL:LX/00UY;

    iput-object p2, p0, LX/02RB;->LLJJIJI:LX/01o0;

    iput p3, p0, LX/02RB;->LLJJIJIIJIL:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/02RB;->LL:LX/00UY;

    iget-object v0, p0, LX/02RB;->LLJJIJI:LX/01o0;

    iput-object v0, v1, LX/00UY;->LIZIZ:LX/01o0;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v2, LX/00Uc;->Closed:LX/00Uc;

    iget v0, p0, LX/02RB;->LLJJIJIIJIL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v2, LX/00Uc;->Open:LX/00Uc;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LX/02RB;->LL:LX/00UY;

    iget-object v1, v0, LX/00UY;->LIZ:LX/00Ur;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/00Ur;->LJIIIIZZ(Ljava/util/Map;LX/00Um;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
