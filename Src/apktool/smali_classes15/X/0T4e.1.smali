.class public final LX/0T4e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;)V
    .locals 0

    iput-object p1, p0, LX/0T4e;->LL:Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/0T4e;->LL:Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJLL:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/0M5T;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0T4e;->LL:Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->Mt()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iget-object v0, p0, LX/0T4e;->LL:Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    const v0, 0x7f111e88

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/1SKf;->LIZ()LX/0T4l;

    move-result-object v3

    const-string v0, "-100001"

    invoke-virtual {v3, v0}, LX/0T4l;->K0(Ljava/lang/String;)V

    sget-object v0, LX/1SKj;->EDUCATION:LX/1SKj;

    iput-object v0, v3, LX/0T4l;->LJIILIIL:LX/1SKj;

    iput-object v1, v3, LX/0T4j;->LIZIZ:Ljava/lang/CharSequence;

    iput-object v2, v3, LX/0T4l;->LJIJ:Ljava/lang/String;

    iget-object v2, p0, LX/0T4e;->LL:Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJZ:LX/0T4P;

    invoke-virtual {v0}, LX/0T4P;->LJIIIZ()I

    move-result v0

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/0T4l;->LJIJI:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJZ:LX/0T4P;

    iget v0, v0, LX/0T4P;->LJIIJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/0T4l;->LJIJJLI:Ljava/lang/Float;

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJZ:LX/0T4P;

    invoke-virtual {v0}, LX/0T4P;->LJFF()I

    move-result v0

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    :cond_2
    iput-object v4, v3, LX/0T4l;->LJIJJ:Ljava/lang/Integer;

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v3, LX/0T4l;->LJIL:F

    iget-object v0, p0, LX/0T4e;->LL:Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->Ft(LX/0T4l;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    move-object v1, v4

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "DanmakuPresentAssem@1c48.educationDanmakuRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0T4e;->LIZ()V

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
