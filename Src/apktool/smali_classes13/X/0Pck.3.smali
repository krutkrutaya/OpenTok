.class public final LX/0Pck;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/038Y<",
        "Ljava/lang/String;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Bxv;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/0Bxv;FJ)V
    .locals 0

    iput-object p1, p0, LX/0Pck;->LL:LX/0Bxv;

    iput p2, p0, LX/0Pck;->LLJJIJI:F

    iput-wide p3, p0, LX/0Pck;->LLJJIJIIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p3

    move-object v10, p2

    check-cast v10, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x11

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    invoke-interface {v10}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0Pck;->LL:LX/0Bxv;

    const/4 v3, 0x0

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    iget v0, p0, LX/0Pck;->LLJJIJI:F

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v4

    iget-wide v5, p0, LX/0Pck;->LLJJIJIIJIL:J

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x30

    const/16 v12, 0x70

    move v8, v7

    invoke-static/range {v2 .. v12}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    goto :goto_0
.end method
