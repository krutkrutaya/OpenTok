.class public final LX/0l8b;
.super LX/0lWP;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0l8f;


# direct methods
.method public constructor <init>(LX/0l8f;)V
    .locals 2

    iput-object p1, p0, LX/0l8b;->LLJJIJIL:LX/0l8f;

    const-wide/16 v0, 0x1f4

    invoke-direct {p0, v0, v1}, LX/0lWP;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 30

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v25

    if-eqz v25, :cond_0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0l8b;->LLJJIJIL:LX/0l8f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/0l8M;->LJII:LX/0l8M;

    iget-object v1, v0, LX/0l8f;->LIZ:LX/0l8I;

    iget-wide v7, v1, LX/0l8I;->LLJJJIL:J

    iget-object v9, v1, LX/0l8I;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v10, v1, LX/0l8I;->LLJJJ:Ljava/lang/String;

    iget-boolean v1, v1, LX/0l8I;->LLJLIL:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v1, v0, LX/0l8f;->LIZ:LX/0l8I;

    iget-boolean v1, v1, LX/0l8I;->LLJLILLLLZIIL:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v1, v0, LX/0l8f;->LIZ:LX/0l8I;

    iget-boolean v1, v1, LX/0l8I;->LLJLL:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v1, v0, LX/0l8f;->LIZ:LX/0l8I;

    iget-object v14, v1, LX/0l8I;->LLJLLIL:LX/0krN;

    const-string v15, "pinedrama_diversion"

    const-string v16, "bottom_button"

    iget-object v5, v1, LX/0l8I;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    iget-boolean v1, v1, LX/0l8I;->LLJLLL:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-object v1, v0, LX/0l8f;->LIZ:LX/0l8I;

    iget-boolean v1, v1, LX/0l8I;->LLJZ:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-object v1, v0, LX/0l8f;->LIZ:LX/0l8I;

    iget-object v4, v1, LX/0l8I;->LLJZIJLIL:Ljava/lang/String;

    iget-object v3, v1, LX/0l8I;->LLL:LX/0krA;

    iget-object v2, v1, LX/0l8I;->LLLF:Ljava/lang/String;

    iget-object v1, v1, LX/0l8I;->LLLFF:Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;

    const/16 v17, 0x0

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v18, v5

    invoke-virtual/range {v6 .. v24}, LX/0Pty;->LJJJJJL(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0krN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/0krA;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/IPineDramaDiversionCommonService;->LIZ:LX/0l8t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0l8t;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/IPineDramaDiversionCommonService;

    iget-object v1, v0, LX/0l8f;->LIZ:LX/0l8I;

    iget-wide v2, v1, LX/0l8I;->LLJJJIL:J

    invoke-virtual {v0}, LX/0l8f;->LIZ()Ljava/lang/String;

    move-result-object v27

    iget-object v5, v0, LX/0l8f;->LIZ:LX/0l8I;

    iget-boolean v4, v5, LX/0l8I;->LLJLLL:Z

    iget-object v1, v0, LX/0l8f;->LIZIZ:Ljava/lang/String;

    iget-object v0, v5, LX/0l8I;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v26, v0

    move-object/from16 v28, v1

    move/from16 v29, v4

    move-object/from16 v22, v6

    move-wide/from16 v23, v2

    invoke-interface/range {v22 .. v29}, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/IPineDramaDiversionCommonService;->LIZJ(JLandroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    return-void
.end method
