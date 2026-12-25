.class public final LX/02kg;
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
.field public final synthetic LL:LX/000q;

.field public final synthetic LLJJIJI:LX/00AG;

.field public final synthetic LLJJIJIIJIL:LX/000d;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/001C;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:I


# direct methods
.method public constructor <init>(LX/000q;LX/00AG;LX/000d;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/000q;",
            "LX/00AG;",
            "LX/000d;",
            "ZII",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/001C;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, LX/02kg;->LL:LX/000q;

    iput-object p2, p0, LX/02kg;->LLJJIJI:LX/00AG;

    iput-object p3, p0, LX/02kg;->LLJJIJIIJIL:LX/000d;

    iput-boolean p4, p0, LX/02kg;->LLJJIJIL:Z

    iput p5, p0, LX/02kg;->LLJJJ:I

    iput p6, p0, LX/02kg;->LLJJJIL:I

    iput-object p7, p0, LX/02kg;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/02kg;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput p9, p0, LX/02kg;->LLJJJJLIIL:I

    iput p10, p0, LX/02kg;->LLJJL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/02kg;->LL:LX/000q;

    iget-object v2, p0, LX/02kg;->LLJJIJI:LX/00AG;

    iget-object v3, p0, LX/02kg;->LLJJIJIIJIL:LX/000d;

    iget-boolean v4, p0, LX/02kg;->LLJJIJIL:Z

    iget v5, p0, LX/02kg;->LLJJJ:I

    iget v6, p0, LX/02kg;->LLJJJIL:I

    iget-object v7, p0, LX/02kg;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/02kg;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/02kg;->LLJJJJLIIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v10

    iget v11, p0, LX/02kg;->LLJJL:I

    invoke-static/range {v1 .. v11}, LX/01Mo;->LIZ(LX/000q;LX/00AG;LX/000d;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
