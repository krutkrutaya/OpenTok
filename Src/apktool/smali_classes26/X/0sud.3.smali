.class public final LX/0sud;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p1, p0, LX/0sud;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0sud;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0sud;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, LX/0sud;->LLJJIJIL:Z

    iput-object p5, p0, LX/0sud;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0sud;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, LX/0sud;->LLJJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p2

    move-object/from16 v13, p1

    check-cast v13, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v13}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v13}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    const/16 v0, 0x32

    int-to-float v12, v0

    invoke-static {v6, v12}, Landroidx/compose/foundation/layout/v;->LJIIJJI(LX/00AG;F)LX/00AG;

    move-result-object v10

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0sud;->LL:Ljava/lang/String;

    iget-object v8, v0, LX/0sud;->LLJJIJI:Ljava/lang/String;

    iget-object v9, v0, LX/0sud;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-boolean v11, v0, LX/0sud;->LLJJIJIL:Z

    const v14, 0x30c00

    const/4 v15, 0x0

    invoke-static/range {v7 .. v15}, LX/0sv6;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/00AG;ZFLX/009b;II)V

    iget-object v5, v0, LX/0sud;->LLJJJ:Ljava/lang/String;

    iget-object v4, v0, LX/0sud;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v0, LX/0sud;->LLJJJJ:Z

    sget-object v2, LX/01pH;->LIZ:LX/01pH;

    const/4 v1, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v6, v0, v1}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v0

    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v17

    move-object/from16 v16, v13

    move/from16 v20, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    invoke-static/range {v15 .. v20}, LX/0suc;->LIZ(ILX/009b;LX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0
.end method
