.class public final LX/0oJV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIJ:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;


# instance fields
.field public final LIZ:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "Lcom/ss/android/ugc/effectmanager/common/model/ApiState<",
            "LX/0o6H;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/effectmanager/common/model/ApiState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0oJU;

.field public final LIZLLL:LX/0oJZ;

.field public final LJ:LX/0oJY;

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0ofF;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJIIIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    const/4 v3, 0x0

    const-string v1, ""

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel$Extra;Ljava/lang/String;)V

    sput-object v0, LX/0oJV;->LJIIJ:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/03gj;LX/03gj;LX/0oef;LX/1FNX;Lkotlin/jvm/internal/AwS512S0100000_22_I1;Lkotlin/jvm/internal/AwS512S0100000_22_I1;)V
    .locals 3

    new-instance v2, LX/0oJY;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/0oJY;-><init>(I)V

    sget-object v1, LX/0oJf;->LL:LX/0oJf;

    sget-object v0, LX/0ci8;->LL:LX/0ci8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oJV;->LIZ:LX/03gf;

    iput-object p2, p0, LX/0oJV;->LIZIZ:LX/03gf;

    iput-object p3, p0, LX/0oJV;->LIZJ:LX/0oJU;

    iput-object p4, p0, LX/0oJV;->LIZLLL:LX/0oJZ;

    iput-object v2, p0, LX/0oJV;->LJ:LX/0oJY;

    iput-object p5, p0, LX/0oJV;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0oJV;->LJI:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0oJV;->LJII:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0oJV;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;Ljava/util/Map;LX/0ofF;ILX/0oJ7;LX/06Yv;Ljava/util/List;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v7, p9

    move-object/from16 v13, p1

    move-object/from16 v11, p5

    move-object/from16 v3, p2

    move-object/from16 v27, p3

    move-object/from16 v2, p7

    move-object/from16 v10, p6

    move-object/from16 v4, p8

    move/from16 v14, p4

    instance-of v0, v7, LX/0oJW;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0oJW;

    iget v6, v5, LX/0oJW;->LLJZIJLIL:I

    const/high16 v1, -0x80000000

    and-int v0, v6, v1

    if-eqz v0, :cond_0

    sub-int/2addr v6, v1

    iput v6, v5, LX/0oJW;->LLJZIJLIL:I

    :goto_0
    iget-object v1, v5, LX/0oJW;->LLJLLL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v5, LX/0oJW;->LLJZIJLIL:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v5, LX/0oJW;

    invoke-direct {v5, v8, v7}, LX/0oJW;-><init>(LX/0oJV;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget v7, v5, LX/0oJW;->LLJLL:I

    iget v14, v5, LX/0oJW;->LLJLILLLLZIIL:I

    iget-object v6, v5, LX/0oJW;->LLJJJJJIL:LX/03KK;

    iget-object v4, v5, LX/0oJW;->LLJJJJ:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v5, LX/0oJW;->LLJJJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v10, v5, LX/0oJW;->LLJJJ:LX/06Yv;

    iget-object v11, v5, LX/0oJW;->LLJJIJIL:LX/0oJ7;

    iget-object v0, v5, LX/0oJW;->LLJJIJIIJIL:LX/0ofF;

    move-object/from16 v27, v0

    iget-object v3, v5, LX/0oJW;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v13, v5, LX/0oJW;->LL:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1
    iget v7, v5, LX/0oJW;->LLJLL:I

    iget v14, v5, LX/0oJW;->LLJLILLLLZIIL:I

    iget-object v12, v5, LX/0oJW;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v12, LX/05Kr;

    iget-object v6, v5, LX/0oJW;->LLJJJJJIL:LX/03KK;

    iget-object v4, v5, LX/0oJW;->LLJJJJ:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v5, LX/0oJW;->LLJJJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v10, v5, LX/0oJW;->LLJJJ:LX/06Yv;

    iget-object v11, v5, LX/0oJW;->LLJJIJIL:LX/0oJ7;

    iget-object v0, v5, LX/0oJW;->LLJJIJIIJIL:LX/0ofF;

    move-object/from16 v27, v0

    iget-object v3, v5, LX/0oJW;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v13, v5, LX/0oJW;->LL:Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_10
    :try_end_0
    .catch LX/0oJS; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/07fd; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v15

    goto/16 :goto_a

    :catch_1
    move-exception v15

    goto/16 :goto_d

    :pswitch_2
    iget v7, v5, LX/0oJW;->LLJLL:I

    iget v14, v5, LX/0oJW;->LLJLILLLLZIIL:I

    iget-object v0, v5, LX/0oJW;->LLJLIL:LX/05Kr;

    move-object/from16 v18, v0

    iget-object v0, v5, LX/0oJW;->LLJL:LX/05Kr;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/0oJW;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    move-object/from16 v20, v0

    iget-object v0, v5, LX/0oJW;->LLJJL:LX/03KJ;

    move-object/from16 v21, v0

    iget-object v12, v5, LX/0oJW;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v12, LX/05Kr;

    iget-object v6, v5, LX/0oJW;->LLJJJJJIL:LX/03KK;

    iget-object v4, v5, LX/0oJW;->LLJJJJ:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v5, LX/0oJW;->LLJJJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v10, v5, LX/0oJW;->LLJJJ:LX/06Yv;

    iget-object v11, v5, LX/0oJW;->LLJJIJIL:LX/0oJ7;

    iget-object v0, v5, LX/0oJW;->LLJJIJIIJIL:LX/0ofF;

    move-object/from16 v27, v0

    iget-object v3, v5, LX/0oJW;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v13, v5, LX/0oJW;->LL:Lkotlin/jvm/functions/Function1;

    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_1
    .catch LX/0oJS; {:try_start_1 .. :try_end_1} :catch_1d
    .catch LX/07fd; {:try_start_1 .. :try_end_1} :catch_19

    :pswitch_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0oJV;->LJ:LX/0oJY;

    iget-boolean v0, v1, LX/0oJY;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget v7, v1, LX/0oJY;->LIZ:I

    :goto_1
    new-instance v6, LX/03KK;

    invoke-direct {v6}, LX/03KK;-><init>()V

    goto :goto_2

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :pswitch_4
    iget v7, v5, LX/0oJW;->LLJLL:I

    iget v14, v5, LX/0oJW;->LLJLILLLLZIIL:I

    iget-object v6, v5, LX/0oJW;->LLJJJJJIL:LX/03KK;

    iget-object v4, v5, LX/0oJW;->LLJJJJ:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v5, LX/0oJW;->LLJJJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v10, v5, LX/0oJW;->LLJJJ:LX/06Yv;

    iget-object v11, v5, LX/0oJW;->LLJJIJIL:LX/0oJ7;

    iget-object v0, v5, LX/0oJW;->LLJJIJIIJIL:LX/0ofF;

    move-object/from16 v27, v0

    iget-object v3, v5, LX/0oJW;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v13, v5, LX/0oJW;->LL:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    :goto_2
    new-instance v12, LX/05Kr;

    invoke-direct {v12}, LX/05Kr;-><init>()V

    new-instance v21, LX/03KJ;

    invoke-direct/range {v21 .. v21}, LX/03KJ;-><init>()V

    new-instance v20, LX/03KJ;

    invoke-direct/range {v20 .. v20}, LX/03KJ;-><init>()V

    new-instance v19, LX/05Kr;

    invoke-direct/range {v19 .. v19}, LX/05Kr;-><init>()V

    new-instance v18, LX/05Kr;

    invoke-direct/range {v18 .. v18}, LX/05Kr;-><init>()V

    iget-object v1, v8, LX/0oJV;->LJ:LX/0oJY;

    iget-boolean v0, v1, LX/0oJY;->LIZLLL:Z

    move v0, v0

    if-eqz v0, :cond_3

    iget-wide v0, v1, LX/0oJY;->LIZJ:J

    move-wide/from16 v16, v0

    goto :goto_3

    :cond_3
    const-wide v16, 0x7fffffffffffffffL

    :goto_3
    :try_start_2
    new-instance v15, LX/0oIz;

    const/16 v39, 0x0

    move-object/from16 v32, v18

    move-object/from16 v33, v10

    move-object/from16 v34, v6

    move/from16 v35, v7

    move-object/from16 v36, v19

    move-object/from16 v37, v11

    move-object/from16 v38, v2

    move-object/from16 v25, v8

    move-object/from16 v26, v12

    move-object/from16 v27, v27

    move-object/from16 v28, v4

    move-object/from16 v29, v21

    move/from16 v30, v14

    move-object/from16 v31, v20

    move-object/from16 v22, v15

    move-object/from16 v23, v13

    move-object/from16 v24, v3

    invoke-direct/range {v22 .. v39}, LX/0oIz;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/Map;LX/0oJV;LX/05Kr;LX/0ofF;Ljava/lang/String;LX/03KJ;ILX/03KJ;LX/05Kr;LX/06Yv;LX/03KK;ILX/05Kr;LX/0oJ7;Ljava/util/List;LX/03z4;)V
    :try_end_2
    .catch LX/0oJS; {:try_start_2 .. :try_end_2} :catch_1a
    .catch LX/07fd; {:try_start_2 .. :try_end_2} :catch_16

    :try_start_3
    iput-object v13, v5, LX/0oJW;->LL:Lkotlin/jvm/functions/Function1;

    iput-object v3, v5, LX/0oJW;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v0, v27

    iput-object v0, v5, LX/0oJW;->LLJJIJIIJIL:LX/0ofF;
    :try_end_3
    .catch LX/0oJS; {:try_start_3 .. :try_end_3} :catch_1b
    .catch LX/07fd; {:try_start_3 .. :try_end_3} :catch_17

    :try_start_4
    iput-object v11, v5, LX/0oJW;->LLJJIJIL:LX/0oJ7;

    iput-object v10, v5, LX/0oJW;->LLJJJ:LX/06Yv;

    move-object v2, v2
    :try_end_4
    .catch LX/0oJS; {:try_start_4 .. :try_end_4} :catch_15
    .catch LX/07fd; {:try_start_4 .. :try_end_4} :catch_14

    :try_start_5
    iput-object v2, v5, LX/0oJW;->LLJJJIL:Ljava/lang/Object;

    iput-object v4, v5, LX/0oJW;->LLJJJJ:Ljava/lang/Object;

    iput-object v6, v5, LX/0oJW;->LLJJJJJIL:LX/03KK;

    iput-object v12, v5, LX/0oJW;->LLJJJJLIIL:Ljava/lang/Object;

    move-object/from16 v0, v21

    iput-object v0, v5, LX/0oJW;->LLJJL:LX/03KJ;

    move-object/from16 v0, v20

    iput-object v0, v5, LX/0oJW;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    move-object/from16 v0, v19

    iput-object v0, v5, LX/0oJW;->LLJL:LX/05Kr;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/0oJW;->LLJLIL:LX/05Kr;

    iput v14, v5, LX/0oJW;->LLJLILLLLZIIL:I
    :try_end_5
    .catch LX/0oJS; {:try_start_5 .. :try_end_5} :catch_1c
    .catch LX/07fd; {:try_start_5 .. :try_end_5} :catch_18

    :try_start_6
    iput v7, v5, LX/0oJW;->LLJLL:I

    goto :goto_4
    :try_end_6
    .catch LX/0oJS; {:try_start_6 .. :try_end_6} :catch_3
    .catch LX/07fd; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v15

    goto/16 :goto_9

    :catch_3
    move-exception v15

    goto/16 :goto_c

    :goto_4
    const/4 v0, 0x1

    :try_start_7
    move v0, v0

    iput v0, v5, LX/0oJW;->LLJZIJLIL:I

    move-wide/from16 v0, v16

    move-object v15, v15

    invoke-static {v0, v1, v15, v5}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    goto/16 :goto_e
    :try_end_7
    .catch LX/0oJS; {:try_start_7 .. :try_end_7} :catch_1c
    .catch LX/07fd; {:try_start_7 .. :try_end_7} :catch_18

    :cond_4
    :goto_5
    :try_start_8
    move-object/from16 v0, v21

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;

    move-object/from16 v17, v0

    move-object/from16 v0, v20

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    move-object/from16 v16, v0

    if-eqz v4, :cond_b

    move-object/from16 v0, v19

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_5
    :try_end_8
    .catch LX/0oJS; {:try_start_8 .. :try_end_8} :catch_13
    .catch LX/07fd; {:try_start_8 .. :try_end_8} :catch_12

    :try_start_9
    move-object/from16 v0, v18

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_5

    if-eqz v17, :cond_5

    if-eqz v16, :cond_5
    :try_end_9
    .catch LX/0oJS; {:try_start_9 .. :try_end_9} :catch_b
    .catch LX/07fd; {:try_start_9 .. :try_end_9} :catch_a

    :try_start_a
    iget-object v0, v8, LX/0oJV;->LJII:Lkotlin/jvm/functions/Function1;

    move-object v15, v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[FWHC_V2_CACHE] network attempt complete: saving V2 snapshot pair, fp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xc

    invoke-static {v0, v4}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v0, v15

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0oIx;

    const/4 v15, 0x0

    move-object/from16 v18, v11

    move-object/from16 v19, v27

    move-object/from16 v20, v17

    move-object/from16 v21, v16

    move-object/from16 v22, v4

    move-object/from16 v23, v15

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v23}, LX/0oIx;-><init>(LX/0oJ7;LX/0ofF;Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;Ljava/lang/String;LX/03z4;)V

    iput-object v13, v5, LX/0oJW;->LL:Lkotlin/jvm/functions/Function1;

    iput-object v3, v5, LX/0oJW;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v0, v27

    iput-object v0, v5, LX/0oJW;->LLJJIJIIJIL:LX/0ofF;

    iput-object v11, v5, LX/0oJW;->LLJJIJIL:LX/0oJ7;

    iput-object v10, v5, LX/0oJW;->LLJJJ:LX/06Yv;

    iput-object v2, v5, LX/0oJW;->LLJJJIL:Ljava/lang/Object;

    iput-object v4, v5, LX/0oJW;->LLJJJJ:Ljava/lang/Object;

    iput-object v6, v5, LX/0oJW;->LLJJJJJIL:LX/03KK;

    iput-object v12, v5, LX/0oJW;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v15, v5, LX/0oJW;->LLJJL:LX/03KJ;

    iput-object v15, v5, LX/0oJW;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iput-object v15, v5, LX/0oJW;->LLJL:LX/05Kr;

    iput-object v15, v5, LX/0oJW;->LLJLIL:LX/05Kr;
    :try_end_a
    .catch LX/0oJS; {:try_start_a .. :try_end_a} :catch_9
    .catch LX/07fd; {:try_start_a .. :try_end_a} :catch_8

    :try_start_b
    iput v14, v5, LX/0oJW;->LLJLILLLLZIIL:I
    :try_end_b
    .catch LX/0oJS; {:try_start_b .. :try_end_b} :catch_7
    .catch LX/07fd; {:try_start_b .. :try_end_b} :catch_6

    :try_start_c
    iput v7, v5, LX/0oJW;->LLJLL:I

    const/4 v0, 0x2

    iput v0, v5, LX/0oJW;->LLJZIJLIL:I

    invoke-static {v5, v1}, LX/0oJd;->LIZIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f
    :try_end_c
    .catch LX/0oJS; {:try_start_c .. :try_end_c} :catch_5
    .catch LX/07fd; {:try_start_c .. :try_end_c} :catch_4

    :catch_4
    move-exception v15

    goto/16 :goto_a

    :catch_5
    move-exception v15

    goto/16 :goto_d

    :catch_6
    move-exception v15

    goto/16 :goto_a

    :catch_7
    move-exception v15

    goto/16 :goto_d

    :catch_8
    move-exception v15

    goto/16 :goto_a

    :catch_9
    move-exception v15

    goto/16 :goto_d

    :catch_a
    move-exception v15

    goto :goto_a

    :catch_b
    move-exception v15

    goto/16 :goto_d

    :cond_5
    :try_start_d
    iget-object v0, v8, LX/0oJV;->LJII:Lkotlin/jvm/functions/Function1;

    move-object v15, v0
    :try_end_d
    .catch LX/0oJS; {:try_start_d .. :try_end_d} :catch_11
    .catch LX/07fd; {:try_start_d .. :try_end_d} :catch_10

    :try_start_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_e
    .catch LX/0oJS; {:try_start_e .. :try_end_e} :catch_f
    .catch LX/07fd; {:try_start_e .. :try_end_e} :catch_e

    :try_start_f
    const-string v0, "[FWHC_V2_CACHE] network attempt skipped V2 snapshot save: complete="

    move-object v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    iget-boolean v0, v0, LX/05Kr;->element:Z

    move v0, v0

    move v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", failed="

    move-object v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasHorizontal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v17, :cond_6

    const/4 v0, 0x1

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasPanel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v16, :cond_7

    const/4 v0, 0x1

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xc

    invoke-static {v0, v4}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v0, v15

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10
    :try_end_f
    .catch LX/0oJS; {:try_start_f .. :try_end_f} :catch_d
    .catch LX/07fd; {:try_start_f .. :try_end_f} :catch_c

    :catch_c
    move-exception v15

    goto :goto_a

    :catch_d
    move-exception v15

    goto/16 :goto_d

    :catch_e
    move-exception v15

    goto :goto_a

    :catch_f
    move-exception v15

    goto/16 :goto_d

    :catch_10
    move-exception v15

    goto :goto_a

    :catch_11
    move-exception v15

    goto/16 :goto_d

    :catch_12
    move-exception v15

    goto :goto_a

    :catch_13
    move-exception v15

    goto/16 :goto_d

    :catch_14
    move-exception v15

    goto :goto_8

    :catch_15
    move-exception v15

    goto/16 :goto_b

    :catch_16
    move-exception v15

    goto :goto_8

    :catch_17
    move-exception v15

    :goto_8
    move-object v2, v2

    goto :goto_9

    :catch_18
    move-exception v15

    :goto_9
    move-object v2, v2

    goto :goto_a

    :catch_19
    move-exception v15

    :goto_a
    iget-boolean v1, v12, LX/05Kr;->element:Z

    iput-object v13, v5, LX/0oJW;->LL:Lkotlin/jvm/functions/Function1;

    iput-object v3, v5, LX/0oJW;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v0, v27

    iput-object v0, v5, LX/0oJW;->LLJJIJIIJIL:LX/0ofF;

    iput-object v11, v5, LX/0oJW;->LLJJIJIL:LX/0oJ7;

    iput-object v10, v5, LX/0oJW;->LLJJJ:LX/06Yv;

    iput-object v2, v5, LX/0oJW;->LLJJJIL:Ljava/lang/Object;

    iput-object v4, v5, LX/0oJW;->LLJJJJ:Ljava/lang/Object;

    iput-object v6, v5, LX/0oJW;->LLJJJJJIL:LX/03KK;

    iput-object v15, v5, LX/0oJW;->LLJJJJLIIL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0oJW;->LLJJL:LX/03KJ;

    iput-object v0, v5, LX/0oJW;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iput-object v0, v5, LX/0oJW;->LLJL:LX/05Kr;

    iput-object v0, v5, LX/0oJW;->LLJLIL:LX/05Kr;

    iput v14, v5, LX/0oJW;->LLJLILLLLZIIL:I

    iput v7, v5, LX/0oJW;->LLJLL:I

    const/4 v0, 0x4

    iput v0, v5, LX/0oJW;->LLJZIJLIL:I

    invoke-virtual {v8, v1, v10, v5}, LX/0oJV;->LIZJ(ZLX/06Yv;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_8

    return-object v9

    :pswitch_5
    iget v7, v5, LX/0oJW;->LLJLL:I

    iget v14, v5, LX/0oJW;->LLJLILLLLZIIL:I

    iget-object v15, v5, LX/0oJW;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Throwable;

    iget-object v6, v5, LX/0oJW;->LLJJJJJIL:LX/03KK;

    iget-object v4, v5, LX/0oJW;->LLJJJJ:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v5, LX/0oJW;->LLJJJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v10, v5, LX/0oJW;->LLJJJ:LX/06Yv;

    iget-object v11, v5, LX/0oJW;->LLJJIJIL:LX/0oJ7;

    iget-object v0, v5, LX/0oJW;->LLJJIJIIJIL:LX/0ofF;

    move-object/from16 v27, v0

    iget-object v3, v5, LX/0oJW;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v13, v5, LX/0oJW;->LL:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    iget v1, v6, LX/03KK;->element:I

    if-ge v1, v7, :cond_9

    add-int/lit8 v0, v1, 0x1

    iput v0, v6, LX/03KK;->element:I

    iget-object v1, v8, LX/0oJV;->LJII:Lkotlin/jvm/functions/Function1;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v0, "stream timeout, retry attempt "

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v6, LX/03KK;->element:I

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0oJV;->LJ:LX/0oJY;

    iget-wide v15, v0, LX/0oJY;->LIZIZ:J

    iget v0, v6, LX/03KK;->element:I

    int-to-long v0, v0

    move-wide/from16 v17, v0

    mul-long v15, v15, v17

    iput-object v13, v5, LX/0oJW;->LL:Lkotlin/jvm/functions/Function1;

    iput-object v3, v5, LX/0oJW;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v0, v27

    iput-object v0, v5, LX/0oJW;->LLJJIJIIJIL:LX/0ofF;

    iput-object v11, v5, LX/0oJW;->LLJJIJIL:LX/0oJ7;

    iput-object v10, v5, LX/0oJW;->LLJJJ:LX/06Yv;

    iput-object v2, v5, LX/0oJW;->LLJJJIL:Ljava/lang/Object;

    iput-object v4, v5, LX/0oJW;->LLJJJJ:Ljava/lang/Object;

    iput-object v6, v5, LX/0oJW;->LLJJJJJIL:LX/03KK;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0oJW;->LLJJJJLIIL:Ljava/lang/Object;

    iput v14, v5, LX/0oJW;->LLJLILLLLZIIL:I

    iput v7, v5, LX/0oJW;->LLJLL:I

    const/4 v0, 0x5

    iput v0, v5, LX/0oJW;->LLJZIJLIL:I

    move-wide v0, v15

    invoke-static {v0, v1, v5}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    return-object v9

    :catch_1a
    move-exception v15

    goto :goto_b

    :catch_1b
    move-exception v15

    :goto_b
    move-object v2, v2

    goto :goto_c

    :catch_1c
    move-exception v15

    :goto_c
    move-object v2, v2

    goto :goto_d

    :catch_1d
    move-exception v15

    :goto_d
    iget v0, v6, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/03KK;->element:I

    iget-object v1, v8, LX/0oJV;->LJII:Lkotlin/jvm/functions/Function1;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v0, "stream retry attempt "

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v6, LX/03KK;->element:I

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " (error: "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, LX/0oJS;->getError()LX/0oJT;

    move-result-object v0

    invoke-interface {v0}, LX/0oJT;->LIZ()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0oJV;->LJ:LX/0oJY;

    iget-wide v15, v0, LX/0oJY;->LIZIZ:J

    iget v0, v6, LX/03KK;->element:I

    int-to-long v0, v0

    move-wide/from16 v17, v0

    mul-long v15, v15, v17

    iput-object v13, v5, LX/0oJW;->LL:Lkotlin/jvm/functions/Function1;

    iput-object v3, v5, LX/0oJW;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v0, v27

    iput-object v0, v5, LX/0oJW;->LLJJIJIIJIL:LX/0ofF;

    iput-object v11, v5, LX/0oJW;->LLJJIJIL:LX/0oJ7;

    iput-object v10, v5, LX/0oJW;->LLJJJ:LX/06Yv;

    iput-object v2, v5, LX/0oJW;->LLJJJIL:Ljava/lang/Object;

    iput-object v4, v5, LX/0oJW;->LLJJJJ:Ljava/lang/Object;

    iput-object v6, v5, LX/0oJW;->LLJJJJJIL:LX/03KK;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0oJW;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v0, v5, LX/0oJW;->LLJJL:LX/03KJ;

    iput-object v0, v5, LX/0oJW;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iput-object v0, v5, LX/0oJW;->LLJL:LX/05Kr;

    iput-object v0, v5, LX/0oJW;->LLJLIL:LX/05Kr;

    iput v14, v5, LX/0oJW;->LLJLILLLLZIIL:I

    iput v7, v5, LX/0oJW;->LLJLL:I

    const/4 v0, 0x3

    iput v0, v5, LX/0oJW;->LLJZIJLIL:I

    move-wide v0, v15

    invoke-static {v0, v1, v5}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    return-object v9

    :goto_e
    return-object v9

    :goto_f
    if-ne v0, v9, :cond_b

    return-object v9

    :cond_9
    new-instance v6, LX/0oJQ;

    sget-object v4, LX/0oMG;->COMBINED:LX/0oMG;

    new-instance v2, LX/0oeg;

    const/16 v1, 0x7f

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, LX/0oeg;-><init>(Ljava/lang/String;I)V

    invoke-direct {v6, v15, v4, v2}, LX/0oJQ;-><init>(Ljava/lang/Throwable;LX/0oMG;LX/0oeg;)V

    iget-object v1, v8, LX/0oJV;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ofF;

    iput-object v3, v5, LX/0oJW;->LL:Lkotlin/jvm/functions/Function1;

    iput-object v3, v5, LX/0oJW;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v5, LX/0oJW;->LLJJIJIIJIL:LX/0ofF;

    iput-object v3, v5, LX/0oJW;->LLJJIJIL:LX/0oJ7;

    iput-object v3, v5, LX/0oJW;->LLJJJ:LX/06Yv;

    iput-object v3, v5, LX/0oJW;->LLJJJIL:Ljava/lang/Object;

    iput-object v3, v5, LX/0oJW;->LLJJJJ:Ljava/lang/Object;

    iput-object v3, v5, LX/0oJW;->LLJJJJJIL:LX/03KK;

    iput-object v3, v5, LX/0oJW;->LLJJJJLIIL:Ljava/lang/Object;

    iput-boolean v0, v5, LX/0oJW;->LLJLLIL:Z

    const/4 v1, 0x6

    iput v1, v5, LX/0oJW;->LLJZIJLIL:I

    new-instance v15, LX/0oJ8;

    move-object/from16 v16, v2

    move-object/from16 v17, v27

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move/from16 v21, v14

    move-object/from16 v22, v3

    invoke-direct/range {v15 .. v22}, LX/0oJ8;-><init>(LX/0ofF;LX/0ofF;LX/06Yv;LX/0oJV;LX/0oJT;ILX/03z4;)V

    invoke-static {v15, v5}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_a

    return-object v9

    :pswitch_6
    iget-boolean v0, v5, LX/0oJW;->LLJLLIL:Z

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    if-nez v0, :cond_b

    iget-object v0, v8, LX/0oJV;->LJ:LX/0oJY;

    iget-boolean v0, v0, LX/0oJY;->LIZLLL:Z

    if-eqz v0, :cond_b

    iget-object v2, v8, LX/0oJV;->LIZLLL:LX/0oJZ;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x435

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oJV;I)V

    invoke-interface {v2, v1}, LX/0oJZ;->LIZ(Lkotlin/jvm/internal/AwS512S0100000_22_I1;)V

    :cond_b
    :goto_10
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public final LIZIZ(LX/033M;Lkotlin/jvm/functions/Function1;Ljava/util/Map;LX/0ofF;ILX/0oJ7;LX/06Yv;Ljava/util/List;Ljava/lang/String;)LX/040a;
    .locals 12

    new-instance v1, LX/0oIy;

    const/4 v11, 0x0

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v5, p4

    move-object v4, p3

    move-object v3, p2

    move/from16 v6, p5

    move-object v2, p0

    invoke-direct/range {v1 .. v11}, LX/0oIy;-><init>(LX/0oJV;Lkotlin/jvm/functions/Function1;Ljava/util/Map;LX/0ofF;ILX/0oJ7;LX/06Yv;Ljava/util/List;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p1, v11, v11, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(ZLX/06Yv;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/06Yv<",
            "+",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;",
            ">;>;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0oJX;

    if-eqz v0, :cond_4

    move-object v5, p3

    check-cast v5, LX/0oJX;

    iget v2, v5, LX/0oJX;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/0oJX;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0oJX;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v5, LX/0oJX;->LLJJIJIIJIL:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_5

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lkotlin/Pair;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz p2, :cond_6

    iput v0, v5, LX/0oJX;->LLJJIJIIJIL:I

    invoke-interface {p2, v5}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, LX/0oJX;

    invoke-direct {v5, p0, p3}, LX/0oJX;-><init>(LX/0oJV;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(ILcom/ss/android/ugc/effectmanager/common/model/ApiState;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ss/android/ugc/effectmanager/common/model/ApiState<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;",
            ">;)Z"
        }
    .end annotation

    :cond_0
    iget-object v0, p0, LX/0oJV;->LIZIZ:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Success;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v2, p0, LX/0oJV;->LIZIZ:LX/03gf;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3, v0}, LX/03gf;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method
