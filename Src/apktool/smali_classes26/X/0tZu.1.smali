.class public final LX/0tZu;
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
.field public final synthetic LL:LX/0ta2;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0ta1;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:F

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:I


# direct methods
.method public constructor <init>(LX/0ta2;Ljava/lang/String;LX/0ta1;ZZFFLkotlin/jvm/functions/Function0;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ta2;",
            "Ljava/lang/String;",
            "LX/0ta1;",
            "ZZFF",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tZu;->LL:LX/0ta2;

    iput-object p2, p0, LX/0tZu;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0tZu;->LLJJIJIIJIL:LX/0ta1;

    iput-boolean p4, p0, LX/0tZu;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/0tZu;->LLJJJ:Z

    iput p6, p0, LX/0tZu;->LLJJJIL:F

    iput p7, p0, LX/0tZu;->LLJJJJ:F

    iput-object p8, p0, LX/0tZu;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput p9, p0, LX/0tZu;->LLJJJJLIIL:I

    iput p10, p0, LX/0tZu;->LLJJL:I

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

    iget-object v1, p0, LX/0tZu;->LL:LX/0ta2;

    iget-object v2, p0, LX/0tZu;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0tZu;->LLJJIJIIJIL:LX/0ta1;

    iget-boolean v4, p0, LX/0tZu;->LLJJIJIL:Z

    iget-boolean v5, p0, LX/0tZu;->LLJJJ:Z

    iget v6, p0, LX/0tZu;->LLJJJIL:F

    iget v7, p0, LX/0tZu;->LLJJJJ:F

    iget-object v8, p0, LX/0tZu;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0tZu;->LLJJJJLIIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v10

    iget v11, p0, LX/0tZu;->LLJJL:I

    invoke-static/range {v1 .. v11}, LX/0tZs;->LIZJ(LX/0ta2;Ljava/lang/String;LX/0ta1;ZZFFLkotlin/jvm/functions/Function0;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
