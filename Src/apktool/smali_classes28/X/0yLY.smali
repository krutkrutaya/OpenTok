.class public final LX/0yLY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00x8;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/00x8;FI)V
    .locals 1

    iput-object p1, p0, LX/0yLY;->LL:LX/00x8;

    iput p2, p0, LX/0yLY;->LLJJIJI:F

    iput p3, p0, LX/0yLY;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v2, p0, LX/0yLY;->LL:LX/00x8;

    iget v1, p0, LX/0yLY;->LLJJIJI:F

    iget v0, p0, LX/0yLY;->LLJJIJIIJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-static {v2, v1, p1, v0}, LX/14pB;->LJIIJ(LX/00x8;FLX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
