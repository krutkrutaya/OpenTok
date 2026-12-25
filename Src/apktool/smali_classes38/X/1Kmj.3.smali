.class public final LX/1Kmj;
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
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;

.field public final synthetic LLJJIJI:LX/1Jkv;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;LX/1Jkv;ZI)V
    .locals 1

    iput-object p1, p0, LX/1Kmj;->LL:Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;

    iput-object p2, p0, LX/1Kmj;->LLJJIJI:LX/1Jkv;

    iput-boolean p3, p0, LX/1Kmj;->LLJJIJIIJIL:Z

    iput p4, p0, LX/1Kmj;->LLJJIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v3, p0, LX/1Kmj;->LL:Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;

    iget-object v2, p0, LX/1Kmj;->LLJJIJI:LX/1Jkv;

    iget-boolean v1, p0, LX/1Kmj;->LLJJIJIIJIL:Z

    iget v0, p0, LX/1Kmj;->LLJJIJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-static {v3, v2, v1, p1, v0}, LX/1Us0;->LJIIJ(Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;LX/1Jkv;ZLX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
