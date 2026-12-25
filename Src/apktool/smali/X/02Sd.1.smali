.class public final LX/02Sd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00xt;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/01ps;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(IILX/01ps;)V
    .locals 1

    iput p1, p0, LX/02Sd;->LL:I

    iput-object p3, p0, LX/02Sd;->LLJJIJI:LX/01ps;

    iput p2, p0, LX/02Sd;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/00xt;

    iget v1, p0, LX/02Sd;->LL:I

    iget-object v0, p0, LX/02Sd;->LLJJIJI:LX/01ps;

    iget v0, v0, LX/01ps;->LL:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget v1, p0, LX/02Sd;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/02Sd;->LLJJIJI:LX/01ps;

    iget v0, v0, LX/01ps;->LLJJIJI:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v2

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget-object v1, p0, LX/02Sd;->LLJJIJI:LX/01ps;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v3, v2, v0}, LX/00xt;->LIZLLL(LX/01ps;IIF)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
