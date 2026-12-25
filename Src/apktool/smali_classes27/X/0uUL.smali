.class public final LX/0uUL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0HYe;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0IX1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0Eoa;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0HYe;Ljava/util/List;LX/0Eoa;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HYe;",
            "Ljava/util/List<",
            "LX/0IX1;",
            ">;",
            "LX/0Eoa;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uUL;->LL:LX/0HYe;

    iput-object p2, p0, LX/0uUL;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/0uUL;->LLJJIJIIJIL:LX/0Eoa;

    iput p4, p0, LX/0uUL;->LLJJIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0uUL;->LL:LX/0HYe;

    iget-object v3, v0, LX/0HYe;->LIZ:LX/0C8m;

    iget-object v2, p0, LX/0uUL;->LLJJIJI:Ljava/util/List;

    iget-object v1, p0, LX/0uUL;->LLJJIJIIJIL:LX/0Eoa;

    iget v0, p0, LX/0uUL;->LLJJIJIL:I

    invoke-static {v3, v2, v1, v0}, LX/0MUa;->LIZLLL(LX/0C8m;Ljava/util/List;LX/0Eoa;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
