.class public final LX/18vK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18ep;


# instance fields
.field public final LIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/18vI;


# direct methods
.method public constructor <init>(LX/18vI;)V
    .locals 2

    iput-object p1, p0, LX/18vK;->LIZIZ:LX/18vI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x254

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18vK;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18vK;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()F
    .locals 3

    sget v0, LX/18vP;->LIZIZ:I

    int-to-float v2, v0

    iget-object v0, p0, LX/18vK;->LIZIZ:LX/18vI;

    iget v1, v0, LX/18vI;->LLJJIJIL:F

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v1, v0

    div-float/2addr v2, v1

    return v2
.end method

.method public final LIZIZ()I
    .locals 2

    invoke-virtual {p0}, LX/18vK;->LIZJ()I

    move-result v1

    iget-object v0, p0, LX/18vK;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final LIZJ()I
    .locals 3

    iget-object v1, p0, LX/18vK;->LIZIZ:LX/18vI;

    iget v0, v1, LX/18vI;->LLJJJJ:I

    int-to-float v2, v0

    iget v1, v1, LX/18vI;->LLJJIJIL:F

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v1, v0

    div-float/2addr v2, v1

    float-to-int v0, v2

    return v0
.end method

.method public final LIZLLL()I
    .locals 1

    iget-object v0, p0, LX/18vK;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method
