.class public final LX/0stj;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/00AG;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0stV;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/00AG;ZLjava/util/List;Ljava/lang/String;FLkotlin/jvm/functions/Function0;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/00AG;",
            "Z",
            "Ljava/util/List<",
            "LX/0stV;",
            ">;",
            "Ljava/lang/String;",
            "F",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, LX/0stj;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0stj;->LLJJIJI:LX/00AG;

    iput-boolean p3, p0, LX/0stj;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0stj;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/0stj;->LLJJJ:Ljava/lang/String;

    iput p6, p0, LX/0stj;->LLJJJIL:F

    iput-object p7, p0, LX/0stj;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput p8, p0, LX/0stj;->LLJJJJJIL:I

    iput p9, p0, LX/0stj;->LLJJJJLIIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/0stj;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0stj;->LLJJIJI:LX/00AG;

    iget-boolean v3, p0, LX/0stj;->LLJJIJIIJIL:Z

    iget-object v4, p0, LX/0stj;->LLJJIJIL:Ljava/util/List;

    iget-object v5, p0, LX/0stj;->LLJJJ:Ljava/lang/String;

    iget v6, p0, LX/0stj;->LLJJJIL:F

    iget-object v7, p0, LX/0stj;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0stj;->LLJJJJJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v9

    iget v10, p0, LX/0stj;->LLJJJJLIIL:I

    invoke-static/range {v1 .. v10}, LX/0sti;->LIZ(Ljava/lang/String;LX/00AG;ZLjava/util/List;Ljava/lang/String;FLkotlin/jvm/functions/Function0;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
