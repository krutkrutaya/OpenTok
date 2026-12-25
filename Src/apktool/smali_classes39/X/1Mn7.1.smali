.class public final LX/1Mn7;
.super LX/07W2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07W2<",
        "LX/1Mn8;",
        "LX/1MnA;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07W2;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Ljava/lang/Exception;)V
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJ:LX/0Nk2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Njx;->LJ:J

    iget-object v2, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_0

    check-cast v2, LX/1MnA;

    check-cast v0, LX/1Mn8;

    iget-object v1, v0, LX/1Mn8;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v0, LX/1Mn8;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v2, v1, v0, p1}, LX/1MnA;->WD1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_1

    check-cast v0, LX/1MHG;

    iget-object v1, v0, LX/1MHG;->LLJJIJI:LX/0AVh;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/07YN;->LIZ(Landroid/content/Context;Ljava/lang/Throwable;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0AVh;->LJI(I)V

    :cond_1
    return-void
.end method

.method public final onSuccess()V
    .locals 5

    sget-object v2, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJ:LX/0Nk2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Njx;->LJ:J

    iget-object v4, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v3, :cond_0

    check-cast v4, LX/1MnA;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    check-cast v3, LX/1Mn8;

    iget-object v1, v3, LX/1Mn8;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, v3, LX/1Mn8;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-interface {v4, v2}, LX/1MnA;->oo0([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
