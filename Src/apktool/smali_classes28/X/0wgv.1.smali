.class public final LX/0wgv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:LX/03gj;

.field public LJ:LX/06kK;

.field public final LJFF:LX/03SV;

.field public final LJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0wgv;->LJII:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wgv;->LIZ:Ljava/lang/String;

    const-string v0, "aiself_shooting"

    iput-object v0, p0, LX/0wgv;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0wgv;->LIZJ:Z

    const/4 v0, 0x0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0wgv;->LIZLLL:LX/03gj;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0wgv;->LJFF:LX/03SV;

    const/16 v0, 0x28

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0wgv;->LJI:LX/02zH;

    return-void
.end method

.method public static LJFF(LX/0wgv;Ljava/lang/String;IJJILjava/lang/String;LX/0wgx;I)V
    .locals 6

    and-int/lit8 v0, p10, 0x8

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    const-wide/16 p5, 0x0

    :cond_0
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_1

    const/4 p7, 0x0

    :cond_1
    and-int/lit8 v0, p10, 0x20

    const/4 v3, 0x0

    if-nez v0, :cond_2

    move-object v3, p8

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v0, p3, v4

    if-lez v0, :cond_3

    div-long v4, p5, p3

    :cond_3
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "resource_type"

    const-string v0, "effect"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_4

    iget-object p1, p0, LX/0wgv;->LIZ:Ljava/lang/String;

    :cond_4
    const-string v0, "resource_id"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "status"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "duration"

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "file_size"

    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "download_speed"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p9, LX/0wgx;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, "scene"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v1, "enter_from"

    iget-object v0, p9, LX/0wgx;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p9, LX/0wgx;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz p2, :cond_7

    const-string v1, "error_code"

    invoke-static {p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_7

    const-string v0, "error_domain"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v0, "tool_performance_resource_download"

    invoke-static {v0, v2}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final LIZ(ZLandroid/content/Context;LX/0wgx;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/content/Context;",
            "LX/0wgx;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0wdi;

    if-eqz v0, :cond_6

    move-object v5, p4

    check-cast v5, LX/0wdi;

    iget v2, v5, LX/0wdi;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/0wdi;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/0wdi;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0wdi;->LLJJIJIL:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_4

    if-ne v0, v4, :cond_7

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wgv;->LIZLLL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wgz;

    instance-of v0, v2, LX/0wgw;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0wgv;->LIZLLL()LX/0JeT;

    move-result-object v1

    check-cast v2, LX/0wgw;

    iget-object v0, v2, LX/0wgw;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0}, LX/0JeS;->LJIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0wgw;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_2
    iget-object v2, p0, LX/0wgv;->LJ:LX/06kK;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0wgo;

    invoke-direct {v0, p0, p2, v3}, LX/0wgo;-><init>(LX/0wgv;Landroid/content/Context;LX/03z4;)V

    iput-object v2, v5, LX/0wdi;->LL:LX/06Yv;

    iput v7, v5, LX/0wdi;->LLJJIJIL:I

    invoke-static {v5, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_3
    invoke-virtual {p0, p3}, LX/0wgv;->LIZIZ(LX/0wgx;)LX/06kK;

    move-result-object v2

    iput-object v2, p0, LX/0wgv;->LJ:LX/06kK;

    goto :goto_1

    :cond_4
    iget-object v2, v5, LX/0wdi;->LL:LX/06Yv;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iput-object v3, v5, LX/0wdi;->LL:LX/06Yv;

    iput v4, v5, LX/0wdi;->LLJJIJIL:I

    invoke-interface {v2, v5}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v5, LX/0wdi;

    invoke-direct {v5, p0, p4}, LX/0wdi;-><init>(LX/0wgv;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/0wgx;)LX/06kK;
    .locals 4

    iget-object v2, p0, LX/0wgv;->LIZLLL:LX/03gj;

    new-instance v1, LX/0wgy;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0wgy;-><init>(I)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0wgv;->LJFF:LX/03SV;

    new-instance v2, LX/0wdg;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0wdg;-><init>(LX/0wgv;LX/0wgx;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/0wgx;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0wgx;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0wdh;

    move-object v8, p0

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0wdh;

    iget v2, v4, LX/0wdh;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0wdh;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v4, LX/0wdh;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/0wdh;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/030D;

    invoke-virtual {v2}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v1, v4, LX/0wdh;->LLJJIJIIJIL:I

    new-instance v12, LX/046g;

    invoke-static {v4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v12, v1, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v12}, LX/046g;->LJJ()V

    new-instance v9, LX/07k3;

    invoke-direct {v9}, LX/07k3;-><init>()V

    new-instance v10, LX/07k3;

    invoke-direct {v10}, LX/07k3;-><init>()V

    new-instance v7, LX/0wh1;

    move-object v11, p1

    invoke-direct/range {v7 .. v12}, LX/0wh1;-><init>(LX/0wgv;LX/07k3;LX/07k3;LX/0wgx;LX/046g;)V

    iget-boolean v0, v8, LX/0wgv;->LIZJ:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/0wgv;->LJII:Ljava/util/Map;

    iget-object v0, v8, LX/0wgv;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_3

    invoke-virtual {v8}, LX/0wgv;->LIZLLL()LX/0JeT;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0JeS;->LJIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v1}, LX/0wh1;->onSuccess(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v12}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_2

    invoke-static {v4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    if-ne v2, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v1, "panel"

    iget-object v0, v8, LX/0wgv;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0wh2;

    invoke-direct {v3, v8, v7}, LX/0wh2;-><init>(LX/0wgv;LX/0wh1;)V

    invoke-virtual {v8}, LX/0wgv;->LIZLLL()LX/0JeT;

    move-result-object v2

    iget-object v0, v8, LX/0wgv;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v6, v3}, LX/0JeS;->LJIL(Ljava/util/List;ZLjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V

    goto :goto_1

    :cond_4
    new-instance v4, LX/0wdh;

    invoke-direct {v4, v8, p2}, LX/0wdh;-><init>(LX/0wgv;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL()LX/0JeT;
    .locals 1

    iget-object v0, p0, LX/0wgv;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JeT;

    return-object v0
.end method

.method public final LJ(LX/036B;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/036B;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0wdj;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0wdj;

    iget v2, v5, LX/0wdj;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0wdj;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0wdj;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0wdj;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v5, LX/0wdj;

    invoke-direct {v5, p0, p2}, LX/0wdj;-><init>(LX/0wgv;LX/03z4;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0wgv;->LIZLLL:LX/03gj;

    new-instance v1, LY/AgS186S0200000_26_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p0, v0}, LY/AgS186S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v3, v5, LX/0wdj;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, v5}, LX/03gj;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method
