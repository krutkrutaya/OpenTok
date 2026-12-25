.class public final LX/1NPV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.firstscreen.PdpFirstScreenLogicAssem$handlePreviewWithoutCache$1"
    f = "PdpFirstScreenLogicAssem.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Landroid/content/Context;LX/03KJ;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;",
            "Landroid/content/Context;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;",
            "LX/03z4<",
            "-",
            "LX/1NPV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1NPV;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;

    iput-object p2, p0, LX/1NPV;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iput-object p3, p0, LX/1NPV;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/1NPV;->LLJJIJIL:LX/03KJ;

    iput-object p5, p0, LX/1NPV;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1NPV;

    iget-object v1, p0, LX/1NPV;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;

    iget-object v2, p0, LX/1NPV;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-object v3, p0, LX/1NPV;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v4, p0, LX/1NPV;->LLJJIJIL:LX/03KJ;

    iget-object v5, p0, LX/1NPV;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1NPV;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Landroid/content/Context;LX/03KJ;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;LX/03z4;)V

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
    .locals 20

    const-string v7, "PdpFirstScreenLogicAssem@9647.handlePreviewWithoutCache$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v6, v3, LX/1NPV;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;

    iget-object v5, v3, LX/1NPV;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-object v4, v3, LX/1NPV;->LLJJIJIIJIL:Landroid/content/Context;

    new-instance v2, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    iget-object v1, v3, LX/1NPV;->LLJJIJIL:LX/03KJ;

    const/16 v0, 0x1fa

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/03KJ;I)V

    invoke-virtual {v6, v5, v4, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->et(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v1, v3, LX/1NPV;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;

    iget-object v0, v3, LX/1NPV;->LLJJIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->gt(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/1NPV;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->jt(II)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v9

    iget-object v0, v3, LX/1NPV;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v2, :cond_1

    const-string v1, "hit_loading"

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/0klr;->LJJJJJL(ILjava/lang/String;)V

    :cond_1
    if-eqz v9, :cond_2

    iget-object v8, v3, LX/1NPV;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/16 v19, 0x3b8

    move v13, v12

    move v14, v12

    move v15, v11

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    invoke-static/range {v8 .. v19}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->ad3(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;Ljava/lang/Integer;ZZZZZZZZI)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    sget-object v3, LX/0kBQ;->ERR_GODA_30000:LX/0kBQ;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "preview_stage"

    const-string v0, "mount"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0kBS;->LIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
