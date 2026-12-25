.class public final LX/1TeR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.page.mix.container.capability.MixSparkAbility$prepareLynxViewsWithLegacyConfig$1"
    f = "MixSparkAbility.kt"
    l = {}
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
.field public final synthetic LL:LX/1Tei;

.field public final synthetic LLJJIJI:LX/1DNX;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Tei;LX/1DNX;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Tei;",
            "LX/1DNX;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1TeR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TeR;->LL:LX/1Tei;

    iput-object p2, p0, LX/1TeR;->LLJJIJI:LX/1DNX;

    iput-object p3, p0, LX/1TeR;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1TeR;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1TeR;

    iget-object v1, p0, LX/1TeR;->LL:LX/1Tei;

    iget-object v2, p0, LX/1TeR;->LLJJIJI:LX/1DNX;

    iget-object v3, p0, LX/1TeR;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1TeR;->LLJJIJIL:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1TeR;-><init>(LX/1Tei;LX/1DNX;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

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
    .locals 25

    const-string v11, "MixSparkAbility@64fa.prepareLynxViewsWithLegacyConfig$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v10, "ec_search_mix_preload_lynx_view"

    invoke-static {v10}, LX/0G44;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0nL5;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v9, :cond_0

    new-array v9, v3, [Ljava/lang/String;

    :cond_0
    sget-object v0, LX/0dlm;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_0
    invoke-static {}, LX/1TeS;->LIZ()Ljava/lang/String;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v8, p0

    iget-object v4, v8, LX/1TeR;->LL:LX/1Tei;

    array-length v2, v9

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    aget-object v0, v9, v1

    invoke-virtual {v4, v0}, LX/1Tei;->LIZIZ(Ljava/lang/String;)LX/1DNZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v7, 0x2

    goto :goto_0

    :cond_3
    :goto_2
    if-ge v3, v7, :cond_4

    iget-object v0, v8, LX/1TeR;->LL:LX/1Tei;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0Frl;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    new-instance v12, LX/1DNZ;

    const/4 v13, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS125S1100000_41_I1;

    iget-object v1, v8, LX/1TeR;->LL:LX/1Tei;

    const/16 v0, 0x1e

    invoke-direct {v2, v1, v6, v0}, Lkotlin/jvm/internal/AwS125S1100000_41_I1;-><init>(LX/1Tei;Ljava/lang/String;I)V

    const/16 v24, 0x69ff

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v23, v2

    invoke-direct/range {v12 .. v24}, LX/1DNZ;-><init>(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;Ljava/util/Map;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Integer;LX/1DNV;LX/1DLZ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    sget-object v4, LX/0F8k;->LIZ:LX/0F8k;

    new-instance v3, LX/1TeT;

    iget-object v2, v8, LX/1TeR;->LL:LX/1Tei;

    iget-object v1, v8, LX/1TeR;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v8, LX/1TeR;->LLJJIJIL:Ljava/lang/String;

    move-object v12, v3

    move-object v13, v9

    move v14, v7

    move-object v15, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    invoke-direct/range {v12 .. v19}, LX/1TeT;-><init>([Ljava/lang/String;ILjava/lang/String;LX/1Tei;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "view_pre_create_dispatch"

    invoke-static {v0, v3}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v8, LX/1TeR;->LLJJIJI:LX/1DNX;

    if-eqz v1, :cond_5

    sget-object v0, LX/1DNX;->LJJJJJ:LX/02zH;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, LX/1DNX;->LJIJI(Ljava/util/List;LX/1DLm;)V

    :cond_5
    invoke-static {v10}, LX/0G44;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
