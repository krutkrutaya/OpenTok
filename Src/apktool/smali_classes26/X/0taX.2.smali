.class public final LX/0taX;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;

.field public final synthetic LLJJIJI:LX/0tap;

.field public final synthetic LLJJIJIIJIL:LX/00AG;

.field public final synthetic LLJJIJIL:LX/0GNW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0GNW<",
            "LX/0tdA;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0tae;

.field public final synthetic LLJJJIL:LX/0taa;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:F

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;LX/0tap;LX/00AG;LX/0GNW;LX/0tae;LX/0taa;Lkotlin/jvm/functions/Function0;FII)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;",
            "LX/0tap;",
            "LX/00AG;",
            "LX/0GNW<",
            "LX/0tdA;",
            ">;",
            "LX/0tae;",
            "LX/0taa;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;FII)V"
        }
    .end annotation

    iput-object p1, p0, LX/0taX;->LL:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;

    iput-object p2, p0, LX/0taX;->LLJJIJI:LX/0tap;

    iput-object p3, p0, LX/0taX;->LLJJIJIIJIL:LX/00AG;

    iput-object p4, p0, LX/0taX;->LLJJIJIL:LX/0GNW;

    iput-object p5, p0, LX/0taX;->LLJJJ:LX/0tae;

    iput-object p6, p0, LX/0taX;->LLJJJIL:LX/0taa;

    iput-object p7, p0, LX/0taX;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput p8, p0, LX/0taX;->LLJJJJJIL:F

    iput p9, p0, LX/0taX;->LLJJJJLIIL:I

    iput p10, p0, LX/0taX;->LLJJL:I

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

    iget-object v1, p0, LX/0taX;->LL:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;

    iget-object v2, p0, LX/0taX;->LLJJIJI:LX/0tap;

    iget-object v3, p0, LX/0taX;->LLJJIJIIJIL:LX/00AG;

    iget-object v4, p0, LX/0taX;->LLJJIJIL:LX/0GNW;

    iget-object v5, p0, LX/0taX;->LLJJJ:LX/0tae;

    iget-object v6, p0, LX/0taX;->LLJJJIL:LX/0taa;

    iget-object v7, p0, LX/0taX;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget v8, p0, LX/0taX;->LLJJJJJIL:F

    iget v0, p0, LX/0taX;->LLJJJJLIIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v10

    iget v11, p0, LX/0taX;->LLJJL:I

    invoke-virtual/range {v1 .. v11}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;->tt(LX/0tap;LX/00AG;LX/0GNW;LX/0tae;LX/0taa;Lkotlin/jvm/functions/Function0;FLX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
