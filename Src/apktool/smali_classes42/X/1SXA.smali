.class public final LX/1SXA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/04cW;

.field public final synthetic LLJJIJI:LX/05ix;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04cW;LX/05ix;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1SXA;->LL:LX/04cW;

    iput-object p2, p0, LX/1SXA;->LLJJIJI:LX/05ix;

    iput-object p4, p0, LX/1SXA;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v1, p0, LX/1SXA;->LL:LX/04cW;

    sget-object v0, LX/04bx;->LIZIZ:Lcom/ss/android/ugc/aweme/request_combine/model/SettingCombineModel;

    invoke-virtual {v1, v0}, LX/04cW;->LJI(Lcom/ss/android/ugc/aweme/request_combine/model/SettingCombineModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1SXA;->LL:LX/04cW;

    invoke-virtual {v0}, LX/04cW;->LIZJ()Lcom/ss/android/ugc/aweme/request_combine/BaseCombineMode;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/ss/android/ugc/aweme/request_combine/BaseCombineMode;->httpCode:I

    const/16 v0, 0x1fd

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1SXA;->LL:LX/04cW;

    invoke-virtual {v0}, LX/04cW;->LIZLLL()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/1SXA;->LL:LX/04cW;

    iget-object v1, p0, LX/1SXA;->LLJJIJI:LX/05ix;

    invoke-virtual {v2}, LX/04cW;->LIZJ()Lcom/ss/android/ugc/aweme/request_combine/BaseCombineMode;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ss/android/ugc/aweme/request_combine/BaseCombineMode;->httpCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/04cW;->LJFF(LX/05ix;Ljava/lang/Integer;)V

    :goto_1
    sget-object v0, LX/04bx;->LIZ:LX/04bx;

    iget-object v1, p0, LX/1SXA;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1SXA;->LL:LX/04cW;

    invoke-virtual {v0}, LX/04cW;->LIZJ()Lcom/ss/android/ugc/aweme/request_combine/BaseCombineMode;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/request_combine/BaseCombineMode;->httpCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_2
    invoke-static {v1, v3}, LX/04bx;->LIZLLL(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_3
    move-object v0, v3

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/1SXA;->LL:LX/04cW;

    iget-object v0, p0, LX/1SXA;->LLJJIJI:LX/05ix;

    invoke-virtual {v1, v0}, LX/04cW;->LJ(LX/05ix;)V

    goto :goto_1
.end method

.method public final run()V
    .locals 3

    const-string v2, "ColdLaunchRequestCombiner@5259.onCombineSuccess$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1SXA;->LIZ()V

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
