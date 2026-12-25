.class public final LX/0tT6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/01X7;LX/009L;LX/01X7;LX/01X7;LX/01X7;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/009L<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0tT6;->LL:Z

    iput-object p2, p0, LX/0tT6;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0tT6;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/0tT6;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0tT6;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0tT6;->LLJJJIL:LX/01X7;

    iput-object p7, p0, LX/0tT6;->LLJJJJ:LX/009L;

    iput-object p8, p0, LX/0tT6;->LLJJJJJIL:LX/01X7;

    iput-object p9, p0, LX/0tT6;->LLJJJJLIIL:LX/01X7;

    iput-object p10, p0, LX/0tT6;->LLJJL:LX/01X7;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    check-cast v0, LX/009b;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v1, 0x2

    if-ne v2, v1, :cond_0

    invoke-interface {v0}, LX/009b;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v17, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/014h;->LJIILJJIL:LX/01sw;

    move-object/from16 v7, p0

    iget-boolean v2, v7, LX/0tT6;->LL:Z

    iget-object v6, v7, LX/0tT6;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v5, v7, LX/0tT6;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v4, v7, LX/0tT6;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0tT6;->LLJJJ:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v11, v7, LX/0tT6;->LLJJJIL:LX/01X7;

    iget-object v12, v7, LX/0tT6;->LLJJJJ:LX/009L;

    iget-object v10, v7, LX/0tT6;->LLJJJJJIL:LX/01X7;

    iget-object v9, v7, LX/0tT6;->LLJJJJLIIL:LX/01X7;

    iget-object v8, v7, LX/0tT6;->LLJJL:LX/01X7;

    sget-object v7, LX/008H;->LIZJ:LX/01WG;

    const/16 v1, 0x30

    invoke-static {v7, v13, v0, v1}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v13

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v1

    instance-of v1, v1, LX/0098;

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0, v15}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v14, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v13, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v13}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v7, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    const v2, 0x4d7c7909    # 2.6473691E8f

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    const/4 v2, 0x2

    invoke-static {v1, v2, v0, v3, v6}, LX/0tT7;->LIZIZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0}, LX/009b;->LIZJ()V

    :goto_2
    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v2, v2, LX/0Bt6;->LJJ:LX/000d;

    const/16 v9, 0x30

    const/16 v10, 0xc

    move-object v4, v2

    move v5, v1

    move-object v6, v3

    move-object/from16 v7, v28

    move-object v8, v0

    invoke-static/range {v4 .. v10}, LX/14YV;->LJ(LX/000d;ILjava/lang/String;Ljava/lang/String;LX/009b;II)LX/000q;

    move-result-object v4

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v6, v2, LX/0Br2;->P4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v8, v2, LX/0Bt6;->LJJ:LX/000d;

    const/4 v11, 0x3

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJIIJJI:LX/01sx;

    const/4 v12, 0x0

    invoke-static {v3, v2, v1}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v1, 0xa

    int-to-float v2, v1

    const/16 v1, 0xe

    int-to-float v1, v1

    const/16 v18, 0x5

    move v15, v2

    move/from16 v16, v14

    move/from16 v17, v1

    invoke-static/range {v13 .. v18}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v5

    const-wide/16 v9, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x30

    const/16 v20, 0x7d0

    move v13, v12

    move v14, v12

    move-object/from16 v16, v15

    move/from16 v19, v12

    move-object/from16 v17, v0

    invoke-static/range {v4 .. v20}, LX/0t0t;->LIZIZ(LX/000q;LX/00AG;JLX/000d;JIIZILjava/util/Map;Lkotlin/jvm/functions/Function1;LX/009b;III)V

    invoke-interface {v0}, LX/009b;->LJJI()V

    goto/16 :goto_0

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJ()Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;

    move-result-object v2

    iget v7, v2, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->panelStyle:I

    const/4 v2, 0x1

    if-ne v7, v2, :cond_4

    const v2, 0x4d7c8a8d    # 2.6480866E8f

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    invoke-static {v11}, LX/0tT7;->LJIILJJIL(LX/01X7;)Z

    move-result v7

    const/16 v13, 0x10

    move-object v6, v6

    move-object v8, v5

    move-object v9, v4

    move-object v10, v3

    move-object v11, v0

    move v12, v1

    invoke-static/range {v6 .. v13}, LX/0tT7;->LJ(Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V

    invoke-interface {v0}, LX/009b;->LIZJ()V

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJ()Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;

    move-result-object v2

    iget v7, v2, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->panelStyle:I

    const/4 v2, 0x2

    if-ne v7, v2, :cond_5

    const v2, 0x4d7cb7c4

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    invoke-static {v11}, LX/0tT7;->LJIILJJIL(LX/01X7;)Z

    move-result v7

    const/16 v13, 0x10

    move-object v6, v6

    move-object v8, v5

    move-object v9, v4

    move-object v10, v3

    move-object v11, v0

    move v12, v1

    invoke-static/range {v6 .. v13}, LX/0tT7;->LJIIJJI(Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V

    invoke-interface {v0}, LX/009b;->LIZJ()V

    goto/16 :goto_2

    :cond_5
    const v2, 0x621edcec

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    invoke-static {v11}, LX/0tT7;->LJIILJJIL(LX/01X7;)Z

    move-result v21

    invoke-static {v12}, LX/0tT7;->LJIILIIL(LX/009L;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-interface {v10}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v9}, LX/0tT7;->LJIILL(LX/01X7;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-interface {v8}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_6

    const/16 v24, 0x1

    :goto_3
    const/16 v26, 0x6000

    const/16 v27, 0x20

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v25, v0

    invoke-static/range {v18 .. v27}, LX/0tT7;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZZLX/00AG;ZLX/009b;II)V

    invoke-interface {v0}, LX/009b;->LIZJ()V

    goto/16 :goto_2

    :cond_6
    const/16 v24, 0x0

    goto :goto_3

    :cond_7
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v3
.end method
