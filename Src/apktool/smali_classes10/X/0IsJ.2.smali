.class public final LX/0IsJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03B6;


# direct methods
.method public constructor <init>(LX/03B6;)V
    .locals 1

    iput-object p1, p0, LX/0IsJ;->LL:LX/03B6;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0IsJ;->LL:LX/03B6;

    invoke-virtual {v0}, LX/03B6;->getA()F

    move-result v1

    iget-object v0, p0, LX/0IsJ;->LL:LX/03B6;

    invoke-virtual {v0}, LX/03B6;->getB()F

    move-result v0

    add-float/2addr v1, v0

    const/16 v0, 0x168

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-double v2, v1

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method
