.class public final LX/11b7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11bB;


# instance fields
.field public final synthetic LIZ:Landroid/app/Activity;

.field public final synthetic LIZIZ:Lcom/bytedance/bpea/cert/token/TokenCert;

.field public final synthetic LIZJ:LX/0Rvn;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/bytedance/bpea/cert/token/TokenCert;LX/0Rvn;)V
    .locals 0

    iput-object p1, p0, LX/11b7;->LIZ:Landroid/app/Activity;

    iput-object p2, p0, LX/11b7;->LIZIZ:Lcom/bytedance/bpea/cert/token/TokenCert;

    iput-object p3, p0, LX/11b7;->LIZJ:LX/0Rvn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0CTG;)V
    .locals 27

    move-object/from16 v0, p0

    iget-object v3, v0, LX/11b7;->LIZ:Landroid/app/Activity;

    iget-object v2, v0, LX/11b7;->LIZIZ:Lcom/bytedance/bpea/cert/token/TokenCert;

    iget-object v4, v0, LX/11b7;->LIZJ:LX/0Rvn;

    sget-object v17, LX/0HVJ;->LIZ:LX/0HVJ;

    const-string v18, "poi"

    const-string v19, "anchor"

    new-instance v5, LX/0Bgo;

    const-string v6, "poi_detail"

    const/4 v9, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "video_anchor"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v7, "click_poi_anchor_video"

    :goto_1
    const/4 v8, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v9

    :cond_0
    const/4 v10, 0x0

    const/16 v16, 0x3f4

    move v11, v10

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move v15, v10

    invoke-direct/range {v5 .. v16}, LX/0Bgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V

    new-instance v23, LX/11bA;

    invoke-direct/range {v23 .. v23}, LX/11bA;-><init>()V

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    invoke-virtual/range {v17 .. v26}, LX/0HVJ;->LJI(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Landroid/app/Activity;LX/0Bgo;LX/12Py;LX/12Rw;LX/09wo;Lorg/json/JSONObject;)V

    invoke-virtual/range {p1 .. p1}, LX/0CTG;->LIZ()V

    return-void

    :cond_1
    const-string v7, "click_poi_anchor_comment"

    goto :goto_1

    :cond_2
    move-object v1, v9

    goto :goto_0
.end method
