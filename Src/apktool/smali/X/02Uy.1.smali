.class public final LX/02Uy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01iN;",
        "LX/01Ng;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01R0;


# direct methods
.method public constructor <init>(LX/01R0;)V
    .locals 1

    iput-object p1, p0, LX/02Uy;->LL:LX/01R0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/01iN;

    iget v6, p1, LX/01iN;->LIZIZ:F

    const/4 v7, 0x0

    cmpg-float v0, v6, v7

    if-gez v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v0, v6, v5

    if-lez v0, :cond_1

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_1
    iget v4, p1, LX/01iN;->LIZJ:F

    const/high16 v3, -0x41000000    # -0.5f

    cmpg-float v0, v4, v3

    if-gez v0, :cond_2

    const/high16 v4, -0x41000000    # -0.5f

    :cond_2
    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v0, v4, v2

    if-lez v0, :cond_3

    const/high16 v4, 0x3f000000    # 0.5f

    :cond_3
    iget v1, p1, LX/01iN;->LIZLLL:F

    cmpg-float v0, v1, v3

    if-ltz v0, :cond_5

    move v3, v1

    cmpl-float v0, v1, v2

    if-lez v0, :cond_5

    :goto_0
    iget v1, p1, LX/01iN;->LIZ:F

    cmpg-float v0, v1, v7

    if-ltz v0, :cond_4

    move v7, v1

    cmpl-float v0, v1, v5

    if-lez v0, :cond_4

    :goto_1
    sget-object v0, LX/01R5;->LJJ:LX/020L;

    invoke-static {v6, v4, v2, v5, v0}, LX/01Np;->LIZ(FFFFLX/01R0;)J

    move-result-wide v1

    iget-object v0, p0, LX/02Uy;->LL:LX/01R0;

    invoke-static {v1, v2, v0}, LX/01Ng;->LIZIZ(JLX/01R0;)J

    move-result-wide v1

    new-instance v0, LX/01Ng;

    invoke-direct {v0, v1, v2}, LX/01Ng;-><init>(J)V

    return-object v0

    :cond_4
    move v5, v7

    goto :goto_1

    :cond_5
    move v2, v3

    goto :goto_0
.end method
