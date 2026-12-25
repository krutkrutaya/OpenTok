.class public final synthetic LX/1Wgu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lbj7/u;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lbj7/u;Ljava/lang/String;IJJJJZLorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wgu;->LL:Lbj7/u;

    iput-object p2, p0, LX/1Wgu;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/1Wgu;->LLJJIJIIJIL:I

    iput-wide p4, p0, LX/1Wgu;->LLJJIJIL:J

    iput-wide p6, p0, LX/1Wgu;->LLJJJ:J

    iput-wide p8, p0, LX/1Wgu;->LLJJJIL:J

    iput-wide p10, p0, LX/1Wgu;->LLJJJJ:J

    iput-boolean p12, p0, LX/1Wgu;->LLJJJJJIL:Z

    iput-object p13, p0, LX/1Wgu;->LLJJJJLIIL:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v2, p0

    iget-object v12, v2, LX/1Wgu;->LL:Lbj7/u;

    iget-object v15, v2, LX/1Wgu;->LLJJIJI:Ljava/lang/String;

    iget v14, v2, LX/1Wgu;->LLJJIJIIJIL:I

    iget-wide v8, v2, LX/1Wgu;->LLJJIJIL:J

    iget-wide v6, v2, LX/1Wgu;->LLJJJ:J

    iget-wide v4, v2, LX/1Wgu;->LLJJJIL:J

    iget-wide v0, v2, LX/1Wgu;->LLJJJJ:J

    iget-boolean v13, v2, LX/1Wgu;->LLJJJJJIL:Z

    iget-object v10, v2, LX/1Wgu;->LLJJJJLIIL:Lorg/json/JSONObject;

    const-string v17, "ImageEventHelper@369a.monitorReporterV2$1L"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v12, :cond_4

    :try_start_0
    invoke-virtual {v12}, Lbj7/u;->LJIILIIL()Lcom/lynx/tasm/LynxView;

    move-result-object v16

    if-eqz v16, :cond_4

    invoke-static {}, LX/0685;->LIZJ()LX/0685;

    move-result-object v3

    const-class v2, LX/06AK;

    invoke-virtual {v3, v2}, LX/0685;->LIZ(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v3

    check-cast v3, LX/06AK;

    if-nez v3, :cond_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_1
    new-instance v2, LX/1Wgw;

    invoke-direct {v2}, LX/1Wgw;-><init>()V

    const-string v11, "image"

    iput-object v11, v2, LX/1Wgw;->LJI:Ljava/lang/String;

    iput-object v15, v2, LX/1Wgw;->LJIILIIL:Ljava/lang/String;

    int-to-float v11, v14

    iput v11, v2, LX/1Wgw;->LJII:F

    iput-wide v8, v2, LX/1Wgw;->LIZIZ:J

    iput-wide v6, v2, LX/1Wgw;->LIZ:J

    iput-wide v4, v2, LX/1Wgw;->LIZJ:J

    iput-wide v0, v2, LX/1Wgw;->LIZLLL:J

    if-eqz v13, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput v0, v2, LX/1Wgw;->LJIILJJIL:I

    invoke-virtual/range {v16 .. v16}, Lcom/lynx/tasm/LynxView;->getRenderPhase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Wgw;->LJ:Ljava/lang/String;

    iget-object v1, v12, Lbj7/u;->LLJZ:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, ""

    iput-object v0, v2, LX/1Wgw;->LJFF:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object v1, v2, LX/1Wgw;->LJFF:Ljava/lang/String;

    :goto_1
    if-eqz v10, :cond_3

    const-string v0, "viewHeight"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, LX/1Wgw;->LJIIIZ:J

    const-string v0, "viewWidth"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, LX/1Wgw;->LJIIIIZZ:J

    const-string v0, "width"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, LX/1Wgw;->LJIIJ:J

    const-string v0, "height"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, LX/1Wgw;->LJIIJJI:J

    const-string v0, "config"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Wgw;->LJIIL:Ljava/lang/String;

    const-string v0, "isFlattenAnim"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/1Wgw;->LJIILL:I

    :cond_3
    new-instance v0, LX/1Wgv;

    invoke-direct {v0, v2}, LX/1Wgv;-><init>(LX/1Wgw;)V

    invoke-interface {v3, v0}, LX/06AK;->reportMemoryUsage(LX/1Wgv;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
