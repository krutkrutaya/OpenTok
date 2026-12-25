.class public final LX/0lcn;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0lcp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/0lcp;",
        "LX/0lcn;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/Long;

.field public LJ:Ljava/lang/String;

.field public LJFF:LX/05Fe;

.field public LJI:Ljava/lang/Integer;

.field public LJII:Ljava/lang/Integer;

.field public LJIIIIZZ:Ljava/lang/Integer;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/Boolean;

.field public LJIIJJI:Ljava/lang/Boolean;

.field public final LJIIL:LX/05Jg;

.field public LJIILIIL:Ljava/lang/Integer;

.field public LJIILJJIL:Ljava/lang/Boolean;

.field public final LJIILL:LX/05Jg;

.field public LJIILLIIL:Ljava/lang/Boolean;

.field public final LJIIZILJ:LX/05Jg;

.field public LJIJ:Ljava/lang/Long;

.field public LJIJI:Ljava/lang/Boolean;

.field public LJIJJ:Ljava/lang/String;

.field public LJIJJLI:Ljava/lang/String;

.field public LJIL:Ljava/lang/Boolean;

.field public LJJ:Ljava/lang/String;

.field public LJJI:LX/0lcr;

.field public LJJIFFI:Ljava/lang/Long;

.field public LJJII:Ljava/lang/Long;

.field public LJJIII:Ljava/lang/Integer;

.field public LJJIIJ:Ljava/lang/String;

.field public LJJIIJZLJL:Ljava/lang/Boolean;

.field public LJJIIZ:Ljava/lang/Long;

.field public LJJIIZI:Ljava/lang/Long;

.field public LJJIJ:Ljava/lang/Integer;

.field public LJJIJIIJI:LX/0lcx;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/0lcn;->LJIIL:LX/05Jg;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/0lcn;->LJIILL:LX/05Jg;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/0lcn;->LJIIZILJ:LX/05Jg;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0lcp;
    .locals 50

    new-instance v16, LX/0lcp;

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0lcn;->LIZLLL:Ljava/lang/Long;

    move-object/from16 v49, v0

    iget-object v0, v14, LX/0lcn;->LJ:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v14, LX/0lcn;->LJFF:LX/05Fe;

    move-object/from16 v19, v0

    iget-object v0, v14, LX/0lcn;->LJI:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-object v0, v14, LX/0lcn;->LJII:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v0, v14, LX/0lcn;->LJIIIIZZ:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget-object v0, v14, LX/0lcn;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v14, LX/0lcn;->LJIIJ:Ljava/lang/Boolean;

    move-object/from16 v24, v0

    iget-object v0, v14, LX/0lcn;->LJIIJJI:Ljava/lang/Boolean;

    move-object/from16 v25, v0

    iget-object v0, v14, LX/0lcn;->LJIIL:LX/05Jg;

    move-object/from16 v26, v0

    iget-object v0, v14, LX/0lcn;->LJIILIIL:Ljava/lang/Integer;

    move-object/from16 v27, v0

    iget-object v0, v14, LX/0lcn;->LJIILJJIL:Ljava/lang/Boolean;

    move-object/from16 v28, v0

    iget-object v0, v14, LX/0lcn;->LJIILL:LX/05Jg;

    move-object/from16 v29, v0

    iget-object v0, v14, LX/0lcn;->LJIILLIIL:Ljava/lang/Boolean;

    move-object/from16 v30, v0

    iget-object v0, v14, LX/0lcn;->LJIIZILJ:LX/05Jg;

    move-object/from16 v31, v0

    iget-object v0, v14, LX/0lcn;->LJIJ:Ljava/lang/Long;

    move-object/from16 v17, v0

    iget-object v15, v14, LX/0lcn;->LJIJI:Ljava/lang/Boolean;

    iget-object v13, v14, LX/0lcn;->LJIJJ:Ljava/lang/String;

    iget-object v12, v14, LX/0lcn;->LJIJJLI:Ljava/lang/String;

    iget-object v11, v14, LX/0lcn;->LJIL:Ljava/lang/Boolean;

    iget-object v10, v14, LX/0lcn;->LJJ:Ljava/lang/String;

    iget-object v9, v14, LX/0lcn;->LJJI:LX/0lcr;

    iget-object v8, v14, LX/0lcn;->LJJIFFI:Ljava/lang/Long;

    iget-object v7, v14, LX/0lcn;->LJJII:Ljava/lang/Long;

    iget-object v6, v14, LX/0lcn;->LJJIII:Ljava/lang/Integer;

    iget-object v5, v14, LX/0lcn;->LJJIIJ:Ljava/lang/String;

    iget-object v4, v14, LX/0lcn;->LJJIIJZLJL:Ljava/lang/Boolean;

    iget-object v3, v14, LX/0lcn;->LJJIIZ:Ljava/lang/Long;

    iget-object v2, v14, LX/0lcn;->LJJIIZI:Ljava/lang/Long;

    iget-object v1, v14, LX/0lcn;->LJJIJ:Ljava/lang/Integer;

    iget-object v0, v14, LX/0lcn;->LJJIJIIJI:LX/0lcx;

    invoke-virtual {v14}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v48

    move-object/from16 v32, v17

    move-object/from16 v33, v15

    move-object/from16 v34, v13

    move-object/from16 v35, v12

    move-object/from16 v36, v11

    move-object/from16 v37, v10

    move-object/from16 v38, v9

    move-object/from16 v39, v8

    move-object/from16 v40, v7

    move-object/from16 v41, v6

    move-object/from16 v42, v5

    move-object/from16 v43, v4

    move-object/from16 v44, v3

    move-object/from16 v45, v2

    move-object/from16 v46, v1

    move-object/from16 v47, v0

    move-object/from16 v17, v49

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

    move-object/from16 v31, v31

    invoke-direct/range {v16 .. v48}, LX/0lcp;-><init>(Ljava/lang/Long;Ljava/lang/String;LX/05Fe;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;LX/0lcr;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;LX/0lcx;Lokio/ByteString;)V

    return-object v16
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0lcn;->LIZIZ()LX/0lcp;

    move-result-object v0

    return-object v0
.end method
