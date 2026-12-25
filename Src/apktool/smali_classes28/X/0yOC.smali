.class public final LX/0yOC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/039F;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/039F<",
        "LX/0yP4;",
        "Landroid/view/View;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Float;",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0yO9;


# direct methods
.method public constructor <init>(LX/0yO9;)V
    .locals 1

    iput-object p1, p0, LX/0yOC;->LL:LX/0yO9;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p5

    move-object v2, p2

    move-object v1, p1

    check-cast v1, LX/0yP4;

    check-cast v2, Landroid/view/View;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0yOC;->LL:LX/0yO9;

    iget-object v0, v0, LX/0yO9;->LLLFF:LX/0yOL;

    invoke-virtual/range {v0 .. v5}, LX/0yOL;->LJ(LX/0yP4;Landroid/view/View;IFLandroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/0yOC;->LL:LX/0yO9;

    invoke-virtual {v0}, LX/0yO9;->v5()LX/0yOw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v3}, LX/0yOw;->E3(LX/0yP4;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
