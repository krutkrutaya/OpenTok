.class public final LX/12FT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.nearby.container.NearbyContentAssem$initObserver$4"
    f = "NearbyContentAssem.kt"
    l = {
        0x1ef
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "Ljava/lang/Long;",
        "LX/12Fe;",
        "LX/03z4<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "LX/12F7;",
        "+",
        "LX/12Fo;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:J

.field public synthetic LLJJIJIIJIL:LX/12Fe;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;",
            "LX/03z4<",
            "-",
            "LX/12FT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12FT;->LLJJIJIL:Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p2, LX/12Fe;

    check-cast p3, LX/03z4;

    new-instance v1, LX/12FT;

    iget-object v0, p0, LX/12FT;->LLJJIJIL:Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;

    invoke-direct {v1, v0, p3}, LX/12FT;-><init>(Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;LX/03z4;)V

    iput-wide v2, v1, LX/12FT;->LLJJIJI:J

    iput-object p2, v1, LX/12FT;->LLJJIJIIJIL:LX/12Fe;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "NearbyContentAssem@bf9f.initObserver$4"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/12FT;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/12FT;->LLJJIJI:J

    iget-object v1, p0, LX/12FT;->LLJJIJIIJIL:LX/12Fe;

    iget-object v0, p0, LX/12FT;->LLJJIJIL:Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->et()Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    move-result-object v0

    iput v4, p0, LX/12FT;->LL:I

    invoke-virtual {v0, v2, v3, v1, p0}, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->Oa3(JLX/12Fe;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
