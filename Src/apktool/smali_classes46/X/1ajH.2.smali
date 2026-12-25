.class public final LX/1ajH;
.super LX/0BTm;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0BhN;

.field public final synthetic LLJJIJI:LX/04YW;


# direct methods
.method public constructor <init>(LX/04YW;LX/0BhN;)V
    .locals 0

    iput-object p1, p0, LX/1ajH;->LLJJIJI:LX/04YW;

    iput-object p2, p0, LX/1ajH;->LL:LX/0BhN;

    invoke-direct {p0}, LX/0BTm;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v1, p0, LX/1ajH;->LLJJIJI:LX/04YW;

    iget v0, v1, LX/04YW;->LJJ:I

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    iput v0, v1, LX/04YW;->LJJ:I

    iget-object v0, v1, LX/04YW;->LJIJJLI:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/1ajH;->LLJJIJI:LX/04YW;

    invoke-virtual {v0}, LX/04YW;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1ajH;->LLJJIJI:LX/04YW;

    const-string v0, "NavigationManager execute operation by Handler.post()"

    invoke-virtual {v1, v0}, LX/04YW;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/1ajH;->LLJJIJI:LX/04YW;

    iget-object v1, p0, LX/1ajH;->LL:LX/0BhN;

    sget-object v0, LX/04YW;->LJJIFFI:LX/04YY;

    invoke-virtual {v2, v1, v0}, LX/04YW;->LJIJJLI(LX/0BhN;Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1ajH;->LLJJIJI:LX/04YW;

    invoke-virtual {v0, v3}, LX/04YW;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/1ajH;->LLJJIJI:LX/04YW;

    iput-boolean v4, v0, LX/04YW;->LJIIJ:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/1ajH;->LLJJIJI:LX/04YW;

    iget-object v1, v0, LX/04YW;->LJFF:Ljava/util/ArrayDeque;

    iget-object v0, p0, LX/1ajH;->LL:LX/0BhN;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1ajH;->LLJJIJI:LX/04YW;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/04YW;->LJI:J

    return-void

    :cond_1
    iget-object v0, p0, LX/1ajH;->LLJJIJI:LX/04YW;

    iget-object v1, v0, LX/04YW;->LJIJJLI:Ljava/util/Set;

    const-string v0, ","

    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/1TOA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "miss endSuppressStackOperation(), mIsNavigationStateChangeInProgress content "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1TOA;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final run()V
    .locals 3

    const-string v2, "NavigationSceneManager@df89.scheduleToNextUIThreadLoop$15"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1ajH;->LIZ()V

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
