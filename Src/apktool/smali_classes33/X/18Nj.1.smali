.class public final LX/18Nj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/cutsame/cut_android/NLEPrepareListener;


# instance fields
.field public final synthetic LIZ:LX/033N;

.field public final synthetic LIZIZ:Landroid/content/Context;

.field public final synthetic LIZJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/cut_ui/MediaItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/cut_ui/TextItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/033N;Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033N;",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/cut_ui/MediaItem;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/cut_ui/TextItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18Nj;->LIZ:LX/033N;

    iput-object p2, p0, LX/18Nj;->LIZIZ:Landroid/content/Context;

    iput-object p3, p0, LX/18Nj;->LIZJ:Ljava/util/ArrayList;

    iput-object p4, p0, LX/18Nj;->LIZLLL:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(ILjava/lang/String;)V
    .locals 12

    sget-object v0, LX/19iI;->LIZ:LX/19iL;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initTemplateData onError, code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v8, p2

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cutui.CutPlayerActivity"

    invoke-static {v0, v1}, LX/19iI;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/18Nj;->LIZ:LX/033N;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/033N;->LLJLILLLLZIIL:J

    iget-object v0, p0, LX/18Nj;->LIZ:LX/033N;

    iget-object v4, v0, LX/033N;->LLJJIJI:LX/18ww;

    if-eqz v4, :cond_0

    iget-wide v2, v0, LX/033N;->LLJLILLLLZIIL:J

    iget-wide v0, v0, LX/033N;->LLJJLIIIJLLLLLLLZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v5, 0x402

    move-object v10, v9

    move-object v11, v9

    invoke-interface/range {v4 .. v11}, Lcom/ss/android/ugc/cut_reportor_interface/ICutReporter;->report(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onPreSuccess(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)V
    .locals 12

    iget-object v2, p0, LX/18Nj;->LIZ:LX/033N;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/033N;->LLJL:J

    iget-object v0, p0, LX/18Nj;->LIZ:LX/033N;

    iget-object v4, v0, LX/033N;->LLJJIJI:LX/18ww;

    if-eqz v4, :cond_0

    iget-wide v2, v0, LX/033N;->LLJL:J

    iget-wide v0, v0, LX/033N;->LLJJLIIIJLLLLLLLZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v5, 0x401

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-interface/range {v4 .. v11}, Lcom/ss/android/ugc/cut_reportor_interface/ICutReporter;->report(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/18Nj;->LIZ:LX/033N;

    iget-object v3, p0, LX/18Nj;->LIZIZ:Landroid/content/Context;

    iget-object v4, p0, LX/18Nj;->LIZJ:Ljava/util/ArrayList;

    iget-object v5, p0, LX/18Nj;->LIZLLL:Ljava/util/ArrayList;

    new-instance v1, LY/ARunnableS24S0400000_31_I1;

    const/4 v6, 0x3

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LY/ARunnableS24S0400000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onProgress(FLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)V
    .locals 3

    iget-object v2, p0, LX/18Nj;->LIZ:LX/033N;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/033N;->LLJLIL:J

    iget-object v0, p0, LX/18Nj;->LIZ:LX/033N;

    iput-object p1, v0, LX/033N;->LLJJJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    invoke-virtual {v0}, LX/033N;->LLLLZLLIL()V

    return-void
.end method
