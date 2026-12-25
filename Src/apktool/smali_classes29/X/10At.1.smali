.class public final LX/10At;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/10GM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LIZLLL:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

.field public LJ:Ljava/lang/Object;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/Integer;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:I

.field public LJIILJJIL:Ljava/lang/Boolean;

.field public LJIILL:Ljava/lang/String;

.field public LJIILLIIL:Ljava/lang/String;

.field public LJIIZILJ:Ljava/lang/String;

.field public LJIJ:Ljava/lang/String;

.field public LJIJI:Ljava/lang/String;

.field public LJIJJ:Ljava/lang/String;

.field public LJIJJLI:Ljava/lang/String;

.field public LJIL:Ljava/lang/String;

.field public LJJ:Ljava/lang/String;

.field public LJJI:Ljava/lang/String;

.field public LJJIFFI:Ljava/lang/Integer;

.field public LJJII:Ljava/lang/String;

.field public LJJIII:Ljava/lang/Integer;

.field public LJJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIIJZLJL:Ljava/lang/String;

.field public LJJIIZ:Ljava/lang/String;

.field public LJJIIZI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10At;->LIZ:Landroid/content/Context;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/10At;->LJJIIJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/10GM;
    .locals 50

    new-instance v16, LX/10GM;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/10At;->LIZ:Landroid/content/Context;

    move-object/from16 v49, v1

    iget-object v1, v0, LX/10At;->LIZIZ:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/10At;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/10At;->LIZLLL:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/10At;->LJ:Ljava/lang/Object;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/10At;->LJFF:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/10At;->LJI:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/10At;->LJII:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/10At;->LJIIIIZZ:Ljava/lang/Integer;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/10At;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/10At;->LJIIJ:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/10At;->LJIIJJI:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/10At;->LJIIL:Ljava/lang/String;

    move-object/from16 v29, v1

    iget v1, v0, LX/10At;->LJIILIIL:I

    move/from16 v30, v1

    iget-object v1, v0, LX/10At;->LJIILJJIL:Ljava/lang/Boolean;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/10At;->LJIILL:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/10At;->LJIILLIIL:Ljava/lang/String;

    iget-object v14, v0, LX/10At;->LJIIZILJ:Ljava/lang/String;

    iget-object v13, v0, LX/10At;->LJIJ:Ljava/lang/String;

    iget-object v12, v0, LX/10At;->LJIJI:Ljava/lang/String;

    iget-object v11, v0, LX/10At;->LJIJJ:Ljava/lang/String;

    iget-object v10, v0, LX/10At;->LJIJJLI:Ljava/lang/String;

    iget-object v9, v0, LX/10At;->LJIL:Ljava/lang/String;

    iget-object v8, v0, LX/10At;->LJJ:Ljava/lang/String;

    iget-object v7, v0, LX/10At;->LJJI:Ljava/lang/String;

    iget-object v6, v0, LX/10At;->LJJIFFI:Ljava/lang/Integer;

    iget-object v5, v0, LX/10At;->LJJII:Ljava/lang/String;

    iget-object v4, v0, LX/10At;->LJJIII:Ljava/lang/Integer;

    iget-object v3, v0, LX/10At;->LJJIIJ:Ljava/util/Map;

    iget-object v2, v0, LX/10At;->LJJIIJZLJL:Ljava/lang/String;

    iget-object v1, v0, LX/10At;->LJJIIZ:Ljava/lang/String;

    iget-object v0, v0, LX/10At;->LJJIIZI:Ljava/lang/String;

    move-object/from16 v32, v17

    move-object/from16 v33, v15

    move-object/from16 v34, v14

    move-object/from16 v35, v13

    move-object/from16 v36, v12

    move-object/from16 v37, v11

    move-object/from16 v38, v10

    move-object/from16 v39, v9

    move-object/from16 v40, v8

    move-object/from16 v41, v7

    move-object/from16 v42, v6

    move-object/from16 v43, v5

    move-object/from16 v44, v4

    move-object/from16 v45, v3

    move-object/from16 v46, v2

    move-object/from16 v47, v1

    move-object/from16 v48, v0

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

    move/from16 v30, v30

    move-object/from16 v31, v31

    invoke-direct/range {v16 .. v48}, LX/10GM;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v16
.end method

.method public final LIZIZ(Ljava/util/Map;)V
    .locals 3

    if-eqz p1, :cond_1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LX/10At;->LJJIIJ:Ljava/util/Map;

    const-string v0, "ucp_first_track_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    iput-object v1, p0, LX/10At;->LJIILL:Ljava/lang/String;

    const-string v0, "ucp_track_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    iput-object v1, p0, LX/10At;->LJIILLIIL:Ljava/lang/String;

    const-string v0, "pdp_unique_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    iput-object v1, p0, LX/10At;->LJIIZILJ:Ljava/lang/String;

    const-string v0, "first_source_page_type"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_3
    iput-object v1, p0, LX/10At;->LJIJ:Ljava/lang/String;

    const-string v0, "source_page_type"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    iput-object v2, p0, LX/10At;->LJIJI:Ljava/lang/String;

    const-string v0, "page_name"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/10At;->LJIJJ:Ljava/lang/String;

    const-string v0, "previous_page"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/10At;->LJIJJLI:Ljava/lang/String;

    const-string v0, "entrance_form"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/10At;->LJIL:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_3

    :cond_3
    move-object v1, v2

    goto :goto_2

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto/16 :goto_0
.end method
