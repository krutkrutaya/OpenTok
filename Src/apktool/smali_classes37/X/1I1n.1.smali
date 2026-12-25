.class public final LX/1I1n;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.PlayableRemixExitBotSender$submitStandalone$3"
    f = "PlayableRemixExitBotSender.kt"
    l = {
        0x10b,
        0x127,
        0x128
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Z<",
        "Ljava/lang/String;",
        "LX/1CKB;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "LX/1I1x;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "LX/03z4<",
        "-",
        "LX/1I1x;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:LX/1CKB;

.field public synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJJ:LX/1Hz3;

.field public final synthetic LLJJJIL:LX/1I1B;

.field public final synthetic LLJJJJ:LX/1Hz1;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Ljava/lang/String;

.field public final synthetic LLJLILLLLZIIL:Ljava/lang/String;

.field public final synthetic LLJLL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;


# direct methods
.method public constructor <init>(LX/1Hz3;LX/1I1B;LX/1Hz1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Hz3;",
            "LX/1I1B;",
            "LX/1Hz1;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;",
            "LX/03z4<",
            "-",
            "LX/1I1n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I1n;->LLJJJ:LX/1Hz3;

    iput-object p2, p0, LX/1I1n;->LLJJJIL:LX/1I1B;

    iput-object p3, p0, LX/1I1n;->LLJJJJ:LX/1Hz1;

    iput-object p4, p0, LX/1I1n;->LLJJJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1I1n;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p6, p0, LX/1I1n;->LLJJL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1I1n;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iput-object p8, p0, LX/1I1n;->LLJL:Ljava/lang/String;

    iput-object p9, p0, LX/1I1n;->LLJLIL:Ljava/lang/String;

    iput-object p10, p0, LX/1I1n;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object p11, p0, LX/1I1n;->LLJLL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p12}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v15, p4

    move-object/from16 v0, p3

    move-object/from16 v1, p2

    check-cast v1, LX/1CKB;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v15, LX/03z4;

    new-instance v3, LX/1I1n;

    move-object/from16 v2, p0

    iget-object v4, v2, LX/1I1n;->LLJJJ:LX/1Hz3;

    iget-object v5, v2, LX/1I1n;->LLJJJIL:LX/1I1B;

    iget-object v6, v2, LX/1I1n;->LLJJJJ:LX/1Hz1;

    iget-object v7, v2, LX/1I1n;->LLJJJJJIL:Ljava/lang/String;

    iget-object v8, v2, LX/1I1n;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v9, v2, LX/1I1n;->LLJJL:Lkotlin/jvm/functions/Function0;

    iget-object v10, v2, LX/1I1n;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iget-object v11, v2, LX/1I1n;->LLJL:Ljava/lang/String;

    iget-object v12, v2, LX/1I1n;->LLJLIL:Ljava/lang/String;

    iget-object v13, v2, LX/1I1n;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v14, v2, LX/1I1n;->LLJLL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    invoke-direct/range {v3 .. v15}, LX/1I1n;-><init>(LX/1Hz3;LX/1I1B;LX/1Hz1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;LX/03z4;)V

    move-object/from16 v2, p1

    iput-object v2, v3, LX/1I1n;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v3, LX/1I1n;->LLJJIJIIJIL:LX/1CKB;

    iput-object v0, v3, LX/1I1n;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v3, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v11, p1

    const-string v14, "PlayableRemixExitBotSender@3714.submitStandalone$3"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v1, v8, LX/1I1n;->LL:I

    const/4 v0, 0x3

    const/4 v9, 0x2

    const/4 v12, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v12, :cond_3

    if-eq v1, v9, :cond_1

    if-ne v1, v0, :cond_0

    iget-object v1, v8, LX/1I1n;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/0OUN;

    :try_start_0
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, v8, LX/1I1n;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/0OUN;

    :try_start_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_2
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, v8, LX/1I1n;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v5, v8, LX/1I1n;->LLJJIJIIJIL:LX/1CKB;

    iget-object v6, v8, LX/1I1n;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    sget-object v15, LX/1I1o;->LIZ:LX/1I1o;

    iget-object v0, v8, LX/1I1n;->LLJJJ:LX/1Hz3;

    iget-object v11, v0, LX/1Hz3;->LIZ:LX/1Hzw;

    iget-object v4, v8, LX/1I1n;->LLJJJIL:LX/1I1B;

    iget-object v3, v8, LX/1I1n;->LLJJJJ:LX/1Hz1;

    iget-object v2, v8, LX/1I1n;->LLJJJJJIL:Ljava/lang/String;

    iget-object v1, v8, LX/1I1n;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, v8, LX/1I1n;->LLJJL:Lkotlin/jvm/functions/Function0;

    iput-object v10, v8, LX/1I1n;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v8, LX/1I1n;->LLJJIJIIJIL:LX/1CKB;

    iput-object v6, v8, LX/1I1n;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput v12, v8, LX/1I1n;->LL:I

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v16, v11

    invoke-virtual/range {v15 .. v22}, LX/1I1o;->LIZ(LX/1Hzw;LX/1I1B;LX/1Hz1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_4

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    iget-object v6, v8, LX/1I1n;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v5, v8, LX/1I1n;->LLJJIJIIJIL:LX/1CKB;

    iget-object v10, v8, LX/1I1n;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Ljava/util/Map;

    iget-object v0, v8, LX/1I1n;->LLJJL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_5

    new-instance v0, LX/1I20;

    invoke-direct {v0, v4}, LX/1I20;-><init>(LX/1CKB;)V

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v15, LX/1I73;

    new-instance v13, LX/0w5I;

    const-string v0, "playable.fyp.create"

    invoke-direct {v13, v0, v10}, LX/0w5I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v17, LX/1I3l;->LIZ:LX/1I3n;

    new-instance v3, LX/1ICj;

    iget-object v12, v8, LX/1I1n;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "current_page"

    const-string v0, "playable_gui_page"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v2}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "playable_exit"

    invoke-direct {v3, v0, v1, v9}, LX/1ICj;-><init>(Ljava/lang/String;Ljava/util/Map;I)V

    const/16 v22, 0x0

    new-instance v2, LX/1IBo;

    iget-object v0, v8, LX/1I1n;->LLJJJIL:LX/1I1B;

    iget-object v12, v0, LX/1I1B;->versionId:Ljava/lang/String;

    iget-object v1, v8, LX/1I1n;->LLJL:Ljava/lang/String;

    iget-object v0, v8, LX/1I1n;->LLJLIL:Ljava/lang/String;

    invoke-direct {v2, v12, v1, v0}, LX/1IBo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v21, 0x8

    move-object/from16 v20, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v16, v13

    invoke-direct/range {v15 .. v21}, LX/1I73;-><init>(LX/0w5I;LX/1I3n;LX/1ICj;LX/1ICZ;LX/0w5Z;I)V

    new-instance v2, LX/1IBP;

    new-instance v1, LX/1IBM;

    sget-object v0, LX/1I1o;->LIZ:LX/1I1o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    const v12, 0x7f11330d

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1IBM;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/1I46;->LIZIZ()Ljava/lang/String;

    move-result-object v13

    new-instance v1, Lkotlin/Pair;

    const-string v0, "canvas.playable_gen.capability_levels"

    invoke-direct {v1, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v3, v0}, LX/1IBP;-><init>(Ljava/util/List;Ljava/util/Map;)V

    sget-object v1, LX/1I1p;->LIZ:LX/1I1p;

    iget-object v0, v8, LX/1I1n;->LLJJJ:LX/1Hz3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1I1p;->LIZJ(LX/1Hz3;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const/4 v13, 0x1

    :goto_0
    if-eqz v13, :cond_6

    sget-object v0, LX/1Hxl;->LIZ:LX/03SV;

    iget-object v11, v8, LX/1I1n;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v3, v8, LX/1I1n;->LLJLL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    iget-object v1, v8, LX/1I1n;->LLJJL:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v10, v11, v0, v1}, LX/1Hxl;->LIZIZ(Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/1Hxm;

    move-result-object v1

    :goto_1
    if-eqz v13, :cond_8

    if-nez v1, :cond_8

    new-instance v0, LX/1I20;

    invoke-direct {v0, v4}, LX/1I20;-><init>(LX/1CKB;)V

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    move-object v1, v4

    goto :goto_1

    :cond_7
    const/4 v13, 0x0

    goto :goto_0

    :cond_8
    new-instance v3, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v0, 0x2a

    invoke-direct {v3, v1, v6, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(LX/1Hxm;Lkotlin/jvm/functions/Function1;I)V

    if-nez v5, :cond_a

    :try_start_2
    sget-object v19, LX/1I7Y;->LIZ:LX/1I7Y;

    iput-object v1, v8, LX/1I1n;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v8, LX/1I1n;->LLJJIJIIJIL:LX/1CKB;

    iput-object v4, v8, LX/1I1n;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput v9, v8, LX/1I1n;->LL:I

    move-object/from16 v20, v2

    move-object/from16 v21, v15

    move-object/from16 v23, v8

    move-object/from16 v24, v3

    invoke-virtual/range {v19 .. v24}, LX/1I7Y;->LIZ(LX/1IBP;LX/1I73;LX/1CKB;LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_9
    :goto_2
    :try_start_3
    check-cast v11, LX/1I1x;

    goto :goto_4

    :cond_a
    sget-object v16, LX/1I7Y;->LIZ:LX/1I7Y;

    iput-object v1, v8, LX/1I1n;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v8, LX/1I1n;->LLJJIJIIJIL:LX/1CKB;

    iput-object v4, v8, LX/1I1n;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    iput v0, v8, LX/1I1n;->LL:I

    move-object/from16 v17, v2

    move-object/from16 v18, v15

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v3

    invoke-virtual/range {v16 .. v21}, LX/1I7Y;->LIZ(LX/1IBP;LX/1I73;LX/1CKB;LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_b
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_b
    :goto_3
    :try_start_4
    check-cast v11, LX/1I1x;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :goto_4
    instance-of v0, v11, LX/1I20;

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/0OUN;->cancel()V

    :cond_c
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :catch_1
    move-exception v0

    :goto_5
    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/0OUN;->cancel()V

    :cond_d
    throw v0
.end method
