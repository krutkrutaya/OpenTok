.class public final LX/13BH;
.super LX/13BL;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/13BO;
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public final LLJJIJIL:LX/12wc;

.field public final LLJJJ:LX/12vF;

.field public final LLJJJIL:LX/12wZ;

.field public final LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, LX/13BH;-><init>(Landroid/content/Context;LX/12wc;LX/12vF;LX/12wZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/12wc;LX/12vF;LX/12wZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/12wc;",
            "LX/12vF;",
            "LX/12wZ;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/13BL;-><init>()V

    iput-object p1, p0, LX/13BH;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p2, p0, LX/13BH;->LLJJIJIL:LX/12wc;

    iput-object p3, p0, LX/13BH;->LLJJJ:LX/12vF;

    iput-object p4, p0, LX/13BH;->LLJJJIL:LX/12wZ;

    iput-object p5, p0, LX/13BH;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/13BH;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, LX/13BH;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v3, p0, LX/13BH;->LLJJJIL:LX/12wZ;

    if-nez v3, :cond_1

    return v2

    :cond_1
    invoke-virtual {v3}, LX/12wZ;->LIZJ()LX/12wb;

    move-result-object v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "effect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/12wb;->LIZIZ:LX/12wa;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/12wZ;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, LX/12wb;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(LX/0qQ2;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 37

    move-object/from16 v1, p0

    iget-object v0, v1, LX/13BH;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x1

    const-string v6, "check_balance_request_start"

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, v1, LX/13BH;->LLJJJIL:LX/12wZ;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/12wZ;->LJ()LX/12wb;

    move-result-object v3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "request effect="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/12wb;->LIZIZ:LX/12wa;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/12wZ;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v3}, LX/12wb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v1, LX/13BH;->LLJJIJIIJIL:Landroid/content/Context;

    if-nez v0, :cond_2

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    :cond_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, LX/03KJ;

    invoke-direct {v0}, LX/03KJ;-><init>()V

    const-string v3, ""

    iput-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, v1, LX/13BH;->LLJJIJIL:LX/12wc;

    const/4 v10, 0x0

    move-object/from16 v4, p2

    if-eqz v2, :cond_3

    iget-object v6, v1, LX/13BH;->LLJJJ:LX/12vF;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, LX/12vF;->isActive()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v1, LX/13BH;->LLJJIJIL:LX/12wc;

    iget-object v9, v2, LX/12wc;->LJII:LX/0u7P;

    invoke-static {v2}, LX/13Aa;->LIZ(LX/12wc;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, LX/13BH;->LLJJIJIL:LX/12wc;

    iget-object v3, v3, LX/12wc;->LIZIZ:Ljava/lang/String;

    invoke-static {v6}, LX/13F5;->LJII(LX/12vF;)I

    move-result v33

    invoke-static {v6}, LX/13F5;->LIZJ(LX/12vF;)Z

    move-result v34

    :goto_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v6

    const v5, 0x7f1106f7

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v12, LX/13Ld;

    invoke-direct {v12, v10, v7}, LX/13Ld;-><init>(Ljava/lang/String;Z)V

    new-instance v8, LX/13Lw;

    iget-object v6, v1, LX/13BH;->LLJJJ:LX/12vF;

    const/4 v5, 0x2

    invoke-direct {v8, v2, v6, v5}, LX/13Lw;-><init>(Ljava/lang/String;LX/12vF;I)V

    goto :goto_3

    :cond_3
    sget-object v2, LX/0IWO;->LJII:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJFF()Ljava/util/Map;

    move-result-object v9

    :goto_1
    sget-object v2, LX/0IWO;->LJII:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LIZJ()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {}, LX/0IWO;->LIZ()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    move-object v3, v5

    :cond_4
    invoke-static {}, LX/13F5;->LJI()I

    move-result v33

    invoke-static {}, LX/13F5;->LIZIZ()Z

    move-result v34

    goto :goto_0

    :cond_5
    move-object v2, v3

    goto :goto_2

    :cond_6
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    goto :goto_1

    :goto_3
    :try_start_0
    move-object/from16 v35, p1

    invoke-interface/range {v35 .. v35}, LX/0qQ2;->getLogExtra()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface/range {v35 .. v35}, LX/0qQ2;->getLogExtra()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_5
    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v8, LX/13Lw;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    move-object v6, v10

    goto :goto_5

    :cond_9
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_a

    iget-object v5, v8, LX/13Lw;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_b
    const-string v5, "minis_check_balance_flow"

    iput-object v5, v12, LX/13Ld;->LJ:Ljava/lang/String;

    iput-object v8, v12, LX/13Ld;->LJIIIIZZ:LX/13Lw;

    iget-object v5, v8, LX/13Lw;->LIZIZ:Ljava/util/HashMap;

    iput-object v5, v12, LX/13Ld;->LJIJ:Ljava/util/HashMap;

    const-string v13, "minis_checkbalance_jsb_start"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v28, 0x1

    const v32, 0xeffe

    move/from16 v18, v14

    move-wide/from16 v19, v16

    move-wide/from16 v21, v16

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move/from16 v25, v14

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    invoke-static/range {v12 .. v32}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    const-string v13, "check_balance_start"

    move/from16 v18, v14

    move-wide/from16 v19, v16

    move-wide/from16 v21, v16

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move/from16 v25, v14

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    invoke-static/range {v12 .. v32}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    invoke-interface/range {v35 .. v35}, LX/0qQ2;->getTokenType()Ljava/lang/String;

    move-result-object v30

    iget-object v5, v12, LX/13Ld;->LIZLLL:Ljava/lang/String;

    move-object/from16 v32, v2

    move-object/from16 v29, v3

    move-object/from16 v31, v5

    invoke-static/range {v29 .. v34}, LX/13Ki;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/03D3;

    move-result-object v3

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v3

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v5

    new-instance v3, LY/AfS62S0400000_29_I1;

    const/16 v36, 0x7

    move-object/from16 v31, v3

    move-object/from16 v32, v1

    move-object/from16 v33, v4

    move-object/from16 v34, v12

    invoke-direct/range {v31 .. v36}, LY/AfS62S0400000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LY/AfS62S0400000_29_I1;

    const/16 v11, 0x8

    move-object v6, v2

    move-object v7, v1

    move-object v8, v4

    move-object v9, v12

    move-object v10, v0

    invoke-direct/range {v6 .. v11}, LY/AfS62S0400000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v2}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_c
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "minis-MinisCheckBalanceMethodIDL"

    const-string v0, "check balance suppressed: exact Context unavailable"

    invoke-static {v1, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "exact Context unavailable"

    const/4 v0, 0x4

    invoke-static {v4, v5, v1, v10, v0}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method

.method public final bridge synthetic handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 0

    check-cast p1, LX/0qQ2;

    invoke-virtual {p0, p1, p2}, LX/13BH;->LIZLLL(LX/0qQ2;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void
.end method
