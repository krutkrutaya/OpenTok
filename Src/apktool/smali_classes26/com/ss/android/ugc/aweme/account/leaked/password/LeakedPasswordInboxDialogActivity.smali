.class public final Lcom/ss/android/ugc/aweme/account/leaked/password/LeakedPasswordInboxDialogActivity;
.super Lcom/bytedance/ies/foundation/activity/BaseActivity;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSoyIyAoZz8yHELIOSOzY7Jj03ZgkpKCQ2LBUtOjwkJzcoACExJz0IIC4/JyINKjs6Piw4MA=="


# instance fields
.field public LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;-><init>()V

    const-string v0, "go_passwordless"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/leaked/password/LeakedPasswordInboxDialogActivity;->LL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LLLLZ(ILX/009b;I)V
    .locals 50

    const v0, -0x18bdd8d7

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v11, p3

    and-int/lit8 v1, v11, 0x6

    move/from16 v5, p1

    if-nez v1, :cond_19

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v11

    :goto_1
    and-int/lit8 v1, v11, 0x30

    move-object/from16 v3, p0

    if-nez v1, :cond_0

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v1, 0x20

    :goto_2
    or-int/2addr v2, v1

    :cond_0
    and-int/lit8 v2, v2, 0x13

    const/16 v1, 0x12

    if-ne v2, v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS51S0102000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v5, v11, v0}, Lkotlin/jvm/internal/AwS51S0102000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/leaked/password/LeakedPasswordInboxDialogActivity;III)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->j3:J

    sget-object v4, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v6, v1, v2, v4}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    invoke-static {v1}, LX/00xR;->LIZIZ(LX/00AG;)LX/00AG;

    move-result-object v1

    invoke-static {v1}, LX/00xR;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v4, LX/008H;->LIZJ:LX/01WG;

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v2, 0x0

    invoke-static {v4, v1, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_16

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v10, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v7, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v8, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, LX/01pO;->LIZ:LX/01pO;

    int-to-float v1, v2

    invoke-static {v6, v1, v1, v1, v1}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v25

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    invoke-static {v2}, LX/01Np;->LIZIZ(I)J

    move-result-wide v29

    const/16 v31, 0x0

    const/16 v24, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v1, 0x29

    invoke-direct {v2, v3, v1}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/leaked/password/LeakedPasswordInboxDialogActivity;I)V

    const v1, -0x43d6ba8c

    invoke-static {v1, v2, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v34

    const v36, 0xc00c00

    const/16 v37, 0x76

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v35, v0

    invoke-static/range {v25 .. v37}, LX/0swq;->LIZ(LX/00AG;ZJJLX/0swr;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    sget-object v1, LX/0szn;->LJIILJJIL:LX/0sv3;

    invoke-static {v1, v0}, LX/0sv2;->LIZ(LX/0sv3;LX/009b;)LX/0tQM;

    move-result-object v13

    const-string v14, "main image"

    const/16 v1, 0x38

    int-to-float v4, v1

    const/16 v1, 0x70

    int-to-float v2, v1

    const/16 v1, 0x10

    int-to-float v1, v1

    invoke-static {v6, v4, v2, v4, v1}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v21, 0x30

    const/16 v22, 0x78

    move-object/from16 v16, v31

    move-object/from16 v17, v31

    move-object/from16 v19, v31

    move-object/from16 v20, v0

    invoke-static/range {v13 .. v22}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    const v2, 0x7f111135

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v13

    const/16 v2, 0x20

    int-to-float v10, v2

    const/16 v16, 0x0

    const/16 v19, 0x2

    move-object v14, v6

    move v15, v10

    move/from16 v17, v10

    move/from16 v18, v1

    invoke-static/range {v14 .. v19}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v14

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v9, v2, LX/0Bt6;->LJJIJIIJIL:LX/000d;

    const/16 v20, 0x3

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v7, v2, LX/0Br2;->M4:J

    const-wide/16 v18, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v26, 0x30

    const/16 v27, 0x3d0

    move/from16 v22, v4

    move/from16 v23, v4

    move-wide v15, v7

    move-object/from16 v17, v9

    move/from16 v20, v20

    move/from16 v21, v4

    move-object/from16 v25, v0

    invoke-static/range {v13 .. v27}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v7, 0x1

    if-ne v5, v7, :cond_15

    const v7, 0x7f111114

    :goto_5
    invoke-static {v7, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v8

    const v7, 0x7f111125

    invoke-static {v7, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7, v0}, LX/14YW;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/009b;)LX/000q;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v19, 0x2

    move-object v14, v6

    move v15, v10

    move/from16 v17, v10

    move/from16 v18, v1

    invoke-static/range {v14 .. v19}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v14

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v1, v1, LX/0Bt6;->LJJIIJZLJL:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v7

    iget-wide v15, v7, LX/0Br2;->M4:J

    const-wide/16 v18, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x30

    const/16 v29, 0x7d0

    move/from16 v22, v4

    move/from16 v23, v4

    move-object/from16 v25, v24

    move-object/from16 v26, v0

    move/from16 v28, v4

    move/from16 v21, v4

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v29}, LX/0t0t;->LIZIZ(LX/000q;LX/00AG;JLX/000d;JIIZILjava/util/Map;Lkotlin/jvm/functions/Function1;LX/009b;III)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    invoke-virtual {v12, v6, v1, v13}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0, v4}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    const v8, 0x6e3c21fe

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v14, v7, :cond_5

    const/16 v1, 0x6c

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v14

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    const/16 v1, 0x6d

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v12, 0x3

    const-string v33, ""

    const v9, 0x7f111137

    const v8, 0x4c5de2

    if-eq v5, v13, :cond_12

    const/4 v4, 0x2

    if-eq v5, v4, :cond_d

    if-eq v5, v12, :cond_8

    const v4, -0x736766fd

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v15, v33

    :goto_6
    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v6, v10, v2, v10, v2}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v16

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/4 v2, 0x0

    const-wide/16 v22, 0x0

    const/16 v26, 0x1f

    move-object/from16 v24, v0

    move/from16 v25, v2

    invoke-static/range {v17 .. v26}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v25

    const/16 v26, 0x0

    const/16 v21, 0x0

    const/16 v42, 0x0

    const/16 v32, 0xf

    move/from16 v27, v26

    move-object/from16 v28, v21

    move/from16 v29, v26

    move-object/from16 v30, v0

    move/from16 v31, v2

    invoke-static/range {v26 .. v32}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v24

    const-wide/16 v18, 0x0

    const/16 v39, 0x0

    const/16 v31, 0x19f8

    move/from16 v20, v2

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v26, v21

    move/from16 v27, v2

    move-object/from16 v28, v0

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v17, v2

    invoke-static/range {v14 .. v31}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    const v4, 0x5f5ff9f3

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    const/4 v4, 0x2

    if-eq v5, v4, :cond_7

    const/4 v4, 0x3

    if-eq v5, v4, :cond_7

    const/4 v4, 0x1

    :goto_7
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_7
    const/16 v4, 0xc

    int-to-float v4, v4

    const/16 v45, 0x2

    move-object/from16 v40, v6

    move/from16 v41, v10

    move/from16 v43, v10

    move/from16 v44, v4

    invoke-static/range {v40 .. v45}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v34

    const/16 v24, 0x0

    const/16 v29, 0x1f

    move-wide/from16 v20, v18

    move-wide/from16 v22, v18

    move-wide/from16 v25, v18

    move-object/from16 v27, v0

    move/from16 v28, v2

    invoke-static/range {v20 .. v29}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v43

    const/16 v20, 0x0

    const/16 v26, 0xf

    move/from16 v21, v20

    move-object/from16 v22, v39

    move/from16 v23, v20

    move-object/from16 v24, v0

    move/from16 v25, v2

    invoke-static/range {v20 .. v26}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v42

    const/16 v47, 0x180

    const/4 v4, 0x1

    move-object/from16 v32, v1

    move/from16 v35, v2

    move-wide/from16 v36, v18

    move/from16 v38, v2

    move-object/from16 v40, v39

    move-object/from16 v41, v39

    move-object/from16 v44, v39

    move/from16 v45, v2

    move-object/from16 v46, v0

    move/from16 v48, v2

    move/from16 v49, v31

    invoke-static/range {v32 .. v49}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    goto :goto_7

    :cond_8
    const v1, -0x736dc42f

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    const v1, 0x7f1153d6

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_9

    if-ne v14, v7, :cond_a

    :cond_9
    new-instance v14, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v1, 0x151

    invoke-direct {v14, v3, v1}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/leaked/password/LeakedPasswordInboxDialogActivity;I)V

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v9, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_b

    if-ne v1, v7, :cond_c

    :cond_b
    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v4, 0x152

    invoke-direct {v1, v3, v4}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/leaked/password/LeakedPasswordInboxDialogActivity;I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_d
    const v1, -0x7374a486

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    const v1, 0x7f111139

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_e

    if-ne v14, v7, :cond_f

    :cond_e
    new-instance v14, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v1, 0x14f

    invoke-direct {v14, v3, v1}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/leaked/password/LeakedPasswordInboxDialogActivity;I)V

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v9, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_10

    if-ne v1, v7, :cond_11

    :cond_10
    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v4, 0x150

    invoke-direct {v1, v3, v4}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/leaked/password/LeakedPasswordInboxDialogActivity;I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_12
    const v4, -0x7378f2d7

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v9, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_13

    if-ne v14, v7, :cond_14

    :cond_13
    new-instance v14, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v4, 0x14e

    invoke-direct {v14, v3, v4}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/leaked/password/LeakedPasswordInboxDialogActivity;I)V

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_15
    const v7, 0x7f111117

    goto/16 :goto_5

    :cond_16
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_17
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_18
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_19
    move v2, v11

    goto/16 :goto_1

    :cond_1a
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LLLLZIL()V
    .locals 8

    move-object v3, p0

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/account/leaked/password/LeakedPasswordInboxDialogActivity;->LL:Ljava/lang/String;

    const-string v1, "change_password"

    const-string v0, "system_notification"

    invoke-static {v0, v2, v1}, LX/0tC2;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v0, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILIIL()Lcom/ss/android/ugc/aweme/services/PasswordService;

    move-result-object v2

    const-string v4, "system_notification"

    const-string v5, "password_click"

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/services/BasePasswordService;->changePassword(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V

    invoke-virtual {v3}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    return-void
.end method

.method public final LLLLZLL(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/leaked/password/LeakedPasswordInboxDialogActivity;->LL:Ljava/lang/String;

    const-string v2, "system_notification"

    invoke-static {v2, v0, p1}, LX/0tC2;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "//account/passwordless/leaked_pw"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const-string v5, "com.ss.android.ugc.aweme.account.leaked.password.LeakedPasswordInboxDialogActivity"

    const-string v4, "onCreate"

    const/4 v6, 0x1

    invoke-static {v5, v4, v6}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIZILJ(LX/02LM;)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object v0

    new-instance v1, Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-direct {v1, p0, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;-><init>(Landroid/content/Context;Lcom/bytedance/immersionbar/ImmersionBar;)V

    const v0, 0x7f06001c

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJ(I)V

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIIIZZ(I)V

    invoke-virtual {v1, v6}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "popup"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_0

    :catch_0
    :cond_0
    const/4 v3, 0x1

    :goto_0
    new-instance v2, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0xc

    invoke-direct {v2, p0, v3, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/leaked/password/LeakedPasswordInboxDialogActivity;II)V

    new-instance v1, LX/02AA;

    const v0, -0x597a5a72

    invoke-direct {v1, v6, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {p0, v1}, LX/0t9b;->LJFF(Landroidx/activity/ComponentActivity;LX/02AA;)V

    if-eq v3, v6, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const-string v0, "create_passkey"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/leaked/password/LeakedPasswordInboxDialogActivity;->LL:Ljava/lang/String;

    :goto_1
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    const-string v2, "system_notification"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "change_pwd_notification_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/leaked/password/LeakedPasswordInboxDialogActivity;->LL:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0tC2;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v5, v4, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const-string v0, "go_passwordless"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/leaked/password/LeakedPasswordInboxDialogActivity;->LL:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v0, "change_password"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/leaked/password/LeakedPasswordInboxDialogActivity;->LL:Ljava/lang/String;

    goto :goto_1
.end method

.method public final onResume()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.account.leaked.password.LeakedPasswordInboxDialogActivity"

    const-string v1, "onResume"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onResume()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.account.leaked.password.LeakedPasswordInboxDialogActivity"

    const-string v1, "onStart"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStart()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 3

    const-string v2, "onWindowFocusChanged"

    const/4 v1, 0x1

    const-string v0, "com.ss.android.ugc.aweme.account.leaked.password.LeakedPasswordInboxDialogActivity"

    invoke-static {v0, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final setTheme(I)V
    .locals 9

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setTheme(I)V

    invoke-static {}, LX/04Yi;->LIZ()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    new-array v8, v0, [Ljava/lang/Integer;

    const v6, 0x7f12053f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v8, v7

    const v5, 0x7f120540

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v8, v3

    const v4, 0x7f120541

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v8, v0

    const v2, 0x7f12053e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f06256d

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    const v0, 0x7f06256e

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_2
    :goto_2
    invoke-static {p0}, LX/04Xw;->LIZ(Landroid/content/Context;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
