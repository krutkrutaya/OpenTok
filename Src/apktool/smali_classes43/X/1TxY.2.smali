.class public final LX/1TxY;
.super LX/1Txa;
.source "SourceFile"


# instance fields
.field public final LJI:Ljava/lang/String;

.field public final LJII:J

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Ty0;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Txc;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:LX/1TwY;

.field public final LJIIJJI:LX/1Twr;

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:J

.field public final LJIILJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1TxO;Ljava/lang/String;JLjava/util/List;LX/1TwY;LX/1Twr;Ljava/lang/String;JLX/1Twg;I)V
    .locals 13

    move/from16 v1, p12

    move-wide/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    and-int/lit8 v0, v1, 0x8

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_0

    move-object v8, v12

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    move-object v9, v12

    :cond_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    const-wide/16 v10, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_3

    move-object/from16 v12, p11

    :cond_3
    move-object/from16 v7, p6

    move-wide/from16 v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object/from16 v6, p5

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, LX/1TxY;-><init>(LX/1TxO;Ljava/lang/String;JLjava/util/List;Ljava/util/List;LX/1TwY;LX/1Twr;Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    move-object v5, v12

    goto :goto_0
.end method

.method public constructor <init>(LX/1TxO;Ljava/lang/String;JLjava/util/List;Ljava/util/List;LX/1TwY;LX/1Twr;Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TxO;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "+",
            "LX/1Ty0;",
            ">;",
            "Ljava/util/List<",
            "LX/1Txc;",
            ">;",
            "LX/1TwY;",
            "LX/1Twr;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, LX/1Txa;-><init>(LX/1TxO;I)V

    iput-object p2, p0, LX/1TxY;->LJI:Ljava/lang/String;

    iput-wide p3, p0, LX/1TxY;->LJII:J

    iput-object p5, p0, LX/1TxY;->LJIIIIZZ:Ljava/util/List;

    iput-object p6, p0, LX/1TxY;->LJIIIZ:Ljava/util/List;

    iput-object p7, p0, LX/1TxY;->LJIIJ:LX/1TwY;

    iput-object p8, p0, LX/1TxY;->LJIIJJI:LX/1Twr;

    iput-object p9, p0, LX/1TxY;->LJIIL:Ljava/lang/String;

    iput-wide p10, p0, LX/1TxY;->LJIILIIL:J

    iput-object p12, p0, LX/1TxY;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-super {p0}, LX/1Txa;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_collection"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    invoke-virtual {p0}, LX/1Txa;->LIZ()LX/1Tvc;

    move-result-object v0

    invoke-virtual {v0}, LX/1Tvc;->LIZIZ()Z

    move-result v0

    return v0
.end method
