.class public final LX/1TbM;
.super LX/0SKI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0SKI<",
        "LX/13oS;",
        "LX/16Ug;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:LX/0SJb;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Z

.field public final LJI:LX/0SNM;

.field public final LJII:LX/0SNM;

.field public final LJIIIIZZ:LX/0SKR;


# direct methods
.method public constructor <init>(LX/0SJx;LX/0SJh;LX/0SIa;LX/0SK7;LX/0SJS;LX/0SKC;LX/0SJb;)V
    .locals 22

    move-object/from16 v6, p3

    invoke-interface {v6}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v0

    move-object/from16 v8, p0

    invoke-direct {v8, v0}, LX/0SKI;-><init>(LX/0SJO;)V

    move-object/from16 v11, p7

    iput-object v11, v8, LX/1TbM;->LIZLLL:LX/0SJb;

    const-string v0, "payment"

    iput-object v0, v8, LX/1TbM;->LJ:Ljava/lang/String;

    invoke-interface {v6}, LX/0SIa;->getSetting()LX/0Og1;

    move-result-object v0

    invoke-interface {v0}, LX/0Og1;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v8, LX/1TbM;->LJFF:Z

    new-instance v1, LX/0SMu;

    invoke-direct {v1}, LX/0SMu;-><init>()V

    const/16 v0, 0xce

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    new-instance v2, LX/0SMy;

    invoke-direct {v2, v1, v0}, LX/0SMy;-><init>(LX/0P7H;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1Td1;

    move-object/from16 v7, p1

    invoke-direct {v0, v7, v6}, LX/1Td1;-><init>(LX/0SJx;LX/0SIa;)V

    new-instance v1, LX/0SNM;

    invoke-direct {v1, v2, v0}, LX/0SNM;-><init>(LX/0P7H;LX/0P7H;)V

    const/16 v0, 0x1b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS275S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS275S0000000_41_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0MHA;->LIZ(LX/0P7H;Lkotlin/jvm/functions/Function2;)LX/0SMy;

    move-result-object v1

    new-instance v0, LX/1TbP;

    invoke-direct {v0, v7, v6}, LX/1TbP;-><init>(LX/0SJx;LX/0SIa;)V

    new-instance v2, LX/0SNM;

    invoke-direct {v2, v1, v0}, LX/0SNM;-><init>(LX/0P7H;LX/0P7H;)V

    new-instance v1, LX/1TaK;

    invoke-direct {v1, v6}, LX/1TaK;-><init>(LX/0SIa;)V

    new-instance v20, LX/0SNM;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1}, LX/0SNM;-><init>(LX/0P7H;LX/0P7H;)V

    new-instance v19, LX/0SMu;

    invoke-direct/range {v19 .. v19}, LX/0SMu;-><init>()V

    new-instance v2, LX/1TcP;

    invoke-interface {v6}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v0

    move-object/from16 v5, p4

    invoke-direct {v2, v0, v7, v5}, LX/1TcP;-><init>(LX/0SJO;LX/0SJx;LX/0SK7;)V

    new-instance v0, LX/1Ta3;

    invoke-direct {v0, v5}, LX/1Ta3;-><init>(LX/0SK7;)V

    new-instance v1, LX/0SNM;

    invoke-direct {v1, v2, v0}, LX/0SNM;-><init>(LX/0P7H;LX/0P7H;)V

    sget-object v3, LX/0SKs;->LIZ:LX/03SV;

    new-instance v0, LX/1Tan;

    move-object/from16 v4, p5

    invoke-direct {v0, v4}, LX/1Tan;-><init>(LX/0SJS;)V

    new-instance v9, LX/0PLn;

    invoke-direct {v9, v1, v3, v0}, LX/0PLn;-><init>(LX/0P7H;LX/033M;LX/0P7H;)V

    new-instance v2, LX/1Tbg;

    move-object/from16 v1, p6

    invoke-direct {v2, v7, v6, v1}, LX/1Tbg;-><init>(LX/0SJx;LX/0SIa;LX/0SKC;)V

    new-instance v18, LX/0SNM;

    move-object/from16 v0, v18

    invoke-direct {v0, v9, v2}, LX/0SNM;-><init>(LX/0P7H;LX/0P7H;)V

    new-instance v12, LX/1TaE;

    invoke-direct {v12, v7, v6}, LX/1TaE;-><init>(LX/0SJx;LX/0SIa;)V

    const/4 v0, 0x2

    new-array v10, v0, [LX/0P7H;

    new-instance v9, LX/1Ta7;

    invoke-direct {v9, v7, v6, v11}, LX/1Ta7;-><init>(LX/0SJx;LX/0SIa;LX/0SJb;)V

    new-instance v0, LX/1TaA;

    invoke-direct {v0, v7, v6}, LX/1TaA;-><init>(LX/0SJx;LX/0SIa;)V

    new-instance v2, LX/0SNn;

    invoke-direct {v2, v0, v9}, LX/0SNn;-><init>(LX/0P7H;LX/0P7H;)V

    new-instance v0, LX/1TaU;

    invoke-direct {v0, v6, v7, v5}, LX/1TaU;-><init>(LX/0SIa;LX/0SJx;LX/0SK7;)V

    new-instance v9, LX/0SNM;

    invoke-direct {v9, v2, v0}, LX/0SNM;-><init>(LX/0P7H;LX/0P7H;)V

    new-instance v13, LX/1Taa;

    invoke-direct {v13, v11}, LX/1Taa;-><init>(LX/0SJb;)V

    new-instance v0, LX/1TcQ;

    invoke-direct {v0, v5}, LX/1TcQ;-><init>(LX/0SK7;)V

    new-instance v2, LX/0SNM;

    invoke-direct {v2, v13, v0}, LX/0SNM;-><init>(LX/0P7H;LX/0P7H;)V

    new-instance v0, LX/1Tam;

    invoke-direct {v0, v4}, LX/1Tam;-><init>(LX/0SJS;)V

    new-instance v13, LX/0PLn;

    invoke-direct {v13, v2, v3, v0}, LX/0PLn;-><init>(LX/0P7H;LX/033M;LX/0P7H;)V

    new-instance v14, LX/0SNa;

    move-object/from16 v21, p2

    move-object/from16 v0, v21

    invoke-direct {v14, v0, v6, v1}, LX/0SNa;-><init>(LX/0SJh;LX/0SIa;LX/0SKC;)V

    new-instance v15, LX/0SNc;

    const-wide/16 v1, 0x0

    const/4 v0, 0x3

    move v0, v0

    invoke-direct {v15, v1, v2, v0}, LX/0SNc;-><init>(DI)V

    new-instance v0, LX/0SNe;

    invoke-direct {v0, v14, v15}, LX/0SNe;-><init>(LX/0P7H;LX/0SNb;)V

    new-instance v2, LX/0SNM;

    invoke-direct {v2, v13, v0}, LX/0SNM;-><init>(LX/0P7H;LX/0P7H;)V

    new-instance v14, LX/0SNg;

    move-object/from16 v0, v21

    invoke-direct {v14, v0, v6}, LX/0SNg;-><init>(LX/0SJh;LX/0SIa;)V

    new-instance v15, LX/0SNc;

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    const/4 v13, 0x1

    move-wide/from16 v0, v16

    invoke-direct {v15, v0, v1, v13}, LX/0SNc;-><init>(DI)V

    new-instance v0, LX/0SNe;

    invoke-direct {v0, v14, v15}, LX/0SNe;-><init>(LX/0P7H;LX/0SNb;)V

    new-instance v1, LX/0SNM;

    invoke-direct {v1, v2, v0}, LX/0SNM;-><init>(LX/0P7H;LX/0P7H;)V

    new-instance v0, LX/0bck;

    invoke-direct {v0, v1}, LX/0bck;-><init>(LX/0SNM;)V

    new-instance v1, LX/0SNM;

    invoke-direct {v1, v9, v0}, LX/0SNM;-><init>(LX/0P7H;LX/0P7H;)V

    const/4 v0, 0x0

    aput-object v1, v10, v0

    new-instance v2, LX/0SMu;

    invoke-direct {v2}, LX/0SMu;-><init>()V

    const/16 v0, 0xcf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    new-instance v1, LX/0SMy;

    invoke-direct {v1, v2, v0}, LX/0SMy;-><init>(LX/0P7H;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0SO9;

    invoke-direct {v0, v6, v11}, LX/0SO9;-><init>(LX/0SIa;LX/0SJb;)V

    new-instance v2, LX/0SNM;

    invoke-direct {v2, v1, v0}, LX/0SNM;-><init>(LX/0P7H;LX/0P7H;)V

    new-instance v1, LX/0SOC;

    invoke-interface {v6}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0SOC;-><init>(LX/0SJO;)V

    new-instance v0, LX/0SNM;

    invoke-direct {v0, v2, v1}, LX/0SNM;-><init>(LX/0P7H;LX/0P7H;)V

    new-instance v1, LX/0SNP;

    invoke-direct {v1, v0}, LX/0SNP;-><init>(LX/0P7H;)V

    new-instance v0, LX/1TZy;

    invoke-direct {v0, v6}, LX/1TZy;-><init>(LX/0SIa;)V

    new-instance v2, LX/0SNM;

    invoke-direct {v2, v1, v0}, LX/0SNM;-><init>(LX/0P7H;LX/0P7H;)V

    new-instance v1, LX/1TcQ;

    invoke-direct {v1, v5}, LX/1TcQ;-><init>(LX/0SK7;)V

    new-instance v0, LX/0SNM;

    invoke-direct {v0, v2, v1}, LX/0SNM;-><init>(LX/0P7H;LX/0P7H;)V

    aput-object v0, v10, v13

    new-instance v2, LX/0bch;

    invoke-direct {v2, v12, v10}, LX/0bch;-><init>(LX/1TaE;[LX/0P7H;)V

    new-instance v0, LX/1Ta9;

    invoke-direct {v0}, LX/1Ta9;-><init>()V

    new-instance v1, LX/0SNe;

    invoke-direct {v1, v2, v0}, LX/0SNe;-><init>(LX/0P7H;LX/0SNb;)V

    new-instance v9, LX/0SNM;

    move-object/from16 v0, v18

    invoke-direct {v9, v0, v1}, LX/0SNM;-><init>(LX/0P7H;LX/0P7H;)V

    new-instance v1, LX/0SMu;

    invoke-direct {v1}, LX/0SMu;-><init>()V

    const/16 v0, 0xd0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    new-instance v2, LX/0SMy;

    invoke-direct {v2, v1, v0}, LX/0SMy;-><init>(LX/0P7H;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1Ta4;

    invoke-direct {v0, v5}, LX/1Ta4;-><init>(LX/0SK7;)V

    new-instance v1, LX/0SNM;

    invoke-direct {v1, v2, v0}, LX/0SNM;-><init>(LX/0P7H;LX/0P7H;)V

    const/16 v0, 0x1c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS275S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS275S0000000_41_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0MHA;->LIZ(LX/0P7H;Lkotlin/jvm/functions/Function2;)LX/0SMy;

    move-result-object v2

    new-instance v1, LX/0SKP;

    invoke-interface {v6}, LX/0SIa;->getSetting()LX/0Og1;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0SKP;-><init>(LX/0Og1;)V

    new-instance v0, LX/0SNM;

    invoke-direct {v0, v2, v1}, LX/0SNM;-><init>(LX/0P7H;LX/0P7H;)V

    new-instance v2, LX/0SNP;

    invoke-direct {v2, v0}, LX/0SNP;-><init>(LX/0P7H;)V

    new-instance v1, LX/0SNk;

    invoke-direct {v1, v7, v6}, LX/0SNk;-><init>(LX/0SJx;LX/0SIa;)V

    new-instance v0, LX/0SNM;

    invoke-direct {v0, v2, v1}, LX/0SNM;-><init>(LX/0P7H;LX/0P7H;)V

    new-instance v2, LX/0SNn;

    invoke-direct {v2, v0, v9}, LX/0SNn;-><init>(LX/0P7H;LX/0P7H;)V

    new-instance v1, LX/0SNM;

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v2}, LX/0SNM;-><init>(LX/0P7H;LX/0P7H;)V

    new-instance v0, LX/0SNo;

    invoke-direct {v0, v7, v6}, LX/0SNo;-><init>(LX/0SJx;LX/0SIa;)V

    new-instance v2, LX/0SNM;

    invoke-direct {v2, v1, v0}, LX/0SNM;-><init>(LX/0P7H;LX/0P7H;)V

    new-instance v0, LX/1Ta4;

    invoke-direct {v0, v5}, LX/1Ta4;-><init>(LX/0SK7;)V

    new-instance v1, LX/0SNM;

    invoke-direct {v1, v2, v0}, LX/0SNM;-><init>(LX/0P7H;LX/0P7H;)V

    new-instance v0, LX/0PNA;

    invoke-direct {v0, v7, v6}, LX/0PNA;-><init>(LX/0SJx;LX/0SIa;)V

    new-instance v11, LX/0PLn;

    invoke-direct {v11, v1, v3, v0}, LX/0PLn;-><init>(LX/0P7H;LX/033M;LX/0P7H;)V

    new-instance v9, LX/13oR;

    invoke-direct {v9}, LX/13oR;-><init>()V

    new-instance v1, LX/13oP;

    invoke-interface {v6}, LX/0SIa;->getSetting()LX/0Og1;

    move-result-object v0

    invoke-direct {v1, v0}, LX/13oP;-><init>(LX/0Og1;)V

    new-instance v2, LX/0SNM;

    invoke-direct {v2, v9, v1}, LX/0SNM;-><init>(LX/0P7H;LX/0P7H;)V

    new-instance v1, LX/1Tbn;

    move-object/from16 v0, v21

    invoke-direct {v1, v7, v6, v0}, LX/1Tbn;-><init>(LX/0SJx;LX/0SIa;LX/0SJh;)V

    new-instance v9, LX/0SNM;

    invoke-direct {v9, v2, v1}, LX/0SNM;-><init>(LX/0P7H;LX/0P7H;)V

    new-instance v10, LX/1TbR;

    move-object/from16 v0, v20

    invoke-direct {v10, v11, v0}, LX/1TbR;-><init>(LX/0PLn;LX/0P7H;)V

    new-instance v1, LX/0SMu;

    invoke-direct {v1}, LX/0SMu;-><init>()V

    const/16 v0, 0xcb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    new-instance v11, LX/0SMy;

    invoke-direct {v11, v1, v0}, LX/0SMy;-><init>(LX/0P7H;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/0SKP;

    invoke-interface {v6}, LX/0SIa;->getSetting()LX/0Og1;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0SKP;-><init>(LX/0Og1;)V

    new-instance v1, LX/0SNM;

    invoke-direct {v1, v11, v2}, LX/0SNM;-><init>(LX/0P7H;LX/0P7H;)V

    const/16 v0, 0x19

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS275S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS275S0000000_41_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0MHA;->LIZ(LX/0P7H;Lkotlin/jvm/functions/Function2;)LX/0SMy;

    move-result-object v2

    new-instance v0, LX/1TbO;

    invoke-direct {v0, v6, v4}, LX/1TbO;-><init>(LX/0SIa;LX/0SJS;)V

    new-instance v1, LX/0PLn;

    invoke-direct {v1, v2, v3, v0}, LX/0PLn;-><init>(LX/0P7H;LX/033M;LX/0P7H;)V

    const/16 v0, 0x1a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS275S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS275S0000000_41_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0MHA;->LIZ(LX/0P7H;Lkotlin/jvm/functions/Function2;)LX/0SMy;

    move-result-object v2

    new-instance v0, LX/1Tb9;

    invoke-direct {v0, v7, v6}, LX/1Tb9;-><init>(LX/0SJx;LX/0SIa;)V

    new-instance v1, LX/0SNM;

    invoke-direct {v1, v2, v0}, LX/0SNM;-><init>(LX/0P7H;LX/0P7H;)V

    new-instance v0, LX/0SNn;

    invoke-direct {v0, v1, v10}, LX/0SNn;-><init>(LX/0P7H;LX/0P7H;)V

    new-instance v2, LX/0SNM;

    invoke-direct {v2, v9, v0}, LX/0SNM;-><init>(LX/0P7H;LX/0P7H;)V

    new-instance v0, LX/1Tai;

    invoke-direct {v0, v7, v6}, LX/1Tai;-><init>(LX/0SJx;LX/0SIa;)V

    new-instance v1, LX/0SNM;

    invoke-direct {v1, v2, v0}, LX/0SNM;-><init>(LX/0P7H;LX/0P7H;)V

    const/16 v0, 0xcc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    new-instance v2, LX/0SMy;

    invoke-direct {v2, v1, v0}, LX/0SMy;-><init>(LX/0P7H;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1TbO;

    invoke-direct {v0, v6, v4}, LX/1TbO;-><init>(LX/0SIa;LX/0SJS;)V

    new-instance v1, LX/0PLn;

    invoke-direct {v1, v2, v3, v0}, LX/0PLn;-><init>(LX/0P7H;LX/033M;LX/0P7H;)V

    const/16 v0, 0xcd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    new-instance v2, LX/0SMy;

    invoke-direct {v2, v1, v0}, LX/0SMy;-><init>(LX/0P7H;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/1Tab;

    invoke-direct {v1}, LX/1Tab;-><init>()V

    new-instance v0, LX/0SNM;

    invoke-direct {v0, v2, v1}, LX/0SNM;-><init>(LX/0P7H;LX/0P7H;)V

    iput-object v0, v8, LX/1TbM;->LJI:LX/0SNM;

    new-instance v2, LX/1TcQ;

    invoke-direct {v2, v5}, LX/1TcQ;-><init>(LX/0SK7;)V

    new-instance v1, LX/0SKP;

    invoke-interface {v6}, LX/0SIa;->getSetting()LX/0Og1;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0SKP;-><init>(LX/0Og1;)V

    new-instance v0, LX/0SNM;

    invoke-direct {v0, v2, v1}, LX/0SNM;-><init>(LX/0P7H;LX/0P7H;)V

    iput-object v0, v8, LX/1TbM;->LJII:LX/0SNM;

    sget-object v0, LX/0SKR;->LJIIIIZZ:LX/0SKR;

    iput-object v0, v8, LX/1TbM;->LJIIIIZZ:LX/0SKR;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/13oS;

    invoke-virtual {p0, p1, p2}, LX/1TbM;->LJIIL(LX/13oS;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/0P7H;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0P7H<",
            "LX/13oS;",
            "LX/16Ug;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1TbM;->LJI:LX/0SNM;

    return-object v0
.end method

.method public final bridge synthetic LIZJ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1TbM;->LJIIIIZZ:LX/0SKR;

    return-object v0
.end method

.method public final LIZLLL()LX/0P7H;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0P7H<",
            "Ljava/lang/Exception;",
            "LX/0SKR;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1TbM;->LJII:LX/0SNM;

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    iget-boolean v0, p0, LX/1TbM;->LJFF:Z

    return v0
.end method

.method public final LJI(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    check-cast p1, LX/13oS;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    instance-of v0, p1, LX/13oN;

    if-eqz v0, :cond_1

    check-cast p1, LX/13oN;

    iget-object v1, p1, LX/13oN;->LIZLLL:Ljava/lang/String;

    const-string v0, "payload"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    :goto_0
    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p1, LX/13oO;

    if-eqz v0, :cond_2

    check-cast p1, LX/13oO;

    iget-object v1, p1, LX/13oO;->LIZLLL:Ljava/lang/String;

    const-string v0, "merchant_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "merchant_order_id"

    iget-object v0, p1, LX/13oO;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/13pT;

    if-nez v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1TbM;->LJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    instance-of v0, p1, LX/16Uc;

    if-eqz v0, :cond_0

    const-string v0, "SUCCESS"

    return-object v0

    :cond_0
    sget-object v0, LX/16Ui;->LIZ:LX/16Ui;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "PENDING"

    return-object v0

    :cond_1
    sget-object v0, LX/16Uh;->LIZ:LX/16Uh;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "CANCELLED"

    return-object v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIIL(LX/13oS;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/13oS;",
            "LX/03z4<",
            "-",
            "LX/0PLW<",
            "LX/16Ug;",
            "LX/16WP<",
            "LX/0SKR;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1TbN;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1TbN;

    iget v2, v4, LX/1TbN;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1TbN;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/1TbN;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/1TbN;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    move-object v1, v3

    check-cast v1, LX/0PLW;

    iget-object v0, p0, LX/1TbM;->LIZLLL:LX/0SJb;

    invoke-static {v1}, LX/16WO;->LIZ(LX/0PLW;)LX/0eJZ;

    invoke-interface {v0}, LX/0SJb;->LIZIZ()V

    return-object v3

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v4, LX/1TbN;->LLJJIJIIJIL:I

    invoke-static {p0, p1, v4}, LX/0SKI;->LJIIIZ(LX/0SKI;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/1TbN;

    invoke-direct {v4, p0, p2}, LX/1TbN;-><init>(LX/1TbM;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
