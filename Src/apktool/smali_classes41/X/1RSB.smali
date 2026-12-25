.class public final LX/1RSB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0T4H;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:F


# direct methods
.method public constructor <init>(F)V
    .locals 1

    iput p1, p0, LX/1RSB;->LL:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0T4H;

    iget-object v2, p1, LX/0T4H;->LJ:LX/0T56;

    iget v1, p0, LX/1RSB;->LL:F

    iget v0, v2, LX/0T56;->LIZ:F

    cmpg-float v0, v0, v1

    const/4 v0, 0x0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/high16 v1, 0x42400000    # 48.0f

    :cond_0
    iput v1, v2, LX/0T56;->LIZ:F

    iget-object v1, v2, LX/0T56;->LJI:LX/0T4G;

    const/16 v0, 0x4b0

    invoke-virtual {v1, v0}, LX/0T4G;->LIZ(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
