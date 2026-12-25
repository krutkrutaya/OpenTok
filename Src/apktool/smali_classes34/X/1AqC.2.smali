.class public final LX/1AqC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/09gg;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lu$d;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1AqJ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lbj7/u;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/0nHN;


# direct methods
.method public constructor <init>(ILu$d;Ljava/util/List;Lbj7/u;Ljava/util/Map;LX/0nHN;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lu$d;",
            "Ljava/util/List<",
            "LX/1AqJ;",
            ">;",
            "Lbj7/u;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0nHN;",
            ")V"
        }
    .end annotation

    iput p1, p0, LX/1AqC;->LL:I

    iput-object p2, p0, LX/1AqC;->LLJJIJI:Lu$d;

    iput-object p3, p0, LX/1AqC;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/1AqC;->LLJJIJIL:Lbj7/u;

    iput-object p5, p0, LX/1AqC;->LLJJJ:Ljava/util/Map;

    iput-object p6, p0, LX/1AqC;->LLJJJIL:LX/0nHN;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/09gg;

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/09gg;->LJII:Z

    iput-boolean v0, p1, LX/09gg;->LJIIIIZZ:Z

    iput-boolean v0, p1, LX/09gg;->LJIIIZ:Z

    new-instance v2, LX/1AlW;

    iget v1, p0, LX/1AqC;->LL:I

    iget-object v0, p0, LX/1AqC;->LLJJIJI:Lu$d;

    invoke-direct {v2, v1, v0}, LX/1AlW;-><init>(ILu$d;)V

    iput-object v2, p1, LX/09gg;->LJIILIIL:LX/0PQ9;

    new-instance v4, LX/1AqG;

    iget-object v3, p0, LX/1AqC;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v2, p0, LX/1AqC;->LLJJIJIL:Lbj7/u;

    iget-object v1, p0, LX/1AqC;->LLJJJ:Ljava/util/Map;

    iget-object v0, p0, LX/1AqC;->LLJJJIL:LX/0nHN;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1AqG;-><init>(Ljava/util/List;Lbj7/u;Ljava/util/Map;LX/0nHN;)V

    iput-object v4, p1, LX/09gg;->LJIIL:LX/0PCF;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
