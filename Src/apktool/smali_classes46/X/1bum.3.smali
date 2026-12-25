.class public final LX/1bum;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1buk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1buk;",
        "LX/1bum;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/Long;

.field public LJ:LX/0TbI;

.field public LJFF:LX/0TbK;

.field public LJI:LX/0TbO;

.field public LJII:Lokio/ByteString;

.field public LJIIIIZZ:Lokio/ByteString;

.field public LJIIIZ:Ljava/lang/Double;

.field public LJIIJ:LX/1bqb;

.field public LJIIJJI:LX/1bqj;

.field public LJIIL:LX/1bqg;

.field public LJIILIIL:LX/1bqp;

.field public LJIILJJIL:LX/1Zth;

.field public LJIILL:LX/1Zte;

.field public LJIILLIIL:LX/1bqs;

.field public LJIIZILJ:LX/1bpZ;

.field public LJIJ:LX/1bpi;

.field public LJIJI:LX/1Ywp;

.field public LJIJJ:LX/1YnP;

.field public LJIJJLI:LX/1ZHW;

.field public LJIL:LX/1Yvn;

.field public LJJ:LX/1Yv0;

.field public LJJI:LX/1btQ;

.field public LJJIFFI:LX/1Yvq;

.field public LJJII:LX/1Yux;

.field public LJJIII:LX/1btN;

.field public LJJIIJ:LX/1Yzs;

.field public LJJIIJZLJL:LX/1Z6M;

.field public LJJIIZ:LX/1Z6P;

.field public LJJIIZI:LX/1YnL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1buk;
    .locals 47

    move-object/from16 v14, p0

    iget-object v1, v14, LX/1bum;->LIZLLL:Ljava/lang/Long;

    if-eqz v1, :cond_0

    iget-object v0, v14, LX/1bum;->LJ:LX/0TbI;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/1bum;->LJFF:LX/0TbK;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/1bum;->LJI:LX/0TbO;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/1bum;->LJIIIZ:Ljava/lang/Double;

    if-eqz v0, :cond_0

    new-instance v16, LX/1buk;

    iget-object v0, v14, LX/1bum;->LIZLLL:Ljava/lang/Long;

    move-object/from16 v17, v0

    iget-object v0, v14, LX/1bum;->LJ:LX/0TbI;

    move-object/from16 v18, v0

    iget-object v0, v14, LX/1bum;->LJFF:LX/0TbK;

    move-object/from16 v19, v0

    iget-object v0, v14, LX/1bum;->LJI:LX/0TbO;

    move-object/from16 v20, v0

    iget-object v0, v14, LX/1bum;->LJII:Lokio/ByteString;

    move-object/from16 v21, v0

    iget-object v0, v14, LX/1bum;->LJIIIIZZ:Lokio/ByteString;

    move-object/from16 v22, v0

    iget-object v0, v14, LX/1bum;->LJIIIZ:Ljava/lang/Double;

    move-object/from16 v23, v0

    iget-object v0, v14, LX/1bum;->LJIIJ:LX/1bqb;

    move-object/from16 v24, v0

    iget-object v0, v14, LX/1bum;->LJIIJJI:LX/1bqj;

    move-object/from16 v25, v0

    iget-object v0, v14, LX/1bum;->LJIIL:LX/1bqg;

    move-object/from16 v26, v0

    iget-object v0, v14, LX/1bum;->LJIILIIL:LX/1bqp;

    move-object/from16 v27, v0

    iget-object v0, v14, LX/1bum;->LJIILJJIL:LX/1Zth;

    move-object/from16 v28, v0

    iget-object v0, v14, LX/1bum;->LJIILL:LX/1Zte;

    move-object/from16 v29, v0

    iget-object v0, v14, LX/1bum;->LJIILLIIL:LX/1bqs;

    move-object/from16 v30, v0

    iget-object v15, v14, LX/1bum;->LJIIZILJ:LX/1bpZ;

    iget-object v13, v14, LX/1bum;->LJIJ:LX/1bpi;

    iget-object v12, v14, LX/1bum;->LJIJI:LX/1Ywp;

    iget-object v11, v14, LX/1bum;->LJIJJ:LX/1YnP;

    iget-object v10, v14, LX/1bum;->LJIJJLI:LX/1ZHW;

    iget-object v9, v14, LX/1bum;->LJIL:LX/1Yvn;

    iget-object v8, v14, LX/1bum;->LJJ:LX/1Yv0;

    iget-object v7, v14, LX/1bum;->LJJI:LX/1btQ;

    iget-object v6, v14, LX/1bum;->LJJIFFI:LX/1Yvq;

    iget-object v5, v14, LX/1bum;->LJJII:LX/1Yux;

    iget-object v4, v14, LX/1bum;->LJJIII:LX/1btN;

    iget-object v3, v14, LX/1bum;->LJJIIJ:LX/1Yzs;

    iget-object v2, v14, LX/1bum;->LJJIIJZLJL:LX/1Z6M;

    iget-object v1, v14, LX/1bum;->LJJIIZ:LX/1Z6P;

    iget-object v0, v14, LX/1bum;->LJJIIZI:LX/1YnL;

    invoke-virtual {v14}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v46

    move-object/from16 v32, v13

    move-object/from16 v33, v12

    move-object/from16 v34, v11

    move-object/from16 v35, v10

    move-object/from16 v36, v9

    move-object/from16 v37, v8

    move-object/from16 v38, v7

    move-object/from16 v39, v6

    move-object/from16 v40, v5

    move-object/from16 v41, v4

    move-object/from16 v42, v3

    move-object/from16 v43, v2

    move-object/from16 v44, v1

    move-object/from16 v45, v0

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v15

    invoke-direct/range {v16 .. v46}, LX/1buk;-><init>(Ljava/lang/Long;LX/0TbI;LX/0TbK;LX/0TbO;Lokio/ByteString;Lokio/ByteString;Ljava/lang/Double;LX/1bqb;LX/1bqj;LX/1bqg;LX/1bqp;LX/1Zth;LX/1Zte;LX/1bqs;LX/1bpZ;LX/1bpi;LX/1Ywp;LX/1YnP;LX/1ZHW;LX/1Yvn;LX/1Yv0;LX/1btQ;LX/1Yvq;LX/1Yux;LX/1btN;LX/1Yzs;LX/1Z6M;LX/1Z6P;LX/1YnL;Lokio/ByteString;)V

    return-object v16

    :cond_0
    const/16 v0, 0xa

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "msg_id"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, v14, LX/1bum;->LJ:LX/0TbI;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "im_type"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, v14, LX/1bum;->LJFF:LX/0TbK;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "sub_type"

    aput-object v0, v2, v1

    const/4 v1, 0x6

    iget-object v0, v14, LX/1bum;->LJI:LX/0TbO;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-string v0, "mode"

    aput-object v0, v2, v1

    const/16 v1, 0x8

    iget-object v0, v14, LX/1bum;->LJIIIZ:Ljava/lang/Double;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    const-string v0, "receive_timestamp"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1bum;->LIZIZ()LX/1buk;

    move-result-object v0

    return-object v0
.end method
