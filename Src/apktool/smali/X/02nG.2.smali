.class public final LX/02nG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Double;",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/020C;


# direct methods
.method public constructor <init>(LX/020C;)V
    .locals 1

    iput-object p1, p0, LX/02nG;->LL:LX/020C;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v0, p0, LX/02nG;->LL:LX/020C;

    iget-object v0, v0, LX/020C;->LJIIJ:LX/01R9;

    invoke-interface {v0, v1, v2}, LX/01R9;->LIZ(D)D

    move-result-wide v2

    iget-object v1, p0, LX/02nG;->LL:LX/020C;

    iget v0, v1, LX/020C;->LJ:F

    float-to-double v4, v0

    iget v0, v1, LX/020C;->LJFF:F

    float-to-double v6, v0

    invoke-static/range {v2 .. v7}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method
