.class public final LX/0t3b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/038Y<",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "LX/001C;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/000q;

.field public final synthetic LLJJIJI:LX/000q;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/0t3X;


# direct methods
.method public constructor <init>(LX/000q;LX/000q;ZIZLX/0t3X;)V
    .locals 0

    iput-object p1, p0, LX/0t3b;->LL:LX/000q;

    iput-object p2, p0, LX/0t3b;->LLJJIJI:LX/000q;

    iput-boolean p3, p0, LX/0t3b;->LLJJIJIIJIL:Z

    iput p4, p0, LX/0t3b;->LLJJIJIL:I

    iput-boolean p5, p0, LX/0t3b;->LLJJJ:Z

    iput-object p6, p0, LX/0t3b;->LLJJJIL:LX/0t3X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p2

    move-object v8, p1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v9, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v10

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_0

    invoke-interface {v9, v8}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v10, v0

    :cond_0
    and-int/lit8 v0, v10, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_1

    invoke-interface {v9}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0t3b;->LL:LX/000q;

    iget-object v3, p0, LX/0t3b;->LLJJIJI:LX/000q;

    iget-boolean v4, p0, LX/0t3b;->LLJJIJIIJIL:Z

    iget v5, p0, LX/0t3b;->LLJJIJIL:I

    iget-boolean v6, p0, LX/0t3b;->LLJJJ:Z

    iget-object v7, p0, LX/0t3b;->LLJJJIL:LX/0t3X;

    const/high16 v0, 0x380000

    shl-int/2addr v10, v1

    and-int/2addr v10, v0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v11}, LX/0t3W;->LJIIJ(LX/000q;LX/000q;ZIZLX/0t3X;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    goto :goto_0
.end method
