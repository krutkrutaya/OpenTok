.class public final LX/1WFQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WFf;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0D7I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0D7I;


# direct methods
.method public constructor <init>(LX/0D7I;)V
    .locals 0

    iput-object p1, p0, LX/1WFQ;->LIZ:LX/0D7I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1WFS;LX/0Dxa;LX/1WFV;)V
    .locals 25

    move-object/from16 v2, p2

    iget-object v1, v2, LX/0Dxa;->LIZ:Ljava/lang/String;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1WFQ;->LIZ:LX/0D7I;

    iget-object v0, v0, LX/0D7I;->LLLILZLLLI:LX/0Dxa;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Dxa;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    move-object v0, v8

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    move-object/from16 v5, p3

    move-object/from16 v6, p1

    if-eqz v6, :cond_3

    iget-object v0, v4, LX/1WFQ;->LIZ:LX/0D7I;

    iget-boolean v0, v0, LX/0D7I;->LLLLLZL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v6, LX/1WFS;->LIZLLL:Z

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/1WFS;->LJIIIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    :cond_2
    :goto_1
    iget-boolean v0, v5, LX/1WFV;->LIZJ:Z

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/1WFQ;->LIZ:LX/0D7I;

    iget-boolean v0, v6, LX/1WFS;->LIZLLL:Z

    if-nez v0, :cond_3

    iget-object v0, v6, LX/1WFS;->LIZJ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_3
    iget-object v1, v4, LX/1WFQ;->LIZ:LX/0D7I;

    iget-boolean v0, v1, LX/0D7I;->LLJJJJJIL:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0D7I;->LLLLLZ:LX/0Dxa;

    invoke-virtual {v1, v0}, LX/0D7I;->LJIILL(LX/0Dxa;)V

    iget-object v1, v4, LX/1WFQ;->LIZ:LX/0D7I;

    iget-object v0, v1, LX/0D7I;->LLJL:LX/0Dr8;

    invoke-virtual {v1, v0}, LX/0D7I;->LJIILJJIL(LX/0Dr8;)V

    iget-object v0, v4, LX/1WFQ;->LIZ:LX/0D7I;

    iput-object v8, v0, LX/0D7I;->LLLLLZ:LX/0Dxa;

    iget-object v0, v0, LX/0D7I;->LLJL:LX/0Dr8;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Dr8;->LJFF:LX/1WFS;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1WFS;->LIZIZ:LX/1WFW;

    if-eqz v0, :cond_4

    check-cast v0, LX/1WFX;

    iget-object v0, v0, LX/1WFX;->LIZ:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    :cond_4
    iget-object v0, v4, LX/1WFQ;->LIZ:LX/0D7I;

    iput-object v8, v0, LX/0D7I;->LLJL:LX/0Dr8;

    :cond_5
    iget-object v3, v4, LX/1WFQ;->LIZ:LX/0D7I;

    new-instance v1, LX/0Dr8;

    iget-object v0, v4, LX/1WFQ;->LIZ:LX/0D7I;

    iget-object v0, v0, LX/0D7I;->LLJLLIL:LX/0DrV;

    invoke-direct {v1, v6, v0}, LX/0Dr8;-><init>(LX/1WFS;LX/0DrV;)V

    iput-object v1, v3, LX/0D7I;->LLJL:LX/0Dr8;

    iget-object v0, v4, LX/1WFQ;->LIZ:LX/0D7I;

    iget-object v0, v0, LX/0D7I;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, LX/1WFQ;->LIZ:LX/0D7I;

    iget-object v3, v0, LX/0D7I;->LLJL:LX/0Dr8;

    iget-object v1, v0, LX/0D7I;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v0, v0, LX/0D7I;->LLJLL:Ljava/lang/String;

    iput-object v1, v3, LX/0Dr8;->LJII:Ljava/lang/String;

    iput-object v0, v3, LX/0Dr8;->LJIIIIZZ:Ljava/lang/String;

    :cond_6
    iget-object v7, v4, LX/1WFQ;->LIZ:LX/0D7I;

    iget v6, v5, LX/1WFV;->LIZ:I

    iput v6, v7, LX/0D7I;->LLLLIIL:I

    iget v1, v5, LX/1WFV;->LIZIZ:I

    iput v1, v7, LX/0D7I;->LLLLIILL:I

    const-string v3, "LynxImageManager"

    if-lez v6, :cond_9

    if-lez v1, :cond_9

    goto :goto_2

    :cond_7
    iget-object v0, v6, LX/1WFS;->LIZJ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, v7, LX/0D7I;->LLL:Landroid/graphics/Bitmap$Config;

    if-nez v0, :cond_8

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_8
    invoke-static {v6, v1, v0}, LX/0JXB;->LIZ(IILandroid/graphics/Bitmap$Config;)I

    move-result v0

    int-to-long v0, v0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unsupported bitmap config when reporting image memory usage: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0D7I;->LLL:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/base/log/LynxLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-wide/16 v0, 0x0

    :goto_3
    iput-wide v0, v7, LX/0D7I;->LLLLIILLL:J

    iget-object v7, v4, LX/1WFQ;->LIZ:LX/0D7I;

    iget-object v0, v7, LX/0D7I;->LLJJIJI:Lbj7/u;

    iget-object v6, v0, Lbj7/u;->LLLIIIL:LX/0FAo;

    if-eqz v6, :cond_a

    iget-object v2, v2, LX/0Dxa;->LIZ:Ljava/lang/String;

    iget v1, v7, LX/0D7I;->LLLLIIL:I

    iget v0, v7, LX/0D7I;->LLLLIILL:I

    invoke-interface {v6, v1, v0, v2}, LX/0FAo;->LIZ(IILjava/lang/String;)V

    :cond_a
    iget-object v0, v4, LX/1WFQ;->LIZ:LX/0D7I;

    invoke-virtual {v0}, LX/0D7I;->LJI()V

    iget-object v0, v4, LX/1WFQ;->LIZ:LX/0D7I;

    iget-object v1, v0, LX/0D7I;->LLLLLLZZ:Landroid/graphics/ColorFilter;

    if-eqz v1, :cond_b

    iget-object v0, v0, LX/0D7I;->LLJL:LX/0Dr8;

    invoke-virtual {v0, v1}, LX/0Dr8;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_b
    iget-object v1, v4, LX/1WFQ;->LIZ:LX/0D7I;

    iget-object v0, v1, LX/0D7I;->LLJL:LX/0Dr8;

    invoke-virtual {v1, v0}, LX/0D7I;->LIZ(LX/0Dr8;)V

    iget-object v2, v4, LX/1WFQ;->LIZ:LX/0D7I;

    iget v0, v2, LX/0D7I;->LLLFF:I

    if-lez v0, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0D7I;->LLLFFI:J

    :goto_4
    iget-object v2, v4, LX/1WFQ;->LIZ:LX/0D7I;

    iget v1, v2, LX/0D7I;->LLLLIIL:I

    iget v0, v2, LX/0D7I;->LLLLIILL:I

    invoke-virtual {v2, v1, v0}, LX/0D7I;->LJIIIZ(II)V

    iget-object v9, v4, LX/1WFQ;->LIZ:LX/0D7I;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v9, LX/0D7I;->LLLZIL:J

    iget-boolean v6, v5, LX/1WFV;->LIZJ:Z

    const/4 v12, 0x1

    goto :goto_5

    :cond_c
    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0D7I;->LLLFFI:J

    goto :goto_4

    :goto_5
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "viewWidth"

    iget v0, v9, LX/0D7I;->LLLIIL:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "viewHeight"

    iget v0, v9, LX/0D7I;->LLLIILIL:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "width"

    iget v0, v9, LX/0D7I;->LLLLIIL:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "height"

    iget v0, v9, LX/0D7I;->LLLLIILL:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "config"

    iget-object v0, v9, LX/0D7I;->LLL:Landroid/graphics/Bitmap$Config;

    if-nez v0, :cond_d

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_d
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "isFlattenAnim"

    if-eqz v6, :cond_e

    iget-object v0, v9, LX/0D7I;->LLLLJ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    instance-of v0, v0, Lcom/lynx/tasm/behavior/ui/LynxFlattenUI;

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_7
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getSizeInfo error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :goto_7
    move-object v8, v2

    :goto_8
    iget-wide v0, v9, LX/0D7I;->LLLLIILLL:J

    long-to-int v14, v0

    iget v1, v5, LX/1WFV;->LIZLLL:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_f

    const/4 v12, 0x0

    :cond_f
    iget-object v7, v9, LX/0D7I;->LLJJJ:Ljava/lang/String;

    const/16 v17, 0x1

    iget-wide v2, v9, LX/0D7I;->LLLZIIL:J

    iget-wide v0, v9, LX/0D7I;->LLLZIL:J

    iget-boolean v6, v9, LX/0D7I;->LLLLZLLIL:Z

    if-eqz v6, :cond_10

    iget-object v6, v9, LX/0D7I;->LLJJIJI:Lbj7/u;

    move-object v15, v6

    move-object/from16 v16, v7

    move/from16 v18, v12

    move-wide/from16 v19, v2

    move-wide/from16 v21, v0

    move/from16 v23, v14

    move-object/from16 v24, v8

    invoke-static/range {v15 .. v24}, LX/1EEd;->LIZIZ(Lbj7/u;Ljava/lang/String;ZZJJILorg/json/JSONObject;)V

    :cond_10
    iget-object v8, v9, LX/0D7I;->LLJJJ:Ljava/lang/String;

    const/16 v22, 0x1

    iget-wide v2, v9, LX/0D7I;->LLLZIIL:J

    iget-wide v0, v9, LX/0D7I;->LLLZIL:J

    const/4 v11, 0x0

    iget-boolean v6, v9, LX/0D7I;->LLLLZLLIL:Z

    if-eqz v6, :cond_11

    iget-object v7, v9, LX/0D7I;->LLJJIJI:Lbj7/u;

    invoke-static {}, LX/06DN;->LIZIZ()Ljava/util/concurrent/Executor;

    move-result-object v6

    new-instance v13, LX/1WSj;

    move v15, v11

    move-wide/from16 v16, v2

    move-wide/from16 v18, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move/from16 v23, v12

    invoke-direct/range {v13 .. v23}, LX/1WSj;-><init>(IIJJLbj7/u;Ljava/lang/String;ZZ)V

    invoke-interface {v6, v13}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_11
    iget-object v10, v9, LX/0D7I;->LLJJJ:Ljava/lang/String;

    iget v13, v5, LX/1WFV;->LIZLLL:I

    iget-wide v14, v9, LX/0D7I;->LLLZIIL:J

    iget-wide v0, v9, LX/0D7I;->LLLZIL:J

    iget-object v2, v9, LX/0D7I;->LLLLJ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    instance-of v5, v2, Lcom/lynx/tasm/behavior/ui/LynxFlattenUI;

    iget v3, v9, LX/0D7I;->LLLLIIL:I

    iget v2, v9, LX/0D7I;->LLLLIILL:I

    move/from16 v20, v2

    move-wide/from16 v16, v0

    move/from16 v18, v5

    move/from16 v19, v3

    invoke-virtual/range {v9 .. v20}, LX/0D7I;->LJIILLIIL(Ljava/lang/String;IZIJJZII)V

    iget-object v0, v4, LX/1WFQ;->LIZ:LX/0D7I;

    invoke-virtual {v0}, LX/0D7I;->LJ()V

    iget-object v0, v4, LX/1WFQ;->LIZ:LX/0D7I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LIZIZ(Lorg/json/JSONObject;)V
    .locals 6

    iget-object v5, p0, LX/1WFQ;->LIZ:LX/0D7I;

    iget-boolean v0, v5, LX/0D7I;->LLLLZLL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0D7I;->LIZJ()I

    move-result v1

    iget-object v0, v5, LX/0D7I;->LLJJIJI:Lbj7/u;

    if-eqz v0, :cond_1

    if-ltz v1, :cond_1

    iget-boolean v0, v5, LX/0D7I;->LLLLZLL:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    new-instance v4, LX/0JRn;

    const-string v0, "load"

    invoke-direct {v4, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxImageManager"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v4, v0, v2}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "src"

    iget-object v0, v5, LX/0D7I;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v5, LX/0D7I;->LLLLIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "width"

    invoke-virtual {v4, v1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v5, LX/0D7I;->LLLLIILL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "height"

    invoke-virtual {v4, v1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v5, LX/0D7I;->LLLIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "view_width"

    invoke-virtual {v4, v1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v5, LX/0D7I;->LLLIILIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "view_height"

    invoke-virtual {v4, v1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0D7I;->LLLLIILLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "memoryCost"

    invoke-virtual {v4, v1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0D7I;->LLLZIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "load_start"

    invoke-virtual {v4, v1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0D7I;->LLLZIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "load_finish"

    invoke-virtual {v4, v1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, v5, LX/0D7I;->LLLZIL:J

    iget-wide v0, v5, LX/0D7I;->LLLZIIL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cost"

    invoke-virtual {v4, v1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LX/0D7I;->LLJJIJI:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    invoke-virtual {v0, v4}, LX/0Cro;->LIZIZ(LX/0D28;)V

    :cond_1
    return-void
.end method

.method public final LIZJ(ILjava/lang/Throwable;)V
    .locals 20

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFailed src:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p0

    iget-object v0, v6, LX/1WFQ;->LIZ:LX/0D7I;

    iget-object v0, v0, LX/0D7I;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",with reason:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxImageManager"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v7, p1

    invoke-static {v7}, LX/1QU0;->LIZIZ(I)I

    move-result v5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {p2 .. p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xc8

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_0
    new-instance v3, Lcom/lynx/tasm/LynxError;

    const-string v2, "error"

    const-string v1, "Android LynxImageManager loading image failed"

    const-string v0, ""

    invoke-direct {v3, v5, v1, v0, v2}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/lynx/tasm/LynxError;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v0, v6, LX/1WFQ;->LIZ:LX/0D7I;

    invoke-virtual {v0, v3, v5, v7}, LX/0D7I;->LJIIIIZZ(Lcom/lynx/tasm/LynxError;II)V

    iget-object v5, v6, LX/1WFQ;->LIZ:LX/0D7I;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0D7I;->LLLZIL:J

    iget-object v9, v5, LX/0D7I;->LLJJJ:Ljava/lang/String;

    const/4 v10, 0x0

    iget-wide v12, v5, LX/0D7I;->LLLZIIL:J

    const/16 v17, 0x0

    iget-boolean v2, v5, LX/0D7I;->LLLLZLLIL:Z

    if-eqz v2, :cond_1

    iget-object v8, v5, LX/0D7I;->LLJJIJI:Lbj7/u;

    move v11, v10

    move-wide v14, v0

    move/from16 v16, v10

    invoke-static/range {v8 .. v17}, LX/1EEd;->LIZIZ(Lbj7/u;Ljava/lang/String;ZZJJILorg/json/JSONObject;)V

    :cond_1
    iget-object v4, v5, LX/0D7I;->LLJJJ:Ljava/lang/String;

    const/4 v8, 0x0

    iget-wide v12, v5, LX/0D7I;->LLLZIIL:J

    iget-wide v0, v5, LX/0D7I;->LLLZIL:J

    iget-boolean v2, v5, LX/0D7I;->LLLLZLLIL:Z

    if-eqz v2, :cond_2

    iget-object v3, v5, LX/0D7I;->LLJJIJI:Lbj7/u;

    invoke-static {}, LX/06DN;->LIZIZ()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v9, LX/1WSj;

    move v11, v7

    move-wide v14, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move/from16 v18, v10

    move/from16 v19, v10

    invoke-direct/range {v9 .. v19}, LX/1WSj;-><init>(IIJJLbj7/u;Ljava/lang/String;ZZ)V

    invoke-interface {v2, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v6, v5, LX/0D7I;->LLJJJ:Ljava/lang/String;

    const/4 v9, -0x1

    iget-wide v10, v5, LX/0D7I;->LLLZIIL:J

    iget-wide v12, v5, LX/0D7I;->LLLZIL:J

    iget-object v0, v5, LX/0D7I;->LLLLJ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    instance-of v14, v0, Lcom/lynx/tasm/behavior/ui/LynxFlattenUI;

    move v15, v8

    move/from16 v16, v8

    invoke-virtual/range {v5 .. v16}, LX/0D7I;->LJIILLIIL(Ljava/lang/String;IZIJJZII)V

    return-void
.end method
