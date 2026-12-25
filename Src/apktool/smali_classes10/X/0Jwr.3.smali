.class public final synthetic LX/0Jwr;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "LX/0ikF;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/0JwK;

    const-string v4, "buildEntries"

    const-string v5, "buildEntries()Ljava/util/List;"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-object v10, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v10, LX/0JwK;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x22

    new-array v1, v0, [LX/0ikF;

    const-string/jumbo v11, "preview.fragment"

    sget-object v12, LX/0hMO;->FOUNDATION:LX/0hMO;

    const/4 v15, 0x1

    new-array v13, v15, [LX/0ikH;

    const/16 v16, 0x0

    const v2, 0x7f0d25c0

    const-string/jumbo v0, "opt"

    invoke-static {v10, v2, v0}, LX/0JwK;->LIZIZ(LX/0JwK;ILjava/lang/String;)LX/0ikH;

    move-result-object v0

    const/4 v14, 0x0

    aput-object v0, v13, v14

    const/16 v17, 0x58

    invoke-static/range {v10 .. v17}, LX/0JwK;->LIZ(LX/0JwK;Ljava/lang/String;LX/0hMO;[LX/0ikH;IZLjava/lang/String;I)LX/0ikF;

    move-result-object v0

    aput-object v0, v1, v14

    const-string/jumbo v11, "preview.mode_container.video"

    const/4 v0, 0x3

    new-array v13, v0, [LX/0ikH;

    new-instance v3, LX/0JwL;

    invoke-direct {v3}, LX/0JwL;-><init>()V

    new-instance v2, LX/0ikH;

    const v0, 0x7f0d2b41

    const-string v9, "fps_opt"

    invoke-direct {v2, v0, v9, v3}, LX/0ikH;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v13, v14

    new-instance v4, LX/0JwO;

    invoke-direct {v4}, LX/0JwO;-><init>()V

    new-instance v3, LX/0ikH;

    const v0, 0x7f0d2b40

    const-string/jumbo v2, "revision"

    invoke-direct {v3, v0, v2, v4}, LX/0ikH;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    aput-object v3, v13, v15

    new-instance v5, LX/0JwP;

    invoke-direct {v5}, LX/0JwP;-><init>()V

    new-instance v3, LX/0ikH;

    const v0, 0x7f0d2b3f

    const-string/jumbo v4, "legacy"

    invoke-direct {v3, v0, v4, v5}, LX/0ikH;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x2

    aput-object v3, v13, v0

    const/4 v14, 0x0

    const-string/jumbo v16, "video"

    const/16 v27, 0x0

    const/4 v3, 0x2

    const/16 v17, 0x18

    invoke-static/range {v10 .. v17}, LX/0JwK;->LIZ(LX/0JwK;Ljava/lang/String;LX/0hMO;[LX/0ikH;IZLjava/lang/String;I)LX/0ikF;

    move-result-object v0

    aput-object v0, v1, v15

    const-string/jumbo v17, "preview.mode_container.voice"

    new-array v5, v3, [LX/0ikH;

    const v0, 0x7f0d2b43

    invoke-static {v10, v0, v2}, LX/0JwK;->LIZIZ(LX/0JwK;ILjava/lang/String;)LX/0ikH;

    move-result-object v0

    aput-object v0, v5, v14

    new-instance v7, LX/0JwQ;

    invoke-direct {v7}, LX/0JwQ;-><init>()V

    new-instance v6, LX/0ikH;

    const v0, 0x7f0d2b42

    invoke-direct {v6, v0, v4, v7}, LX/0ikH;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    aput-object v6, v5, v15

    const/16 v20, 0x0

    const-string/jumbo v22, "voice"

    const/16 v23, 0x28

    move-object/from16 v16, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v5

    move/from16 v21, v20

    invoke-static/range {v16 .. v23}, LX/0JwK;->LIZ(LX/0JwK;Ljava/lang/String;LX/0hMO;[LX/0ikH;IZLjava/lang/String;I)LX/0ikF;

    move-result-object v0

    aput-object v0, v1, v3

    const-string/jumbo v17, "preview.mode_container.game"

    sget-object v18, LX/0hMO;->GAME:LX/0hMO;

    new-array v5, v3, [LX/0ikH;

    const v0, 0x7f0d2b1a

    invoke-static {v10, v0, v2}, LX/0JwK;->LIZIZ(LX/0JwK;ILjava/lang/String;)LX/0ikH;

    move-result-object v0

    aput-object v0, v5, v20

    new-instance v8, LX/0JwR;

    invoke-direct {v8}, LX/0JwR;-><init>()V

    new-instance v7, LX/0ikH;

    const v6, 0x7f0d2b19

    const-string/jumbo v0, "simple"

    invoke-direct {v7, v6, v0, v8}, LX/0ikH;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    aput-object v7, v5, v15

    const/16 v20, 0x0

    const-string v22, "game"

    move-object/from16 v16, v10

    move-object/from16 v19, v5

    move/from16 v21, v20

    invoke-static/range {v16 .. v23}, LX/0JwK;->LIZ(LX/0JwK;Ljava/lang/String;LX/0hMO;[LX/0ikH;IZLjava/lang/String;I)LX/0ikF;

    move-result-object v5

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const-string/jumbo v22, "preview.mode_container.try"

    new-array v6, v15, [LX/0ikH;

    const v5, 0x7f0d2b3d

    const-string v0, "default"

    invoke-static {v10, v5, v0}, LX/0JwK;->LIZIZ(LX/0JwK;ILjava/lang/String;)LX/0ikH;

    move-result-object v5

    aput-object v5, v6, v20

    const/16 v28, 0x68

    move-object/from16 v21, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v6

    move/from16 v25, v20

    move/from16 v26, v20

    invoke-static/range {v21 .. v28}, LX/0JwK;->LIZ(LX/0JwK;Ljava/lang/String;LX/0hMO;[LX/0ikH;IZLjava/lang/String;I)LX/0ikF;

    move-result-object v6

    const/4 v5, 0x4

    aput-object v6, v1, v5

    const-string/jumbo v22, "preview.mode_container.obs"

    new-array v5, v3, [LX/0ikH;

    const v6, 0x7f0d2b2b

    invoke-static {v10, v6, v2}, LX/0JwK;->LIZIZ(LX/0JwK;ILjava/lang/String;)LX/0ikH;

    move-result-object v6

    aput-object v6, v5, v20

    new-instance v8, LX/0JwS;

    invoke-direct {v8}, LX/0JwS;-><init>()V

    new-instance v7, LX/0ikH;

    const v6, 0x7f0d2b2a

    invoke-direct {v7, v6, v4, v8}, LX/0ikH;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    aput-object v7, v5, v15

    const/16 v25, 0x0

    const/16 v33, 0x0

    move-object/from16 v21, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v5

    move/from16 v26, v25

    invoke-static/range {v21 .. v28}, LX/0JwK;->LIZ(LX/0JwK;Ljava/lang/String;LX/0hMO;[LX/0ikH;IZLjava/lang/String;I)LX/0ikF;

    move-result-object v5

    const/4 v4, 0x5

    aput-object v5, v1, v4

    const-string/jumbo v22, "preview.camera_focus"

    new-array v5, v15, [LX/0ikH;

    const v4, 0x7f0d2cd0

    invoke-static {v10, v4, v0}, LX/0JwK;->LIZIZ(LX/0JwK;ILjava/lang/String;)LX/0ikH;

    move-result-object v4

    aput-object v4, v5, v25

    const/16 v28, 0x78

    move-object/from16 v21, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v5

    move/from16 v26, v25

    invoke-static/range {v21 .. v28}, LX/0JwK;->LIZ(LX/0JwK;Ljava/lang/String;LX/0hMO;[LX/0ikH;IZLjava/lang/String;I)LX/0ikF;

    move-result-object v5

    const/4 v4, 0x6

    aput-object v5, v1, v4

    const-string/jumbo v29, "preview.toolbar.base_one"

    sget-object v30, LX/0hMO;->INTERACTION:LX/0hMO;

    new-array v5, v3, [LX/0ikH;

    new-instance v7, LX/0JwT;

    invoke-direct {v7}, LX/0JwT;-><init>()V

    new-instance v6, LX/0ikH;

    const v4, 0x7f0d2e59

    invoke-direct {v6, v4, v9, v7}, LX/0ikH;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    aput-object v6, v5, v33

    new-instance v7, LX/0JwU;

    invoke-direct {v7}, LX/0JwU;-><init>()V

    new-instance v6, LX/0ikH;

    const v4, 0x7f0d2e58

    invoke-direct {v6, v4, v2, v7}, LX/0ikH;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    aput-object v6, v5, v15

    const/16 v32, 0x4

    const/16 v35, 0x70

    move-object/from16 v28, v10

    move-object/from16 v31, v5

    move-object/from16 v34, v27

    invoke-static/range {v28 .. v35}, LX/0JwK;->LIZ(LX/0JwK;Ljava/lang/String;LX/0hMO;[LX/0ikH;IZLjava/lang/String;I)LX/0ikF;

    move-result-object v5

    const/4 v4, 0x7

    aput-object v5, v1, v4

    const-string/jumbo v29, "preview.toolbar.base_two"

    new-array v6, v3, [LX/0ikH;

    new-instance v7, LX/0JwV;

    invoke-direct {v7}, LX/0JwV;-><init>()V

    new-instance v5, LX/0ikH;

    const v4, 0x7f0d2e5b

    invoke-direct {v5, v4, v9, v7}, LX/0ikH;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    aput-object v5, v6, v33

    new-instance v7, LX/0JwM;

    invoke-direct {v7}, LX/0JwM;-><init>()V

    new-instance v5, LX/0ikH;

    const v4, 0x7f0d2e5a

    invoke-direct {v5, v4, v2, v7}, LX/0ikH;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    aput-object v5, v6, v15

    const/16 v32, 0x3

    move-object/from16 v28, v10

    move-object/from16 v31, v6

    move-object/from16 v34, v27

    invoke-static/range {v28 .. v35}, LX/0JwK;->LIZ(LX/0JwK;Ljava/lang/String;LX/0hMO;[LX/0ikH;IZLjava/lang/String;I)LX/0ikF;

    move-result-object v4

    const/16 v2, 0x8

    aput-object v4, v1, v2

    const-string/jumbo v17, "preview.widget.start_live"

    new-array v4, v15, [LX/0ikH;

    const v2, 0x7f0d2e6a

    invoke-static {v10, v2, v0}, LX/0JwK;->LIZIZ(LX/0JwK;ILjava/lang/String;)LX/0ikH;

    move-result-object v2

    aput-object v2, v4, v33

    const/16 v23, 0x78

    move-object/from16 v16, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v4

    move/from16 v20, v33

    move/from16 v21, v33

    move-object/from16 v22, v27

    invoke-static/range {v16 .. v23}, LX/0JwK;->LIZ(LX/0JwK;Ljava/lang/String;LX/0hMO;[LX/0ikH;IZLjava/lang/String;I)LX/0ikF;

    move-result-object v4

    const/16 v2, 0x9

    aput-object v4, v1, v2

    const-string/jumbo v17, "preview.widget.close"

    new-array v4, v15, [LX/0ikH;

    const v2, 0x7f0d2e36

    invoke-static {v10, v2, v0}, LX/0JwK;->LIZIZ(LX/0JwK;ILjava/lang/String;)LX/0ikH;

    move-result-object v2

    aput-object v2, v4, v33

    move-object/from16 v16, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v4

    move/from16 v20, v33

    move/from16 v21, v33

    move-object/from16 v22, v27

    invoke-static/range {v16 .. v23}, LX/0JwK;->LIZ(LX/0JwK;Ljava/lang/String;LX/0hMO;[LX/0ikH;IZLjava/lang/String;I)LX/0ikF;

    move-result-object v4

    const/16 v2, 0xa

    aput-object v4, v1, v2

    const-string/jumbo v17, "preview.widget.cover_title"

    new-array v4, v15, [LX/0ikH;

    const v2, 0x7f0d2baa

    invoke-static {v10, v2, v0}, LX/0JwK;->LIZIZ(LX/0JwK;ILjava/lang/String;)LX/0ikH;

    move-result-object v2

    aput-object v2, v4, v33

    move-object/from16 v16, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v4

    move/from16 v20, v33

    move/from16 v21, v33

    move-object/from16 v22, v27

    invoke-static/range {v16 .. v23}, LX/0JwK;->LIZ(LX/0JwK;Ljava/lang/String;LX/0hMO;[LX/0ikH;IZLjava/lang/String;I)LX/0ikF;

    move-result-object v4

    const/16 v2, 0xb

    aput-object v4, v1, v2

    const-string/jumbo v17, "preview.widget.live_event"

    new-array v4, v15, [LX/0ikH;

    const v2, 0x7f0d2e47

    invoke-static {v10, v2, v0}, LX/0JwK;->LIZIZ(LX/0JwK;ILjava/lang/String;)LX/0ikH;

    move-result-object v2

    aput-object v2, v4, v33

    move-object/from16 v16, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v4

    move/from16 v20, v33

    move/from16 v21, v33

    move-object/from16 v22, v27

    invoke-static/range {v16 .. v23}, LX/0JwK;->LIZ(LX/0JwK;Ljava/lang/String;LX/0hMO;[LX/0ikH;IZLjava/lang/String;I)LX/0ikF;

    move-result-object v4

    const/16 v2, 0xc

    aput-object v4, v1, v2

    const-string/jumbo v17, "preview.widget.title"

    new-array v6, v15, [LX/0ikH;

    new-instance v5, LX/0JwN;

    invoke-direct {v5}, LX/0JwN;-><init>()V

    new-instance v4, LX/0ikH;

    const v2, 0x7f0d2e55

    invoke-direct {v4, v2, v0, v5}, LX/0ikH;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    aput-object v4, v6, v33

    move-object/from16 v16, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v6

    move/from16 v20, v33

    move/from16 v21, v33

    move-object/from16 v22, v27

    invoke-static/range {v16 .. v23}, LX/0JwK;->LIZ(LX/0JwK;Ljava/lang/String;LX/0hMO;[LX/0ikH;IZLjava/lang/String;I)LX/0ikF;

    move-result-object v4

    const/16 v2, 0xd

    aput-object v4, v1, v2

    const-string/jumbo v17, "preview.widget.more"

    new-array v4, v15, [LX/0ikH;

    const v2, 0x7f0d2bad

    invoke-static {v10, v2, v0}, LX/0JwK;->LIZIZ(LX/0JwK;ILjava/lang/String;)LX/0ikH;

    move-result-object v2

    aput-object v2, v4, v33

    move-object/from16 v16, v10

    move-object/from16 v18, v30

    move-object/from16 v19, v4

    move/from16 v20, v33

    move/from16 v21, v33

    move-object/from16 v22, v27

    invoke-static/range {v16 .. v23}, LX/0JwK;->LIZ(LX/0JwK;Ljava/lang/String;LX/0hMO;[LX/0ikH;IZLjava/lang/String;I)LX/0ikF;

    move-result-object v4

    const/16 v2, 0xe

    aput-object v4, v1, v2

    const-string/jumbo v17, "preview.widget.live_center"

    sget-object v18, LX/0hMO;->LIVE_CENTER:LX/0hMO;

    new-array v4, v15, [LX/0ikH;

    const v2, 0x7f0d2e46

    invoke-static {v10, v2, v0}, LX/0JwK;->LIZIZ(LX/0JwK;ILjava/lang/String;)LX/0ikH;

    move-result-object v2

    aput-object v2, v4, v33

    move-object/from16 v16, v10

    move-object/from16 v19, v4

    move/from16 v20, v33

    move/from16 v21, v33

    move-object/from16 v22, v27

    invoke-static/range {v16 .. v23}, LX/0JwK;->LIZ(LX/0JwK;Ljava/lang/String;LX/0hMO;[LX/0ikH;IZLjava/lang/String;I)LX/0ikF;

    move-result-object v4

    const/16 v2, 0xf

    aput-object v4, v1, v2

    const-string/jumbo v17, "preview.widget.campaign_center"

    new-array v4, v15, [LX/0ikH;

    const v2, 0x7f0d2e35

    invoke-static {v10, v2, v0}, LX/0JwK;->LIZIZ(LX/0JwK;ILjava/lang/String;)LX/0ikH;

    move-result-object v2

    aput-object v2, v4, v33

    move-object/from16 v16, v10

    move-object/from16 v18, v30

    move-object/from16 v19, v4

    move/from16 v20, v33

    move/from16 v21, v33

    move-object/from16 v22, v27

    move/from16 v23, v23

    invoke-static/range {v16 .. v23}, LX/0JwK;->LIZ(LX/0JwK;Ljava/lang/String;LX/0hMO;[LX/0ikH;IZLjava/lang/String;I)LX/0ikF;

    move-result-object v4

    const/16 v2, 0x10

    aput-object v4, v1, v2

    const-string/jumbo v17, "preview.widget.decoupling_center"

    new-array v4, v15, [LX/0ikH;

    const v2, 0x7f0d2e39

    invoke-static {v10, v2, v0}, LX/0JwK;->LIZIZ(LX/0JwK;ILjava/lang/String;)LX/0ikH;

    move-result-object v2

    aput-object v2, v4, v33

    move-object/from16 v16, v10

    move-object/from16 v18, v30

    move-object/from16 v19, v4

    move/from16 v20, v33

    move/from16 v21, v33

    move-object/from16 v22, v27

    move/from16 v23, v23

    invoke-static/range {v16 .. v23}, LX/0JwK;->LIZ(LX/0JwK;Ljava/lang/String;LX/0hMO;[LX/0ikH;IZLjava/lang/String;I)LX/0ikF;

    move-result-object v4

    const/16 v2, 0x11

    aput-object v4, v1, v2

    const-string/jumbo v17, "preview.banner"

    const/4 v2, 0x3

    new-array v5, v2, [LX/0ikH;

    const v4, 0x7f0d2b07

    const-string v2, "common"

    invoke-static {v10, v4, v2}, LX/0JwK;->LIZIZ(LX/0JwK;ILjava/lang/String;)LX/0ikH;

    move-result-object v2

    aput-object v2, v5, v33

    const v4, 0x7f0d2b05

    const-string/jumbo v2, "left_image"

    invoke-static {v10, v4, v2}, LX/0JwK;->LIZIZ(LX/0JwK;ILjava/lang/String;)LX/0ikH;

    move-result-object v2

    aput-object v2, v5, v15

    const v4, 0x7f0d2b06

    const-string/jumbo v2, "left_image_wrap"

    invoke-static {v10, v4, v2}, LX/0JwK;->LIZIZ(LX/0JwK;ILjava/lang/String;)LX/0ikH;

    move-result-object v2

    aput-object v2, v5, v3

    const/16 v23, 0x68

    move-object/from16 v16, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v5

    move/from16 v20, v33

    move/from16 v21, v33

    move-object/from16 v22, v27

    invoke-static/range {v16 .. v23}, LX/0JwK;->LIZ(LX/0JwK;Ljava/lang/String;LX/0hMO;[LX/0ikH;IZLjava/lang/String;I)LX/0ikF;

    move-result-object v3

    const/16 v2, 0x12

    aput-object v3, v1, v2

    const-string/jumbo v17, "preview.banner.video_mode"

    new-array v3, v15, [LX/0ikH;

    const v2, 0x7f0d2b0b

    invoke-static {v10, v2, v0}, LX/0JwK;->LIZIZ(LX/0JwK;ILjava/lang/String;)LX/0ikH;

    move-result-object v2

    aput-object v2, v3, v33

    const/16 v23, 0x78

    move-object/from16 v16, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v3

    move/from16 v20, v33

    move/from16 v21, v33

    move-object/from16 v22, v27

    invoke-static/range {v16 .. v23}, LX/0JwK;->LIZ(LX/0JwK;Ljava/lang/String;LX/0hMO;[LX/0ikH;IZLjava/lang/String;I)LX/0ikF;

    move-result-object v3

    const/16 v2, 0x13

    aput-object v3, v1, v2

    const-string/jumbo v17, "preview.widget.cover_edit"

    new-array v3, v15, [LX/0ikH;

    const v2, 0x7f0d2b11

    invoke-static {v10, v2, v0}, LX/0JwK;->LIZIZ(LX/0JwK;ILjava/lang/String;)LX/0ikH;

    move-result-object v2

    aput-object v2, v3, v33

    move-object/from16 v16, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v3

    move/from16 v20, v33

    move/from16 v21, v33

    move-object/from16 v22, v27

    invoke-static/range {v16 .. v23}, LX/0JwK;->LIZ(LX/0JwK;Ljava/lang/String;LX/0hMO;[LX/0ikH;IZLjava/lang/String;I)LX/0ikF;

    move-result-object v3

    const/16 v2, 0x14

    aput-object v3, v1, v2

    const-string/jumbo v17, "preview.widget.practice_live"

    new-array v3, v15, [LX/0ikH;

    const v2, 0x7f0d2e31

    invoke-static {v10, v2, v0}, LX/0JwK;->LIZIZ(LX/0JwK;ILjava/lang/String;)LX/0ikH;

    move-result-object v2

    aput-object v2, v3, v33

    move-object/from16 v16, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v3

    move/from16 v20, v33

    move/from16 v21, v33

    move-object/from16 v22, v27

    invoke-static/range {v16 .. v23}, LX/0JwK;->LIZ(LX/0JwK;Ljava/lang/String;LX/0hMO;[LX/0ikH;IZLjava/lang/String;I)LX/0ikF;

    move-result-object v3

    const/16 v2, 0x15

    aput-object v3, v1, v2

    const-string/jumbo v17, "preview.widget.filter_style"

    new-array v3, v15, [LX/0ikH;

    const v2, 0x7f0d22de

    invoke-static {v10, v2, v0}, LX/0JwK;->LIZIZ(LX/0JwK;ILjava/lang/String;)LX/0ikH;

    move-result-object v2

    aput-object v2, v3, v33

    move-object/from16 v16, v10

    move-object/from16 v18, v30

    move-object/from16 v19, v3

    move/from16 v20, v33

    move/from16 v21, v33

    move-object/from16 v22, v27

    invoke-static/range {v16 .. v23}, LX/0JwK;->LIZ(LX/0JwK;Ljava/lang/String;LX/0hMO;[LX/0ikH;IZLjava/lang/String;I)LX/0ikF;

    move-result-object v3

    const/16 v2, 0x16

    aput-object v3, v1, v2

    const-string/jumbo v17, "preview.widget.sticker_hint"

    new-array v3, v15, [LX/0ikH;

    const v2, 0x7f0d28fc

    invoke-static {v10, v2, v0}, LX/0JwK;->LIZIZ(LX/0JwK;ILjava/lang/String;)LX/0ikH;

    move-result-object v2

    aput-object v2, v3, v33

    move-object/from16 v16, v10

    move-object/from16 v18, v30

    move-object/from16 v19, v3

    move/from16 v20, v33

    move/from16 v21, v33

    move-object/from16 v22, v27

    invoke-static/range {v16 .. v23}, LX/0JwK;->LIZ(LX/0JwK;Ljava/lang/String;LX/0hMO;[LX/0ikH;IZLjava/lang/String;I)LX/0ikF;

    move-result-object v3

    const/16 v2, 0x17

    aput-object v3, v1, v2

    const-string/jumbo v17, "preview.widget.description"

    new-array v3, v15, [LX/0ikH;

    const v2, 0x7f0d2e3a

    invoke-static {v10, v2, v0}, LX/0JwK;->LIZIZ(LX/0JwK;ILjava/lang/String;)LX/0ikH;

    move-result-object v2

    aput-object v2, v3, v33

    move-object/from16 v16, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v3

    move/from16 v20, v33

    move/from16 v21, v33

    move-object/from16 v22, v27

    invoke-static/range {v16 .. v23}, LX/0JwK;->LIZ(LX/0JwK;Ljava/lang/String;LX/0hMO;[LX/0ikH;IZLjava/lang/String;I)LX/0ikF;

    move-result-object v3

    const/16 v2, 0x18

    aput-object v3, v1, v2

    const-string/jumbo v17, "preview.widget.base_slot"

    new-array v3, v15, [LX/0ikH;

    const v2, 0x7f0d2e34

    invoke-static {v10, v2, v0}, LX/0JwK;->LIZIZ(LX/0JwK;ILjava/lang/String;)LX/0ikH;

    move-result-object v2

    aput-object v2, v3, v33

    move-object/from16 v16, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v3

    move/from16 v20, v33

    move/from16 v21, v33

    move-object/from16 v22, v27

    invoke-static/range {v16 .. v23}, LX/0JwK;->LIZ(LX/0JwK;Ljava/lang/String;LX/0hMO;[LX/0ikH;IZLjava/lang/String;I)LX/0ikF;

    move-result-object v3

    const/16 v2, 0x19

    aput-object v3, v1, v2

    const-string/jumbo v17, "preview.widget.live_mode"

    new-array v3, v15, [LX/0ikH;

    const v2, 0x7f0d2e48

    invoke-static {v10, v2, v0}, LX/0JwK;->LIZIZ(LX/0JwK;ILjava/lang/String;)LX/0ikH;

    move-result-object v2

    aput-object v2, v3, v33

    move-object/from16 v16, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v3

    move/from16 v20, v33

    move/from16 v21, v33

    move-object/from16 v22, v27

    invoke-static/range {v16 .. v23}, LX/0JwK;->LIZ(LX/0JwK;Ljava/lang/String;LX/0hMO;[LX/0ikH;IZLjava/lang/String;I)LX/0ikF;

    move-result-object v3

    const/16 v2, 0x1a

    aput-object v3, v1, v2

    const-string/jumbo v17, "preview.widget.manage_live"

    sget-object v18, LX/0hMO;->REVENUE:LX/0hMO;

    new-array v3, v15, [LX/0ikH;

    const v2, 0x7f0d2e4f

    invoke-static {v10, v2, v0}, LX/0JwK;->LIZIZ(LX/0JwK;ILjava/lang/String;)LX/0ikH;

    move-result-object v2

    aput-object v2, v3, v33

    move-object/from16 v16, v10

    move-object/from16 v19, v3

    move/from16 v20, v33

    move/from16 v21, v33

    move-object/from16 v22, v27

    invoke-static/range {v16 .. v23}, LX/0JwK;->LIZ(LX/0JwK;Ljava/lang/String;LX/0hMO;[LX/0ikH;IZLjava/lang/String;I)LX/0ikF;

    move-result-object v3

    const/16 v2, 0x1b

    aput-object v3, v1, v2

    const-string/jumbo v17, "preview.widget.shopping_intro"

    new-array v3, v15, [LX/0ikH;

    const v2, 0x7f0d2e52

    invoke-static {v10, v2, v0}, LX/0JwK;->LIZIZ(LX/0JwK;ILjava/lang/String;)LX/0ikH;

    move-result-object v2

    aput-object v2, v3, v33

    move-object/from16 v16, v10

    move-object/from16 v19, v3

    move/from16 v20, v33

    move/from16 v21, v33

    move-object/from16 v22, v27

    invoke-static/range {v16 .. v23}, LX/0JwK;->LIZ(LX/0JwK;Ljava/lang/String;LX/0hMO;[LX/0ikH;IZLjava/lang/String;I)LX/0ikF;

    move-result-object v3

    const/16 v2, 0x1c

    aput-object v3, v1, v2

    const-string/jumbo v29, "preview.widget.invite_guest"

    new-array v3, v15, [LX/0ikH;

    const v2, 0x7f0d2e44

    invoke-static {v10, v2, v0}, LX/0JwK;->LIZIZ(LX/0JwK;ILjava/lang/String;)LX/0ikH;

    move-result-object v2

    aput-object v2, v3, v33

    move-object/from16 v28, v10

    move-object/from16 v30, v30

    move-object/from16 v31, v3

    move/from16 v32, v33

    move/from16 v33, v33

    move-object/from16 v34, v27

    move/from16 v35, v23

    invoke-static/range {v28 .. v35}, LX/0JwK;->LIZ(LX/0JwK;Ljava/lang/String;LX/0hMO;[LX/0ikH;IZLjava/lang/String;I)LX/0ikF;

    move-result-object v3

    const/16 v2, 0x1d

    aput-object v3, v1, v2

    const-string/jumbo v29, "preview.widget.guest_layout"

    new-array v3, v15, [LX/0ikH;

    const v2, 0x7f0d2e40

    invoke-static {v10, v2, v0}, LX/0JwK;->LIZIZ(LX/0JwK;ILjava/lang/String;)LX/0ikH;

    move-result-object v2

    aput-object v2, v3, v33

    move-object/from16 v28, v10

    move-object/from16 v30, v30

    move-object/from16 v31, v3

    move/from16 v32, v33

    move/from16 v33, v33

    move-object/from16 v34, v27

    move/from16 v35, v23

    invoke-static/range {v28 .. v35}, LX/0JwK;->LIZ(LX/0JwK;Ljava/lang/String;LX/0hMO;[LX/0ikH;IZLjava/lang/String;I)LX/0ikF;

    move-result-object v3

    const/16 v2, 0x1e

    aput-object v3, v1, v2

    const-string/jumbo v17, "preview.widget.gift_private"

    new-array v3, v15, [LX/0ikH;

    const v2, 0x7f0d2668

    invoke-static {v10, v2, v0}, LX/0JwK;->LIZIZ(LX/0JwK;ILjava/lang/String;)LX/0ikH;

    move-result-object v2

    aput-object v2, v3, v33

    move-object/from16 v16, v10

    move-object/from16 v19, v3

    move/from16 v20, v33

    move/from16 v21, v33

    move-object/from16 v22, v27

    invoke-static/range {v16 .. v23}, LX/0JwK;->LIZ(LX/0JwK;Ljava/lang/String;LX/0hMO;[LX/0ikH;IZLjava/lang/String;I)LX/0ikF;

    move-result-object v3

    const/16 v2, 0x1f

    aput-object v3, v1, v2

    const-string/jumbo v17, "preview.widget.try_mode_intro"

    new-array v3, v15, [LX/0ikH;

    const v2, 0x7f0d2e5d

    invoke-static {v10, v2, v0}, LX/0JwK;->LIZIZ(LX/0JwK;ILjava/lang/String;)LX/0ikH;

    move-result-object v2

    aput-object v2, v3, v33

    move-object/from16 v16, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v3

    move/from16 v20, v33

    move/from16 v21, v33

    move-object/from16 v22, v27

    move/from16 v23, v23

    invoke-static/range {v16 .. v23}, LX/0JwK;->LIZ(LX/0JwK;Ljava/lang/String;LX/0hMO;[LX/0ikH;IZLjava/lang/String;I)LX/0ikF;

    move-result-object v3

    const/16 v2, 0x20

    aput-object v3, v1, v2

    const-string/jumbo v5, "preview.toolbar.base_legacy"

    new-array v3, v15, [LX/0ikH;

    const v2, 0x7f0d2e57

    invoke-static {v10, v2, v0}, LX/0JwK;->LIZIZ(LX/0JwK;ILjava/lang/String;)LX/0ikH;

    move-result-object v0

    aput-object v0, v3, v33

    move-object v4, v10

    move-object/from16 v6, v30

    move-object v7, v3

    move/from16 v8, v33

    move/from16 v9, v33

    move-object/from16 v10, v27

    move/from16 v11, v23

    invoke-static/range {v4 .. v11}, LX/0JwK;->LIZ(LX/0JwK;Ljava/lang/String;LX/0hMO;[LX/0ikH;IZLjava/lang/String;I)LX/0ikF;

    move-result-object v2

    const/16 v0, 0x21

    aput-object v2, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v0, LX/0JwZ;->LIZ:LX/0Jwa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0Jwa;->LIZIZ:LX/0Jwb;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "buildEntries size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PreviewWidgetPreload"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method
