.class public final LX/126V;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.claim.view.PoiClaimMapAssem$initObserver$2$1"
    f = "PoiClaimMapAssem.kt"
    l = {
        0x93
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/poi/PoiData;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/PoiData;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimMapAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/PoiData;Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimMapAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/PoiData;",
            "Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimMapAssem;",
            "LX/03z4<",
            "-",
            "LX/126V;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/126V;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    iput-object p2, p0, LX/126V;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimMapAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/126V;

    iget-object v1, p0, LX/126V;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    iget-object v0, p0, LX/126V;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimMapAssem;

    invoke-direct {v2, v1, v0, p2}, LX/126V;-><init>(Lcom/ss/android/ugc/aweme/poi/PoiData;Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimMapAssem;LX/03z4;)V

    iput-object p1, v2, LX/126V;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "PoiClaimMapAssem@161b.initObserver$2$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/126V;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_4

    iget-object v1, p0, LX/126V;->LL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/11ac;

    if-eqz p1, :cond_2

    new-instance v4, LX/11W6;

    iget-wide v2, v1, Lcom/ss/android/ugc/aweme/poi/PoiData;->latitude:D

    iget-wide v0, v1, Lcom/ss/android/ugc/aweme/poi/PoiData;->longitude:D

    invoke-direct {v4, v2, v3, v0, v1}, LX/11W6;-><init>(DD)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {p1, v4, v1, v0}, LX/11ac;->LJJIFFI(LX/11W6;Ljava/lang/Float;LX/11i9;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "googleMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", so moveCamera failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/126V;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v1, p0, LX/126V;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/126V;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimMapAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimMapAssem;->LLJJJ:LX/09dY;

    iput-object v2, p0, LX/126V;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, p0, LX/126V;->LL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    iput v3, p0, LX/126V;->LLJJIJI:I

    invoke-virtual {v0, p0}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
