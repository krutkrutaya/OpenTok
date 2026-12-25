.class public final LX/0nkg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01uA;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0N4I;


# direct methods
.method public constructor <init>(LX/0N4I;)V
    .locals 1

    iput-object p1, p0, LX/0nkg;->LL:LX/0N4I;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p1

    check-cast v0, LX/01FZ;

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0nkg;->LL:LX/0N4I;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v6

    invoke-static {}, LX/0P8P;->LIZ()I

    move-result v1

    div-int/lit8 v19, v1, 0x2

    const v1, 0x7f0a2476

    invoke-virtual {v6, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    :goto_0
    const v1, 0x7f0a8b2a

    invoke-virtual {v6, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    :goto_1
    const v1, 0x7f0a2477

    invoke-virtual {v6, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    :cond_0
    if-eqz v4, :cond_1

    if-eqz v2, :cond_1

    if-eqz v5, :cond_1

    add-int/2addr v4, v2

    add-int v19, v4, v5

    :cond_1
    iget-object v4, v3, LX/0nkg;->LL:LX/0N4I;

    sget-object v14, LX/002k;->SHOW:LX/002k;

    sget-object v8, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const/4 v9, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v2, "register slotUIComponent "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v5, LX/18iu;

    sget v1, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v1, :cond_5

    const-string v1, "X.18iu"

    :goto_2
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " api "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v6, LX/0nki;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_4

    const-string v5, "X.0nki"

    :goto_3
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/01QD;->LIZ(Ljava/lang/String;)V

    const-class v10, LX/0nki;

    const-class v11, LX/18iu;

    const-class v12, LX/18Yd;

    new-instance v16, LX/018W;

    invoke-direct/range {v16 .. v16}, LX/018W;-><init>()V

    iget-object v5, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v6, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v15, Lkotlin/jvm/internal/AwS90S0201000_22_I1;

    const/16 v20, 0x9

    move-object/from16 v18, v4

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v20}, Lkotlin/jvm/internal/AwS90S0201000_22_I1;-><init>(LX/018W;LX/01FZ;LX/0N4I;II)V

    const v13, 0x7f0a6d9d

    invoke-virtual/range {v5 .. v15}, LX/00Sv;->LIZIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;ILX/002k;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    const v13, 0x7f0a731c

    sget-object v14, LX/002k;->HIDE:LX/002k;

    iget-object v3, v3, LX/0nkg;->LL:LX/0N4I;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v4, LX/0oa0;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_3

    const-string v2, "X.0oa0"

    :goto_4
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v2, LX/1RuL;

    sget v1, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v1, :cond_2

    const-string v1, "X.1RuL"

    :goto_5
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01QD;->LIZ(Ljava/lang/String;)V

    const-class v10, LX/1RuL;

    const-class v11, LX/0oa0;

    const-class v12, LX/0nkZ;

    new-instance v16, LX/018W;

    invoke-direct/range {v16 .. v16}, LX/018W;-><init>()V

    iget-object v5, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v6, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v15, Lkotlin/jvm/internal/AwS90S0201000_22_I1;

    const/16 v20, 0xa

    move-object/from16 v18, v3

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v20}, Lkotlin/jvm/internal/AwS90S0201000_22_I1;-><init>(LX/018W;LX/01FZ;LX/0N4I;II)V

    invoke-virtual/range {v5 .. v15}, LX/00Sv;->LIZIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;ILX/002k;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_0
.end method
