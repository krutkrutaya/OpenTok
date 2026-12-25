.class public final LX/02RH;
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
.field public final synthetic LL:LX/00AG;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function2;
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
            "LX/00AG;",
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

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:F

.field public final synthetic LLJJJJLIIL:LX/00ww;

.field public final synthetic LLJJL:I


# direct methods
.method public constructor <init>(LX/00AG;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/038Y;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLX/00ww;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/00AG;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;ZF",
            "LX/00ww;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, LX/02RH;->LL:LX/00AG;

    iput-object p2, p0, LX/02RH;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/02RH;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/02RH;->LLJJIJIL:LX/038Y;

    iput-object p5, p0, LX/02RH;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LX/02RH;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iput-boolean p7, p0, LX/02RH;->LLJJJJ:Z

    iput p8, p0, LX/02RH;->LLJJJJJIL:F

    iput-object p9, p0, LX/02RH;->LLJJJJLIIL:LX/00ww;

    iput p10, p0, LX/02RH;->LLJJL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/02RH;->LL:LX/00AG;

    iget-object v2, p0, LX/02RH;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, LX/02RH;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, LX/02RH;->LLJJIJIL:LX/038Y;

    iget-object v5, p0, LX/02RH;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, LX/02RH;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iget-boolean v7, p0, LX/02RH;->LLJJJJ:Z

    iget v8, p0, LX/02RH;->LLJJJJJIL:F

    iget-object v9, p0, LX/02RH;->LLJJJJLIIL:LX/00ww;

    iget v0, p0, LX/02RH;->LLJJL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v11

    invoke-static/range {v1 .. v11}, LX/00Uz;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/038Y;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLX/00ww;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
