.class public final LX/02ez;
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
.field public final synthetic LL:LX/02f7;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/012o;

.field public final synthetic LLJJIJIL:LX/00tz;


# direct methods
.method public constructor <init>(LX/02f7;Lkotlin/jvm/functions/Function0;LX/012o;LX/00tz;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02f7;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/012o;",
            "LX/00tz;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/02ez;->LL:LX/02f7;

    iput-object p2, p0, LX/02ez;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/02ez;->LLJJIJIIJIL:LX/012o;

    iput-object p4, p0, LX/02ez;->LLJJIJIL:LX/00tz;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/02ez;->LL:LX/02f7;

    iget-object v2, p0, LX/02ez;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/02ez;->LLJJIJIIJIL:LX/012o;

    iget-object v0, p0, LX/02ez;->LLJJIJIL:LX/00tz;

    invoke-virtual {v3, v2, v1, v0}, LX/02f7;->LJJLIIJ(Lkotlin/jvm/functions/Function0;LX/012o;LX/00tz;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
