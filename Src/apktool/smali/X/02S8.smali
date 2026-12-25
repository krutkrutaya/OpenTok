.class public final LX/02S8;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/00ww;",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(IILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/038Y;Z)V
    .locals 1

    iput-boolean p8, p0, LX/02S8;->LL:Z

    iput p1, p0, LX/02S8;->LLJJIJI:I

    iput-object p3, p0, LX/02S8;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, LX/02S8;->LLJJIJIL:LX/038Y;

    iput-object p4, p0, LX/02S8;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LX/02S8;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LX/02S8;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iput p2, p0, LX/02S8;->LLJJJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-boolean v1, p0, LX/02S8;->LL:Z

    iget v2, p0, LX/02S8;->LLJJIJI:I

    iget-object v3, p0, LX/02S8;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, LX/02S8;->LLJJIJIL:LX/038Y;

    iget-object v5, p0, LX/02S8;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, LX/02S8;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, LX/02S8;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iget v0, p0, LX/02S8;->LLJJJJJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v9

    invoke-static/range {v1 .. v9}, LX/00V2;->LIZIZ(ZILkotlin/jvm/functions/Function2;LX/038Y;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
