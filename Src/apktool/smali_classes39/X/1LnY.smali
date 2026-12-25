.class public final LX/1LnY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Z

.field public LJFF:Z

.field public LJI:I

.field public LJII:Z

.field public LJIIIIZZ:LX/07B9;

.field public LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIIJ:Ljava/lang/Boolean;

.field public LJIIJJI:Ljava/lang/Boolean;

.field public final LJIIL:Ljava/lang/Integer;

.field public final LJIILIIL:Lcom/ss/android/ugc/aweme/explore/api/ExploreAwemeReqInfo;

.field public LJIILJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILL:Ljava/lang/Long;

.field public LJIILLIIL:Ljava/lang/String;

.field public LJIIZILJ:Ljava/lang/String;

.field public LJIJ:Ljava/lang/String;

.field public LJIJI:Ljava/lang/String;

.field public LJIJJ:Ljava/lang/Integer;

.field public LJIJJLI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 3

    sget v1, LX/0577;->LIZIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc

    iput v0, p0, LX/1LnY;->LIZ:I

    iput v1, p0, LX/1LnY;->LIZIZ:I

    const/4 v2, 0x1

    iput v2, p0, LX/1LnY;->LIZJ:I

    const-string v1, ""

    iput-object v1, p0, LX/1LnY;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1LnY;->LJ:Z

    iput-boolean v0, p0, LX/1LnY;->LJFF:Z

    iput v0, p0, LX/1LnY;->LJI:I

    iput-boolean v2, p0, LX/1LnY;->LJII:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1LnY;->LJIIIIZZ:LX/07B9;

    iput-object v0, p0, LX/1LnY;->LJIIIZ:Ljava/util/List;

    iput-object v0, p0, LX/1LnY;->LJIIJ:Ljava/lang/Boolean;

    iput-object v0, p0, LX/1LnY;->LJIIJJI:Ljava/lang/Boolean;

    iput-object v0, p0, LX/1LnY;->LJIIL:Ljava/lang/Integer;

    iput-object v0, p0, LX/1LnY;->LJIILIIL:Lcom/ss/android/ugc/aweme/explore/api/ExploreAwemeReqInfo;

    iput-object v0, p0, LX/1LnY;->LJIILJJIL:Ljava/util/List;

    iput-object v0, p0, LX/1LnY;->LJIILL:Ljava/lang/Long;

    iput-object v0, p0, LX/1LnY;->LJIILLIIL:Ljava/lang/String;

    iput-object v0, p0, LX/1LnY;->LJIIZILJ:Ljava/lang/String;

    iput-object v1, p0, LX/1LnY;->LJIJ:Ljava/lang/String;

    iput-object v0, p0, LX/1LnY;->LJIJI:Ljava/lang/String;

    iput-object v0, p0, LX/1LnY;->LJIJJ:Ljava/lang/Integer;

    iput-object v0, p0, LX/1LnY;->LJIJJLI:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestParams;
    .locals 40

    move-object/from16 v0, p0

    iget v1, v0, LX/1LnY;->LIZ:I

    move/from16 v39, v1

    iget v1, v0, LX/1LnY;->LIZIZ:I

    move/from16 v18, v1

    iget-object v1, v0, LX/1LnY;->LIZLLL:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-boolean v1, v0, LX/1LnY;->LJ:Z

    move/from16 v20, v1

    iget v1, v0, LX/1LnY;->LIZJ:I

    move/from16 v21, v1

    iget-boolean v1, v0, LX/1LnY;->LJFF:Z

    move/from16 v17, v1

    iget v15, v0, LX/1LnY;->LJI:I

    iget-boolean v14, v0, LX/1LnY;->LJII:Z

    iget-object v13, v0, LX/1LnY;->LJIIIIZZ:LX/07B9;

    iget-object v12, v0, LX/1LnY;->LJIIIZ:Ljava/util/List;

    iget-object v11, v0, LX/1LnY;->LJIIJ:Ljava/lang/Boolean;

    iget-object v10, v0, LX/1LnY;->LJIIJJI:Ljava/lang/Boolean;

    iget-object v9, v0, LX/1LnY;->LJIIL:Ljava/lang/Integer;

    iget-object v8, v0, LX/1LnY;->LJIILIIL:Lcom/ss/android/ugc/aweme/explore/api/ExploreAwemeReqInfo;

    iget-object v7, v0, LX/1LnY;->LJIILJJIL:Ljava/util/List;

    iget-object v6, v0, LX/1LnY;->LJIILL:Ljava/lang/Long;

    iget-object v5, v0, LX/1LnY;->LJIILLIIL:Ljava/lang/String;

    iget-object v4, v0, LX/1LnY;->LJIIZILJ:Ljava/lang/String;

    iget-object v3, v0, LX/1LnY;->LJIJ:Ljava/lang/String;

    iget-object v2, v0, LX/1LnY;->LJIJJ:Ljava/lang/Integer;

    iget-object v1, v0, LX/1LnY;->LJIJJLI:Ljava/util/List;

    iget-object v0, v0, LX/1LnY;->LJIJI:Ljava/lang/String;

    new-instance v16, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestParams;

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move-object/from16 v35, v3

    move-object/from16 v36, v0

    move-object/from16 v37, v2

    move-object/from16 v38, v1

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move/from16 v18, v18

    move-object/from16 v19, v19

    move/from16 v20, v20

    move/from16 v21, v21

    move/from16 v22, v17

    move/from16 v23, v15

    move/from16 v24, v14

    move/from16 v17, v39

    invoke-direct/range {v16 .. v38}, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestParams;-><init>(IILjava/lang/String;ZIZIZLX/07B9;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/explore/api/ExploreAwemeReqInfo;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;)V

    return-object v16
.end method
