.class public final LX/0of6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.sticker.repository.HorizontalPanelRequestManagerImpl$request$1"
    f = "HorizontalPanelRequestManager.kt"
    l = {
        0x3e9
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
.field public LL:LX/0ofF;

.field public LLJJIJI:LX/0ofE;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/03v2;

.field public LLJJJ:LX/0of8;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:LX/0oil;

.field public LLJJJJJIL:LX/0oJ7;

.field public LLJJJJLIIL:I

.field public final synthetic LLJJL:LX/0of8;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0ofF;

.field public final synthetic LLJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJLIL:Ljava/lang/String;

.field public final synthetic LLJLILLLLZIIL:LX/0oil;

.field public final synthetic LLJLL:LX/0oJ7;


# direct methods
.method public constructor <init>(LX/0of8;LX/0ofF;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/0oil;LX/0oJ7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0of8;",
            "LX/0ofF;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "LX/0oil;",
            "LX/0oJ7;",
            "LX/03z4<",
            "-",
            "LX/0of6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0of6;->LLJJL:LX/0of8;

    iput-object p2, p0, LX/0of6;->LLJJLIIIJLLLLLLLZ:LX/0ofF;

    iput-object p3, p0, LX/0of6;->LLJL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0of6;->LLJLIL:Ljava/lang/String;

    iput-object p5, p0, LX/0of6;->LLJLILLLLZIIL:LX/0oil;

    iput-object p6, p0, LX/0of6;->LLJLL:LX/0oJ7;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0of6;

    iget-object v1, p0, LX/0of6;->LLJJL:LX/0of8;

    iget-object v2, p0, LX/0of6;->LLJJLIIIJLLLLLLLZ:LX/0ofF;

    iget-object v3, p0, LX/0of6;->LLJL:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0of6;->LLJLIL:Ljava/lang/String;

    iget-object v5, p0, LX/0of6;->LLJLILLLLZIIL:LX/0oil;

    iget-object v6, p0, LX/0of6;->LLJLL:LX/0oJ7;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0of6;-><init>(LX/0of8;LX/0ofF;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/0oil;LX/0oJ7;LX/03z4;)V

    return-object v0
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
    .locals 21

    const-string v0, "HorizontalPanelRequestManagerImpl@e132.request$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v5, p0

    iget v0, v5, LX/0of6;->LLJJJJLIIL:I

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v15, v5, LX/0of6;->LLJJJJJIL:LX/0oJ7;

    iget-object v14, v5, LX/0of6;->LLJJJJ:LX/0oil;

    iget-object v7, v5, LX/0of6;->LLJJJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v10, v5, LX/0of6;->LLJJJ:LX/0of8;

    iget-object v2, v5, LX/0of6;->LLJJIJIL:LX/03v2;

    iget-object v13, v5, LX/0of6;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v11, v5, LX/0of6;->LLJJIJI:LX/0ofE;

    iget-object v12, v5, LX/0of6;->LL:LX/0ofF;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0of6;->LLJJL:LX/0of8;

    iget-object v6, v5, LX/0of6;->LLJJLIIIJLLLLLLLZ:LX/0ofF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, LX/0ofF;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v6, v2, v7, v0}, LX/0ofF;->LIZ(LX/0ofF;Ljava/util/List;II)LX/0ofF;

    move-result-object v12

    iget-object v0, v5, LX/0of6;->LLJJL:LX/0of8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/0of8;->LJIILL(LX/0ofF;)LX/0ofE;

    move-result-object v11

    iget-object v0, v5, LX/0of6;->LLJL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    const/16 v0, 0x1af

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v2

    new-instance v7, LX/04ex;

    invoke-direct {v7}, LX/04ex;-><init>()V

    iget v0, v12, LX/0ofF;->LIZIZ:I

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v0, "allow_list"

    invoke-virtual {v7, v0, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, v12, LX/0ofF;->LIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    move-object v2, v4

    :cond_3
    if-eqz v2, :cond_5

    iget-object v2, v12, LX/0ofF;->LIZ:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0x22

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "insert_effect_ids"

    invoke-virtual {v7, v0, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v2, v12, LX/0ofF;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_6

    move-object v2, v4

    :cond_6
    if-eqz v2, :cond_7

    const-string v2, "sticker_id"

    iget-object v0, v12, LX/0ofF;->LIZJ:Ljava/lang/String;

    invoke-virtual {v7, v2, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v7}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    iget-object v10, v5, LX/0of6;->LLJJL:LX/0of8;

    iget-object v2, v10, LX/0of8;->LJI:LX/03v2;

    iget-object v7, v5, LX/0of6;->LLJLIL:Ljava/lang/String;

    iget-object v14, v5, LX/0of6;->LLJLILLLLZIIL:LX/0oil;

    iget-object v15, v5, LX/0of6;->LLJLL:LX/0oJ7;

    iput-object v12, v5, LX/0of6;->LL:LX/0ofF;

    iput-object v11, v5, LX/0of6;->LLJJIJI:LX/0ofE;

    iput-object v13, v5, LX/0of6;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v5, LX/0of6;->LLJJIJIL:LX/03v2;

    iput-object v10, v5, LX/0of6;->LLJJJ:LX/0of8;

    iput-object v7, v5, LX/0of6;->LLJJJIL:Ljava/lang/Object;

    iput-object v14, v5, LX/0of6;->LLJJJJ:LX/0oil;

    iput-object v15, v5, LX/0of6;->LLJJJJJIL:LX/0oJ7;

    iput v1, v5, LX/0of6;->LLJJJJLIIL:I

    invoke-virtual {v2, v4, v5}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    const-string v0, "HorizontalPanelRequestManagerImpl@e132.request$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    :goto_2
    :try_start_0
    iget-object v0, v10, LX/0of8;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/03LW;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[FWHC_V2_CACHE] request skipped: reason=IN_FLIGHT, creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oJO;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "not in flight, current inflights = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0of8;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oJO;->LIZ(Ljava/lang/String;)V

    iget-object v0, v10, LX/0of8;->LJIIJ:Ljava/lang/Long;

    if-eqz v0, :cond_b

    const/4 v9, 0x1

    goto :goto_3

    :cond_b
    const/4 v9, 0x0

    :goto_3
    invoke-virtual {v10}, LX/0of8;->LJIIL()Ljava/lang/String;

    move-result-object v6

    if-eqz v9, :cond_c

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_d

    const-string v5, "V2_DISABLED"

    goto :goto_8

    :cond_d
    if-nez v6, :cond_e

    const-string v5, "UNVERIFIED"

    goto :goto_8

    :cond_e
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    goto :goto_7

    :goto_6
    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_10

    const-string v5, "LOGGED_OUT"

    goto :goto_8

    :cond_10
    const-string v5, "LOGGED_IN"

    :goto_8
    if-eqz v9, :cond_11

    const/4 v0, 0x1

    goto :goto_9

    :cond_11
    const/4 v0, 0x0

    :goto_9
    invoke-static {v6, v0}, LX/0ogr;->LIZLLL(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    if-eqz v9, :cond_13

    if-eqz v6, :cond_12

    iget-object v0, v10, LX/0of8;->LJIILLIIL:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_a

    :cond_12
    const/4 v8, 0x0

    goto :goto_b

    :cond_13
    :goto_a
    const/4 v8, 0x1

    :goto_b
    iget-object v0, v10, LX/0of8;->LIZIZ:LX/0oJV;

    iget-object v0, v0, LX/0oJV;->LIZIZ:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Success;

    if-nez v0, :cond_15

    iget-object v0, v10, LX/0of8;->LJIILIIL:LX/040a;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_14

    goto :goto_c

    :cond_14
    const/4 v0, 0x0

    goto :goto_d

    :goto_c
    const/4 v0, 0x1

    :goto_d
    if-nez v0, :cond_15

    const/4 v1, 0x0

    goto :goto_e

    :cond_15
    const/4 v1, 0x1

    :goto_e
    iget-object v0, v10, LX/0of8;->LJIJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v10, LX/0of8;->LJIILJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v10, LX/0of8;->LIZIZ:LX/0oJV;

    iget-object v0, v0, LX/0oJV;->LIZ:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Success;

    if-eqz v0, :cond_16

    goto :goto_f

    :cond_16
    const/4 v3, 0x0

    goto :goto_10

    :goto_f
    if-eqz v1, :cond_16

    const/4 v3, 0x1

    :goto_10
    if-eqz v3, :cond_17

    if-eqz v8, :cond_17

    const/4 v0, 0x1

    :goto_11
    if-eqz v0, :cond_19

    goto :goto_12

    :cond_17
    const/4 v0, 0x0

    goto :goto_11

    :goto_12
    iget-object v0, v10, LX/0of8;->LJIILJJIL:LX/03gj;

    invoke-virtual {v0, v12}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[FWHC_V2_CACHE] request skipped: reason=DEBOUNCED_SAME_SESSION, creationId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", panelSuccess="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0of8;->LIZIZ:LX/0oJV;

    iget-object v0, v0, LX/0oJV;->LIZIZ:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Success;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", deferredPanelActive="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0of8;->LJIILIIL:LX/040a;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_18

    const/4 v0, 0x1

    goto :goto_13

    :cond_18
    const/4 v0, 0x0

    :goto_13
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", authState="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userTag="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oJO;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_19
    const/4 v1, 0x1

    if-eqz v3, :cond_1b

    if-nez v8, :cond_1b

    iget-object v0, v10, LX/0of8;->LJIILLIIL:Ljava/lang/String;

    if-nez v9, :cond_1a

    const/4 v1, 0x0

    :cond_1a
    invoke-static {v0, v1}, LX/0ogr;->LIZLLL(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[FWHC_V2_CACHE] request debounce bypassed: reason=USER_CHANGED_IN_SESSION, creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", prevUserTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currUserTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", authState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oJO;->LIZ(Ljava/lang/String;)V

    :cond_1b
    iget-object v8, v10, LX/0of8;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v10, v8, v6, v4}, LX/0of8;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v9, :cond_1c

    if-eqz v6, :cond_1c

    iput-object v4, v10, LX/0of8;->LJIIZILJ:Ljava/lang/String;

    :cond_1c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[FWHC_V2_CACHE] request launching: creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v12, LX/0ofF;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", insertCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/0ofF;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stickerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/0ofF;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", authState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", prevUserTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v8, :cond_1d

    const-string v8, "none"

    :cond_1d
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userTransition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oJO;->LIZ(Ljava/lang/String;)V

    iget-object v1, v10, LX/0of8;->LJIIL:Ljava/lang/Object;

    if-nez v1, :cond_1e

    invoke-virtual {v10}, LX/0of8;->LIZ()V

    iget-object v0, v10, LX/0of8;->LJIILJJIL:LX/03gj;

    invoke-virtual {v0, v12}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iput-object v13, v10, LX/0of8;->LJIILL:Ljava/util/Map;

    iput-object v6, v10, LX/0of8;->LJIILLIIL:Ljava/lang/String;

    :goto_14
    iget-object v0, v10, LX/0of8;->LJIJ:LX/03gj;

    invoke-virtual {v0, v7}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iput-object v14, v10, LX/0of8;->LJIIIIZZ:LX/0oil;

    iput-object v15, v10, LX/0of8;->LJIIIZ:LX/0oJ7;

    iget-object v0, v10, LX/0of8;->LIZJ:LX/0oJZ;

    invoke-interface {v0}, LX/0oJZ;->cancel()V

    iget-object v1, v10, LX/0of8;->LJII:Ljava/util/Map;

    const/16 v16, 0x0

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    invoke-virtual/range {v10 .. v20}, LX/0of8;->LJIIJ(LX/0ofE;LX/0ofF;Ljava/util/Map;LX/0oil;LX/0oJ7;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/040a;

    move-result-object v0

    invoke-interface {v1, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_1e
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v10}, LX/0of8;->LIZ()V

    iget-object v0, v10, LX/0of8;->LJIILJJIL:LX/03gj;

    invoke-virtual {v0, v12}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iput-object v13, v10, LX/0of8;->LJIILL:Ljava/util/Map;

    iput-object v6, v10, LX/0of8;->LJIILLIIL:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_15
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "HorizontalPanelRequestManagerImpl@e132.request$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v1
.end method
