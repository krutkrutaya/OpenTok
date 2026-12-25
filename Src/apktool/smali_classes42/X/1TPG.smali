.class public final LX/1TPG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/05Mz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/039i;

.field public final synthetic LLJJIJI:Lcom/bytedance/assem/arch/core/UIAssem;

.field public final synthetic LLJJIJIIJIL:LX/05NA;

.field public final synthetic LLJJIJIL:LX/03gQ;

.field public final synthetic LLJJJ:LX/0LRw;

.field public final synthetic LLJJJIL:LX/0M6G;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(LX/039i;Lcom/bytedance/assem/arch/core/UIAssem;LX/05NA;LX/03gQ;LX/0LRw;LX/0M6G;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    iput-object p1, p0, LX/1TPG;->LL:LX/039i;

    iput-object p2, p0, LX/1TPG;->LLJJIJI:Lcom/bytedance/assem/arch/core/UIAssem;

    iput-object p3, p0, LX/1TPG;->LLJJIJIIJIL:LX/05NA;

    iput-object p4, p0, LX/1TPG;->LLJJIJIL:LX/03gQ;

    iput-object p5, p0, LX/1TPG;->LLJJJ:LX/0LRw;

    iput-object p6, p0, LX/1TPG;->LLJJJIL:LX/0M6G;

    iput-object p7, p0, LX/1TPG;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/05Mw;

    iget-object v0, p0, LX/1TPG;->LL:LX/039i;

    iput-object v0, p1, LX/057e;->LL:LX/039i;

    iget-object v0, p0, LX/1TPG;->LLJJIJI:Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-static {v0}, LX/0M6Y;->LIZ(Lcom/bytedance/assem/arch/core/UIAssem;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/057e;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1TPG;->LLJJIJIIJIL:LX/05NA;

    iput-object v0, p1, LX/05Mw;->LLJJLIIIJLLLLLLLZ:LX/05NA;

    const-string v1, "UI_STATE"

    iget-object v0, p0, LX/1TPG;->LLJJIJIL:LX/03gQ;

    invoke-virtual {p1, v0, v1}, LX/057e;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ACTION"

    iget-object v0, p0, LX/1TPG;->LLJJJ:LX/0LRw;

    invoke-virtual {p1, v0, v1}, LX/057e;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/1TPG;->LLJJJIL:LX/0M6G;

    if-eqz v1, :cond_0

    const-string v0, "TRACK_PERF_KEY"

    invoke-virtual {p1, v1, v0}, LX/057e;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/1TPG;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    const-string v0, "VIEW_CONFIG"

    invoke-virtual {p1, v1, v0}, LX/057e;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
