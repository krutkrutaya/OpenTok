.class public final LX/1Wuu;
.super LX/04aB;
.source "SourceFile"


# instance fields
.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1Wt3;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/1WtI;

.field public final LJI:LX/1WtN;

.field public final LJII:LX/04aB;

.field public LJIIIIZZ:Z

.field public LJIIIZ:LX/0yi7;

.field public final LJIIJ:I


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 3

    new-instance v2, LX/1WAo;

    invoke-direct {v2}, LX/1WAo;-><init>()V

    sget-object v1, LX/1WtN;->FALLBACK:LX/1WtN;

    invoke-direct {p0}, LX/04aB;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/1Wuu;->LJIIJ:I

    iput-object p1, p0, LX/1Wuu;->LJ:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Wuu;->LJFF:LX/1WtI;

    iput-object v1, p0, LX/1Wuu;->LJI:LX/1WtN;

    iput-object v2, p0, LX/1Wuu;->LJII:LX/04aB;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0JlB;LX/0JlB;Ljava/lang/Runnable;LX/0JiY;)V
    .locals 15

    move-object/from16 v3, p1

    iget-boolean v0, v3, LX/0JlB;->LIZLLL:Z

    move-object/from16 v4, p2

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/0JlB;->LIZLLL:Z

    if-nez v0, :cond_1

    iget-object v9, v3, LX/0JlB;->LIZIZ:Landroid/view/View;

    iget-object v10, v4, LX/0JlB;->LIZIZ:Landroid/view/View;

    move-object v7, p0

    iget-object v0, v7, LX/04aB;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {v0, v9}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v2, LY/ARunnableS17S0500000_42_I1;

    const/4 v8, 0x3

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    invoke-direct/range {v2 .. v8}, LY/ARunnableS17S0500000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, LX/1WtJ;

    iget-object v1, v7, LX/1Wuu;->LJ:Ljava/util/Map;

    iget-object v0, v7, LX/1Wuu;->LJFF:LX/1WtI;

    invoke-direct {v8, v1, v0}, LX/1WtJ;-><init>(Ljava/util/Map;LX/1WtI;)V

    iget v0, v7, LX/1Wuu;->LJIIJ:I

    if-ltz v0, :cond_0

    iput v0, v8, LX/1WtJ;->LIZJ:I

    :cond_0
    new-instance v11, LY/ARunnableS68S0200000_39_I1;

    const/16 v0, 0x36

    invoke-direct {v11, v9, v5, v0}, LY/ARunnableS68S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v13, v7, LX/1Wuu;->LJI:LX/1WtN;

    move-object v12, v6

    move-object v14, v2

    invoke-virtual/range {v8 .. v14}, LX/1WtJ;->LIZ(Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;LX/0JiY;LX/1WtN;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SharedElement pop animation don\'t support translucent destination scene: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0JlB;->LIZ:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source scene: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0JlB;->LIZ:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SharedElement pop animation don\'t support translucent source scene: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0JlB;->LIZ:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", destination scene: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0JlB;->LIZ:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJ(LX/0JlB;LX/0JlB;Ljava/lang/Runnable;LX/0JiY;)V
    .locals 20

    move-object/from16 v9, p1

    iget-boolean v0, v9, LX/0JlB;->LIZLLL:Z

    move-object/from16 v10, p2

    if-nez v0, :cond_3

    iget-boolean v0, v10, LX/0JlB;->LIZLLL:Z

    if-nez v0, :cond_2

    iget-object v5, v9, LX/0JlB;->LIZIZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v3, v10, LX/0JlB;->LIZIZ:Landroid/view/View;

    new-instance v4, LX/1WtJ;

    move-object/from16 v2, p0

    iget-object v1, v2, LX/1Wuu;->LJ:Ljava/util/Map;

    iget-object v0, v2, LX/1Wuu;->LJFF:LX/1WtI;

    invoke-direct {v4, v1, v0}, LX/1WtJ;-><init>(Ljava/util/Map;LX/1WtI;)V

    iget v0, v2, LX/1Wuu;->LJIIJ:I

    if-ltz v0, :cond_0

    iput v0, v4, LX/1WtJ;->LIZJ:I

    :cond_0
    new-instance v8, LY/ARunnableS17S0500000_42_I1;

    const/4 v14, 0x2

    move-object/from16 v12, p4

    move-object/from16 v6, p3

    move-object v11, v6

    move-object v13, v2

    invoke-direct/range {v8 .. v14}, LY/ARunnableS17S0500000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/1Wuu;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v7, LX/0JjA;

    invoke-direct {v7}, LX/0JjA;-><init>()V

    new-instance v1, LX/0yi7;

    invoke-direct/range {v1 .. v8}, LX/0yi7;-><init>(LX/1Wuu;Landroid/view/View;LX/1WtJ;Landroid/view/View;Ljava/lang/Runnable;LX/0JjA;LY/ARunnableS17S0500000_42_I1;)V

    iput-object v1, v2, LX/1Wuu;->LJIIIZ:LX/0yi7;

    new-instance v0, LX/1Wuy;

    invoke-direct {v0, v2, v3, v5, v7}, LX/1Wuy;-><init>(LX/1Wuu;Landroid/view/View;Landroid/view/View;LX/0JjA;)V

    invoke-virtual {v12, v0}, LX/0JiY;->LIZIZ(LX/0Jiy;)V

    return-void

    :cond_1
    new-instance v1, LY/ARunnableS46S0200000_17_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, v5, v6, v0}, LY/ARunnableS46S0200000_17_I1;-><init>(Landroid/view/View;Ljava/lang/Runnable;I)V

    iget-object v0, v2, LX/1Wuu;->LJI:LX/1WtN;

    move-object v13, v4

    move-object v14, v5

    move-object v15, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v12

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    invoke-virtual/range {v13 .. v19}, LX/1WtJ;->LIZIZ(Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;LX/0JiY;LX/1WtN;Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SharedElement push animation don\'t support translucent destination scene: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0JlB;->LIZ:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source scene: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0JlB;->LIZ:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SharedElement push animation don\'t support translucent source scene: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0JlB;->LIZ:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", destination scene: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0JlB;->LIZ:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJFF(Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/scene/Scene;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/scene/Scene;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method
