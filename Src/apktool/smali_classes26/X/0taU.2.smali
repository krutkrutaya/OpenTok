.class public final LX/0taU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/011H;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0taa;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;

.field public final synthetic LLJJIJIIJIL:LX/0tap;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/01de;


# direct methods
.method public constructor <init>(LX/0taa;Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;LX/0tap;Lkotlin/jvm/functions/Function0;LX/01de;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0taa;",
            "Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;",
            "LX/0tap;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/01de;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0taU;->LL:LX/0taa;

    iput-object p2, p0, LX/0taU;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;

    iput-object p3, p0, LX/0taU;->LLJJIJIIJIL:LX/0tap;

    iput-object p4, p0, LX/0taU;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0taU;->LLJJJ:LX/01de;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    check-cast v0, LX/009b;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x11

    const/16 v4, 0x10

    if-ne v1, v4, :cond_1

    invoke-interface {v0}, LX/009b;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, LX/009b;->LJIL()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v10, p0

    iget-object v2, v10, LX/0taU;->LL:LX/0taa;

    sget-object v1, LX/0taa;->MATCH_LIST:LX/0taa;

    if-ne v2, v1, :cond_0

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v5

    int-to-float v2, v4

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v5, v2, v4, v1}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v13

    sget-object v6, LX/008H;->LJ:LX/01W9;

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIILJJIL:LX/01sw;

    iget-object v8, v10, LX/0taU;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;

    iget-object v9, v10, LX/0taU;->LLJJIJIIJIL:LX/0tap;

    iget-object v7, v10, LX/0taU;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v2, v10, LX/0taU;->LLJJJ:LX/01de;

    const/16 v1, 0x36

    invoke-static {v6, v5, v0, v1}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v10

    invoke-static {v0, v13}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v1

    instance-of v1, v1, LX/0098;

    const/16 v19, 0x0

    if-eqz v1, :cond_a

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0, v5}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v11, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v10, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v10}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v6, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;->Lt()LX/0tZg;

    move-result-object v1

    iget-boolean v6, v1, LX/0tZg;->LLJJIJIL:Z

    const/4 v1, 0x0

    const/16 v5, 0x20

    if-eqz v6, :cond_4

    iget-boolean v6, v9, LX/0tap;->LLJJJJJIL:Z

    if-nez v6, :cond_4

    const v2, 0x4de596ce    # 4.814832E8f

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    invoke-static {}, LX/0tct;->LIZ()Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeToShareConfig;

    move-result-object v2

    iget v10, v2, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeToShareConfig;->searchWindowS:I

    const v2, 0x7f10034f

    invoke-static {v2, v10}, LX/07So;->LIZJ(II)Ljava/lang/String;

    move-result-object v9

    const/4 v6, 0x1

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v8, v1

    invoke-static {v8, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJIIJJI:LX/01sx;

    const/16 v17, 0x0

    invoke-static {v3, v2, v1}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v9

    invoke-static {v7, v0, v1}, LX/0tb3;->LIZ(Lkotlin/jvm/functions/Function0;LX/009b;I)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    const/4 v14, 0x7

    move v10, v1

    move-object/from16 v11, v19

    move-object/from16 v12, v19

    invoke-static/range {v9 .. v14}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v2

    int-to-float v1, v5

    invoke-static {v2, v4, v1, v6}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v9

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v10, v1, LX/0Br2;->O4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v12, v1, LX/0Bt6;->LJIILIIL:LX/000d;

    const/4 v15, 0x3

    const/16 v16, 0x2

    const-wide/16 v13, 0x0

    const/16 v18, 0x1

    const/high16 v21, 0x6180000

    const/16 v22, 0x290

    move-object/from16 v20, v0

    invoke-static/range {v8 .. v22}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-interface {v0}, LX/009b;->LIZJ()V

    :goto_2
    invoke-interface {v0}, LX/009b;->LJJI()V

    goto/16 :goto_0

    :cond_4
    const v4, 0x4df80349    # 5.201206E8f

    invoke-interface {v0, v4}, LX/009b;->LJJIJL(I)V

    const v4, -0x7118f353

    invoke-interface {v0, v4}, LX/009b;->LJJIJL(I)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;->Lt()LX/0tZg;

    move-result-object v4

    iget-boolean v4, v4, LX/0tZg;->LLJJIJIL:Z

    if-nez v4, :cond_5

    const v4, 0x7f111227

    invoke-static {v4}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJIIJJI:LX/01sx;

    invoke-static {v6, v4, v1}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v8

    const/4 v9, 0x0

    int-to-float v10, v5

    const/16 v13, 0xd

    move v11, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v8

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->i3:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v6

    iget-object v6, v6, LX/0Bt6;->LJIIZILJ:LX/000d;

    const-wide/16 v12, 0x0

    const/4 v14, 0x3

    const/16 v20, 0x30

    const/16 v21, 0x3d0

    move-wide v9, v4

    move-object v11, v6

    move v15, v1

    move/from16 v16, v1

    move/from16 v17, v1

    move-object/from16 v18, v19

    move-object/from16 v19, v0

    invoke-static/range {v7 .. v21}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_5
    invoke-interface {v0}, LX/009b;->LIZJ()V

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJFF:LX/01sy;

    invoke-static {v3, v4, v1}, Landroidx/compose/foundation/layout/v;->LJJI(LX/00AG;LX/014k;Z)LX/00AG;

    move-result-object v5

    const v3, 0x4c5de2

    invoke-interface {v0, v3}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v2}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_7

    :cond_6
    new-instance v4, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v3, 0x1d2

    invoke-direct {v4, v2, v3}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/01de;I)V

    invoke-interface {v0, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const v2, 0x6e3c21fe

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_8

    const/16 v2, 0x65

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v3

    invoke-interface {v0, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const/16 v8, 0x1b0

    move-object v4, v4

    move-object v6, v3

    move-object v7, v0

    move v9, v1

    invoke-static/range {v4 .. v9}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-interface {v0}, LX/009b;->LIZJ()V

    goto/16 :goto_2

    :cond_9
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19
.end method
