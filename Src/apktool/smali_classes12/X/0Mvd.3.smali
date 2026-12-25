.class public final LX/0Mvd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1OgR;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Ljava/lang/String;

.field public final synthetic LLJLILLLLZIIL:Ljava/lang/String;

.field public final synthetic LLJLL:Ljava/lang/Integer;

.field public final synthetic LLJLLIL:Ljava/lang/String;

.field public final synthetic LLJLLL:Ljava/lang/String;

.field public final synthetic LLJZ:LX/0yAo;


# direct methods
.method public constructor <init>(LX/1OgR;LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0yAo;)V
    .locals 1

    iput-object p1, p0, LX/0Mvd;->LL:LX/1OgR;

    iput-object p2, p0, LX/0Mvd;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/0Mvd;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0Mvd;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0Mvd;->LLJJJ:Ljava/lang/String;

    iput p6, p0, LX/0Mvd;->LLJJJIL:I

    iput-object p7, p0, LX/0Mvd;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0Mvd;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/0Mvd;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p10, p0, LX/0Mvd;->LLJJL:Ljava/lang/String;

    iput-object p11, p0, LX/0Mvd;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p12, p0, LX/0Mvd;->LLJL:Ljava/lang/String;

    iput-object p13, p0, LX/0Mvd;->LLJLIL:Ljava/lang/String;

    iput-object p14, p0, LX/0Mvd;->LLJLILLLLZIIL:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Mvd;->LLJLL:Ljava/lang/Integer;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Mvd;->LLJLLIL:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Mvd;->LLJLLL:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0Mvd;->LLJZ:LX/0yAo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 32

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0Mvd;->LL:LX/1OgR;

    iget-object v0, v0, LX/1OgR;->LIZJ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/highlight/DownloadProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    iget-object v1, v13, LX/0Mvd;->LL:LX/1OgR;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1OgR;->LIZJ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/highlight/DownloadProgressDialog;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    iget-object v0, v13, LX/0Mvd;->LLJJIJI:LX/02LM;

    move-object/from16 v31, v0

    iget-object v0, v13, LX/0Mvd;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v15, v13, LX/0Mvd;->LLJJIJIL:Ljava/lang/String;

    iget-object v14, v13, LX/0Mvd;->LLJJJ:Ljava/lang/String;

    iget v11, v13, LX/0Mvd;->LLJJJIL:I

    iget-object v10, v13, LX/0Mvd;->LLJJJJ:Ljava/lang/String;

    iget-object v9, v13, LX/0Mvd;->LLJJJJJIL:Ljava/lang/String;

    iget-object v8, v13, LX/0Mvd;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v7, v13, LX/0Mvd;->LLJJL:Ljava/lang/String;

    iget-object v6, v13, LX/0Mvd;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v5, v13, LX/0Mvd;->LLJL:Ljava/lang/String;

    iget-object v4, v13, LX/0Mvd;->LLJLIL:Ljava/lang/String;

    iget-object v3, v13, LX/0Mvd;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v2, v13, LX/0Mvd;->LLJLL:Ljava/lang/Integer;

    iget-object v1, v13, LX/0Mvd;->LLJLLIL:Ljava/lang/String;

    iget-object v0, v13, LX/0Mvd;->LLJLLL:Ljava/lang/String;

    iget-object v13, v13, LX/0Mvd;->LLJZ:LX/0yAo;

    move-object/from16 v28, v0

    move-object/from16 v29, v13

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v16, v14

    move/from16 v17, v11

    move-object/from16 v14, v30

    move-object v15, v15

    move-object v12, v12

    move-object/from16 v13, v31

    invoke-interface/range {v12 .. v29}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->Ks1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0yAo;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "HighLightVideoOperateImpl@7f2e.downloadVideoAndJumpShortVideoEditPage$2$onSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Mvd;->LIZ()V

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
