.class public final LX/1OY2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/socialbase/downloader/model/DownloadInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TQd;

.field public final synthetic LLJJIJI:LX/036B;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/1OYD;

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0TQd;LX/036B;Ljava/lang/String;LX/1OYD;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1OY2;->LL:LX/0TQd;

    iput-object p2, p0, LX/1OY2;->LLJJIJI:LX/036B;

    iput-object p3, p0, LX/1OY2;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1OY2;->LLJJIJIL:LX/1OYD;

    iput-object p5, p0, LX/1OY2;->LLJJJ:Landroid/content/Context;

    iput-object p6, p0, LX/1OY2;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1OY2;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/1OY2;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/1OY2;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p10, p0, LX/1OY2;->LLJJL:Ljava/lang/String;

    iput-object p11, p0, LX/1OY2;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p12, p0, LX/1OY2;->LLJL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "download onSuccess,"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1OY2;->LL:LX/0TQd;

    invoke-static {v1}, LX/0HH0;->LIZLLL(LX/0TQc;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "LiveReplayVideoClip"

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/1OY2;->LLJJIJI:LX/036B;

    const/high16 v1, 0x42c80000    # 100.0f

    const/4 v7, 0x0

    invoke-virtual {v2, v1, v7}, LX/036B;->LJJLIL(FZ)V

    iget-object v1, v0, LX/1OY2;->LLJJIJI:LX/036B;

    invoke-static {v1}, LX/00fM;->LJIIIZ(LX/036B;)V

    sget-object v4, LX/1OXv;->LIZ:LX/1OXv;

    iget-object v3, v0, LX/1OY2;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, v0, LX/1OY2;->LLJJIJIL:LX/1OYD;

    iget-object v2, v1, LX/1OYD;->LIZ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "finish"

    const-string v13, ""

    invoke-static {v7, v1, v13, v3, v2}, LX/1OXv;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/1OY2;->LLJJIJIL:LX/1OYD;

    iget-object v2, v1, LX/1OYD;->LIZ:Ljava/lang/String;

    iget-object v6, v0, LX/1OY2;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    move-object v6, v2

    :cond_0
    const-class v1, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    iget-object v3, v0, LX/1OY2;->LLJJJ:Landroid/content/Context;

    iget-object v1, v0, LX/1OY2;->LL:LX/0TQd;

    invoke-static {v1}, LX/0HH0;->LIZLLL(LX/0TQc;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, LX/1OY2;->LLJJJIL:Ljava/lang/String;

    iget-object v1, v0, LX/1OY2;->LLJJIJIL:LX/1OYD;

    iget-object v8, v1, LX/1OYD;->LIZIZ:Ljava/lang/String;

    iget-object v9, v1, LX/1OYD;->LIZJ:Ljava/lang/String;

    iget-object v10, v0, LX/1OY2;->LLJJJJ:Ljava/lang/String;

    iget-object v11, v1, LX/1OYD;->LIZLLL:Ljava/lang/String;

    iget-object v12, v0, LX/1OY2;->LLJJJJJIL:Ljava/lang/String;

    if-nez v12, :cond_1

    move-object v12, v13

    :cond_1
    iget-object v1, v0, LX/1OY2;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v1, :cond_2

    move-object v13, v1

    :cond_2
    const-string v14, ""

    iget-object v15, v0, LX/1OY2;->LLJJL:Ljava/lang/String;

    const/16 v16, 0x0

    iget-object v1, v0, LX/1OY2;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, v0, LX/1OY2;->LLJL:Ljava/lang/String;

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v16

    invoke-interface/range {v2 .. v19}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->Ks1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0yAo;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
