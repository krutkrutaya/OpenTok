.class public final LX/1Rqz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12W0;",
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

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Rqz;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Rqz;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Rqz;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1Rqz;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/12W0;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/12W0;->LJFF:Z

    iget-object v3, p0, LX/1Rqz;->LL:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    iget-object v1, p0, LX/1Rqz;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x26c

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v3, v2}, LX/12W0;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/1Rqz;->LLJJIJI:Ljava/lang/String;

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    iget-object v1, p0, LX/1Rqz;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x26d

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p1, v4, v3, v2}, LX/12W0;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, LX/12W0;->LJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12W1;

    const/16 v0, 0x14f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12W1;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
