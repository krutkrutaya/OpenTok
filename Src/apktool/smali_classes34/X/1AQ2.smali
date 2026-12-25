.class public final LX/1AQ2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/031e;LX/0RcB;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V
    .locals 1

    new-instance v0, LX/1AQ1;

    invoke-direct {v0, p0, p2}, LX/1AQ1;-><init>(LX/031e;LX/0PQe;)V

    invoke-interface {p1, p0, v0}, LX/0RcB;->LIZLLL(Landroid/view/View;LX/0PQe;)V

    invoke-interface {p1, p3, p4}, LX/0RcB;->LJFF(LX/0PQe;LX/1AFy;)V

    new-instance v0, LX/1AQ0;

    invoke-direct {v0, p0, p5}, LX/1AQ0;-><init>(LX/031e;LX/0Rhp;)V

    invoke-interface {p1, p0, v0}, LX/0RcB;->LJII(Landroid/view/View;LX/0Rhp;)V

    invoke-interface {p1, p6}, LX/0RcB;->LIZIZ(LX/1AG0;)V

    invoke-interface {p1, p7}, LX/0RcB;->LIZJ(LX/1AG1;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/031e;->LJJJZ(LX/0RcB;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZIZ(LX/0RaR;LX/031e;Ljava/lang/String;)LX/0RcB;
    .locals 48

    move-object/from16 v1, p2

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0RaR;->LJJIJIL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1AHY;->LIZIZ:LX/1AHY;

    invoke-virtual {v0, v1}, LX/1AHY;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    sget-object v0, LX/1AQI;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0RaR;->LJJJLL:Z

    if-nez v0, :cond_1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v44, 0x1

    const/16 v47, -0x1

    const p0, 0x1bfffff

    move v5, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move/from16 v16, v4

    move-object/from16 v17, v3

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move/from16 v37, v4

    move/from16 v38, v4

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    move-object/from16 v45, v3

    move/from16 v46, v4

    invoke-static/range {v2 .. v48}, LX/0RaR;->LIZ(LX/0RaR;Ljava/util/List;IZFIIILX/0RaQ;LX/0RaO;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/graphics/Typeface;ZLX/0RaP;IZZIZLandroid/graphics/Typeface;Landroid/graphics/Typeface;ZLX/0RaT;Lcom/larus/business/markdown/api/model/CodeBlockConfig;Lcom/larus/business/markdown/api/model/TableConfig;ZZZLjava/lang/Integer;Ljava/lang/Integer;Lcom/larus/business/markdown/api/model/InlineCodeConfig;Lcom/larus/business/markdown/api/model/TaskListConfig;Lcom/larus/business/markdown/api/model/ListItemConfig;ZZLandroid/graphics/Typeface;Ljava/util/Map;ZZZZLX/0RcS;ZII)LX/0RaR;

    move-result-object v2

    :cond_1
    sget-object v0, LX/0FZK;->LIZ:LX/0FZM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FZM;->LIZ()LX/0FZK;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 v6, 0x1

    const/4 v8, 0x0

    move-object/from16 v4, p1

    move-object v7, v2

    move-object v5, v1

    invoke-interface/range {v3 .. v8}, LX/0FZK;->LIZIZ(LX/031c;Ljava/lang/String;ZLX/0RaR;Ljava/util/Map;)LX/0RcE;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
