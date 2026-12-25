.class public final LX/1R8H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1R8I;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/bytedance/lynx/hybrid/ssp/base/SSPResponse$Rule;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1R8I;Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/ssp/base/SSPResponse$Rule;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1R8H;->LL:LX/1R8I;

    iput-object p2, p0, LX/1R8H;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/1R8H;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1R8H;->LLJJIJIL:Lcom/bytedance/lynx/hybrid/ssp/base/SSPResponse$Rule;

    iput-object p5, p0, LX/1R8H;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1R8H;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v15, v0, LX/1R8H;->LL:LX/1R8I;

    iget-object v6, v0, LX/1R8H;->LLJJIJI:Landroid/content/Context;

    iget-object v5, v0, LX/1R8H;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, v0, LX/1R8H;->LLJJIJIL:Lcom/bytedance/lynx/hybrid/ssp/base/SSPResponse$Rule;

    iget-object v2, v0, LX/1R8H;->LLJJJ:Ljava/lang/String;

    iget-object v1, v0, LX/1R8H;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v15, LX/1R8I;->LIZ:LX/0GC6;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x10

    invoke-static/range {v4 .. v9}, LX/0B9x;->LJ(LX/0GC6;Ljava/lang/String;Landroid/content/Context;ZLjava/lang/String;I)V

    const-class v9, Lcom/ss/android/ugc/aweme/ad/service/IAdExternalGuideService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    move v11, v10

    move v12, v10

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/service/IAdExternalGuideService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/service/IAdExternalGuideService;->getStatus()LX/1R8G;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/1R8G;->LIZIZ:Z

    if-ne v0, v7, :cond_0

    return-void

    :cond_0
    sget-object v16, LX/1c44;->LIZ:LX/05vu;

    move-object/from16 v18, v5

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    move-object/from16 v17, v3

    invoke-virtual/range {v15 .. v20}, LX/1R8I;->LIZJ(LX/05vu;Lcom/bytedance/lynx/hybrid/ssp/base/SSPResponse$Rule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "RecordingBOCRuleMatcher@5430.showDialog$openBOCRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1R8H;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
