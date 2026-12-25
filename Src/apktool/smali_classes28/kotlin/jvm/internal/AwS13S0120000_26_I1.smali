.class public Lkotlin/jvm/internal/AwS13S0120000_26_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z

.field public z2:Z


# direct methods
.method public constructor <init>(LX/018W;LX/01FZ;ZZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->l0:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->z1:Z

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->z2:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0xbe;ZZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->z1:Z

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->z2:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/filter/core/f;ZZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->z1:Z

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->z2:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS516S0100000_26_I1;ZZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->$t:I

    move-object v1, p0

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->z1:Z

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->z2:Z

    iput-object p1, v1, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZZLX/1SgD;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->z1:Z

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->z2:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS13S0120000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0xWT;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->z1:Z

    if-eqz v0, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SgD;

    const/16 v0, 0x12a

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/1SgD;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x102

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/02zH;I)V

    iput-object v1, p1, LX/0xWT;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    :cond_0
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->z2:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0x9J;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    iput-object v0, p1, LX/0xWT;->LJIILIIL:Ljava/lang/Float;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS13S0120000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/1SgD;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance v5, Lkotlin/jvm/internal/AwS13S0120000_26_I1;

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->z1:Z

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->z2:Z

    const/4 v0, 0x0

    invoke-direct {v5, v4, v1, p1, v0}, Lkotlin/jvm/internal/AwS13S0120000_26_I1;-><init>(ZZLX/1SgD;I)V

    invoke-static {p1, v5}, LX/0x9K;->LIZ(LX/1SgD;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01FZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/01FZ;->LIZ(LX/01eG;)V

    invoke-virtual {v1, v2, v3}, LX/01eG;->afterInit$als_release(J)V

    return-object v1
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS13S0120000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, Lwyd/q0$d;

    move-object v1, p0

    iget-object v6, v1, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    iget-object v4, v6, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJLIL:LX/0xmA;

    iget-boolean v2, v4, LX/0xmA;->LIZJ:Z

    iput-boolean v2, v0, Lwyd/q0$d;->LIZ:Z

    iget-boolean v2, v4, LX/0xmA;->LIZLLL:Z

    iput-boolean v2, v0, Lwyd/q0$d;->LIZIZ:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, Lwyd/q0$d;->LIZJ:Z

    iget-boolean v3, v4, LX/0xmA;->LJ:Z

    iput-boolean v3, v0, Lwyd/q0$d;->LIZLLL:Z

    iget-boolean v3, v4, LX/0xmA;->LJFF:Z

    iput-boolean v3, v0, Lwyd/q0$d;->LJII:Z

    iput-boolean v2, v0, Lwyd/q0$d;->LJIIIIZZ:Z

    new-instance v7, LX/0xo3;

    iget-boolean v5, v1, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->z1:Z

    if-eqz v5, :cond_5

    const/16 v8, 0x49

    :goto_0
    iget-boolean v4, v1, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->z2:Z

    if-eqz v4, :cond_4

    const/4 v9, 0x7

    :goto_1
    new-instance v10, Lkotlin/jvm/internal/AwS130S0110000_26_I1;

    const/16 v3, 0xa

    invoke-direct {v10, v6, v4, v5, v3}, Lkotlin/jvm/internal/AwS130S0110000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/filter/core/f;ZZI)V

    iget-object v5, v1, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    iget-object v4, v5, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJLIL:LX/0xmA;

    iget-boolean v3, v4, LX/0xmA;->LJIIJ:Z

    if-eqz v3, :cond_3

    iget-object v11, v4, LX/0xmA;->LJIIJJI:LX/0xlp;

    :goto_2
    iget-boolean v12, v4, LX/0xmA;->LJIILIIL:Z

    iget-boolean v13, v1, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->z1:Z

    new-instance v14, LX/0yUi;

    const/4 v3, 0x3

    invoke-direct {v14, v5, v3}, LX/0yUi;-><init>(Lcom/ss/android/ugc/gamora/editor/filter/core/f;I)V

    new-instance p0, LX/0yUi;

    iget-object v4, v1, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    const/4 v3, 0x4

    invoke-direct {p0, v4, v3}, LX/0yUi;-><init>(Lcom/ss/android/ugc/gamora/editor/filter/core/f;I)V

    const/16 p1, 0xf4

    invoke-direct/range {v7 .. v16}, LX/0xo3;-><init>(IILkotlin/jvm/functions/Function1;LX/0xlp;ZZLX/038Z;LX/0yUi;I)V

    iget-object v3, v1, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    iget-object v3, v3, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJLIL:LX/0xmA;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    iget-object v3, v4, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJLIL:LX/0xmA;

    iget-object v9, v3, LX/0xmA;->LJIIIZ:Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    new-instance v8, LX/0xn8;

    new-instance v10, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v3, 0x1be

    invoke-direct {v10, v4, v3}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/filter/core/f;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    iget-object v4, v1, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    const/16 v3, 0x1bf

    invoke-direct {v11, v4, v3}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/filter/core/f;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    iget-object v4, v1, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    const/16 v3, 0x1c0

    invoke-direct {v5, v4, v3}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/filter/core/f;I)V

    const/16 v14, 0xe

    move-object v12, v7

    move-object v13, v5

    invoke-direct/range {v8 .. v14}, LX/0xn8;-><init>(Lkotlin/jvm/internal/AwS547S0100000_26_I1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0xo3;Lkotlin/jvm/functions/Function1;I)V

    iput-object v8, v0, Lwyd/q0$d;->LJFF:LX/0xn8;

    iget-object v3, v1, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    iget-object v3, v3, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJLIL:LX/0xmA;

    iget-boolean v3, v3, LX/0xmA;->LJII:Z

    iput-boolean v3, v0, Lwyd/q0$d;->LJIIIZ:Z

    invoke-static {}, LX/0xmB;->LIZ()[Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    sget-object v5, LX/0xmB;->LIZ:[Ljava/lang/String;

    const-string v4, "studio_editor_exclude_filter_categaries"

    const/4 v3, 0x1

    invoke-virtual {v6, v4, v3, v5}, Lzu4/m;->LJIJJ(Ljava/lang/String;ZLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    array-length v3, v7

    if-nez v3, :cond_2

    const/4 v3, 0x1

    :goto_3
    xor-int/lit8 v3, v3, 0x1

    iput-boolean v3, v0, Lwyd/q0$d;->LJIIJ:Z

    iget-object v3, v1, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    iget-object v4, v3, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJLIL:LX/0xmA;

    iget-boolean v3, v4, LX/0xmA;->LJIIL:Z

    iput-boolean v3, v0, Lwyd/q0$d;->LJIIJJI:Z

    iget-boolean v1, v1, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->z1:Z

    iput-boolean v1, v0, Lwyd/q0$d;->LJIILIIL:Z

    iget-boolean v1, v4, LX/0xmA;->LJIILIIL:Z

    iput-boolean v1, v0, Lwyd/q0$d;->LJIIL:Z

    if-eqz v1, :cond_1

    if-eqz v5, :cond_0

    array-length v1, v5

    if-nez v1, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, v0, Lwyd/q0$d;->LJIILJJIL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_4
    const/16 v9, 0x10

    goto/16 :goto_1

    :cond_5
    iget-boolean v3, v1, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->z2:Z

    if-eqz v3, :cond_6

    const/16 v8, 0x48

    goto/16 :goto_0

    :cond_6
    const/16 v8, 0x34

    goto/16 :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS13S0120000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p1

    check-cast v4, LX/1W8G;

    const/4 v5, 0x0

    new-instance v10, LX/00QW;

    new-instance v2, LX/0xbq;

    move-object/from16 v3, p0

    iget-object v1, v3, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xbe;

    iget-boolean v0, v3, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->z1:Z

    invoke-virtual {v1, v0}, LX/0xbe;->D6(Z)LX/1W65;

    move-result-object v1

    iget-boolean v0, v3, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->z2:Z

    invoke-direct {v2, v1, v0}, LX/0xbq;-><init>(LX/1W65;Z)V

    invoke-direct {v10, v2}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/4 v15, 0x0

    const p1, 0xffbf

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move-object/from16 p0, v5

    invoke-static/range {v4 .. v20}, LX/1W8G;->LIZ(LX/1W8G;LX/00QW;LX/0xbp;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;IIZZLX/0xfH;I)LX/1W8G;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS13S0120000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0yI8;

    const/4 v1, 0x1

    iput-boolean v1, p1, LX/0yI8;->LJIILL:Z

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "sticker_panel_redesign_adaptive_grid_enabled"

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p1, LX/0yI8;->LJIILLIIL:Z

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->z1:Z

    iput-boolean v0, p1, LX/0yI8;->LIZ:Z

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0yI8;->LIZIZ:Z

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->z2:Z

    iput-boolean v0, p1, LX/0yI8;->LJIIL:Z

    sget-object v0, LX/0yIu;->LJIILJJIL:LX/0yIv;

    invoke-virtual {v0}, LX/0yIv;->isDowngrade()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, LX/0yI8;->LIZJ:Z

    iput-boolean v1, p1, LX/0yI8;->LJIILIIL:Z

    new-instance v2, LX/0yII;

    const/high16 v1, 0x42a40000    # 82.0f

    const/16 v0, 0x1f9

    invoke-direct {v2, v1, v0}, LX/0yII;-><init>(FI)V

    iput-object v2, p1, LX/0yI8;->LJIIJJI:LX/0yII;

    iget-object v3, p1, LX/0yI8;->LJI:Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4$a;

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x32e

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    iput-object v2, v3, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4$a;->LIZLLL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS13S0120000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->invoke$0(Lkotlin/jvm/internal/AwS13S0120000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS13S0120000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->invoke$1(Lkotlin/jvm/internal/AwS13S0120000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS13S0120000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->invoke$2(Lkotlin/jvm/internal/AwS13S0120000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS13S0120000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->invoke$3(Lkotlin/jvm/internal/AwS13S0120000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS13S0120000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS13S0120000_26_I1;->invoke$4(Lkotlin/jvm/internal/AwS13S0120000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
