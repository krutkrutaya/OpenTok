.class public final LX/0eID;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.slideslip.fullwidthhorizontal.FullWidthEffectCarouselComponent$buildPropShowEffectMob$1"
    f = "FullWidthEffectCarouselComponent.kt"
    l = {
        0x3ea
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
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;Ljava/util/List;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z",
            "LX/03z4<",
            "-",
            "LX/0eID;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eID;->LLJJIJI:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    iput-object p2, p0, LX/0eID;->LLJJIJIIJIL:Ljava/util/List;

    iput-boolean p3, p0, LX/0eID;->LLJJIJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0eID;

    iget-object v2, p0, LX/0eID;->LLJJIJI:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    iget-object v1, p0, LX/0eID;->LLJJIJIIJIL:Ljava/util/List;

    iget-boolean v0, p0, LX/0eID;->LLJJIJIL:Z

    invoke-direct {v3, v2, v1, v0, p2}, LX/0eID;-><init>(Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;Ljava/util/List;ZLX/03z4;)V

    return-object v3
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
    .locals 10

    const-string v9, "FullWidthEffectCarouselComponent@e1ee.buildPropShowEffectMob$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0eID;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0eID;->LLJJIJI:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    const/4 v0, 0x0

    invoke-static {v1, v0, v7, v0}, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->h9(Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;Ljava/util/List;ILjava/lang/Object;)I

    move-result v8

    iget-object v0, p0, LX/0eID;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v5, p0, LX/0eID;->LLJJIJI:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    iget-boolean v4, p0, LX/0eID;->LLJJIJIL:Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v5, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->LLLJIL:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eSL;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0eSL;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0, v1, v4, v8}, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->h6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IZI)LX/0wrC;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0eID;->LLJJIJI:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    iput v7, p0, LX/0eID;->LL:I

    invoke-virtual {v0, v3, p0}, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->LLLLLLLLLL(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
