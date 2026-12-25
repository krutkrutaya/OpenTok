.class public final LX/0f37;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/023s;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01jD;


# direct methods
.method public constructor <init>(LX/01jD;)V
    .locals 1

    iput-object p1, p0, LX/0f37;->LL:LX/01jD;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/01o0;

    iget-object v0, p0, LX/0f37;->LL:LX/01jD;

    invoke-virtual {v0}, LX/01jD;->LJI()I

    move-result v1

    iget-object v0, p0, LX/0f37;->LL:LX/01jD;

    invoke-virtual {v0}, LX/01jD;->LJII()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v3, v1

    sget v0, LX/0OX2;->LIZIZ:F

    invoke-interface {p1, v0}, LX/01o0;->LJLL(F)F

    move-result v2

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    div-float/2addr v3, v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
