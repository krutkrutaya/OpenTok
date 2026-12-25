.class public final LX/02Wk;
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
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01jD;


# direct methods
.method public constructor <init>(LX/01jD;)V
    .locals 1

    iput-object p1, p0, LX/02Wk;->LL:LX/01jD;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v0, p0, LX/02Wk;->LL:LX/01jD;

    invoke-virtual {v0}, LX/01jD;->LJII()I

    move-result v0

    int-to-float v2, v0

    add-float/2addr v2, v5

    iget-object v1, p0, LX/02Wk;->LL:LX/01jD;

    iget v0, v1, LX/01jD;->LJ:F

    add-float/2addr v2, v0

    invoke-virtual {v1}, LX/01jD;->LJI()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/03K8;->LJ(FFF)F

    move-result v4

    cmpg-float v0, v2, v4

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v3, v0, 0x1

    iget-object v0, p0, LX/02Wk;->LL:LX/01jD;

    invoke-virtual {v0}, LX/01jD;->LJII()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v0, p0, LX/02Wk;->LL:LX/01jD;

    invoke-virtual {v0}, LX/01jD;->LJII()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v0, v0, LX/01jD;->LIZ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0, v1}, LX/02Jm;->LJII(I)V

    iget-object v1, p0, LX/02Wk;->LL:LX/01jD;

    int-to-float v0, v2

    sub-float v0, v4, v0

    iput v0, v1, LX/01jD;->LJ:F

    if-eqz v3, :cond_0

    move v5, v4

    :cond_0
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
