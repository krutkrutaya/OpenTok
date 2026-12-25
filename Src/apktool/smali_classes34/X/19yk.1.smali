.class public final LX/19yk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.externalmessage.ExternalMessageUpdateHandle$persist$2"
    f = "ExternalMessageUpdateHandle.kt"
    l = {
        0x53
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/19yj;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/19yj;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19yj;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/19yk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19yk;->LLJJIJI:LX/19yj;

    iput-object p2, p0, LX/19yk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-boolean p3, p0, LX/19yk;->LLJJIJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/19yk;

    iget-object v2, p0, LX/19yk;->LLJJIJI:LX/19yj;

    iget-object v1, p0, LX/19yk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-boolean v0, p0, LX/19yk;->LLJJIJIL:Z

    invoke-direct {v3, v2, v1, v0, p2}, LX/19yk;-><init>(LX/19yj;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZLX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v7, "ExternalMessageUpdateHandle@2ac3.persist$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/19yk;->LL:I

    const/4 v10, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v12, :cond_0

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0JQb;->LJIIZILJ:Ljava/lang/String;

    iget-object v0, p0, LX/19yk;->LLJJIJI:LX/19yj;

    iget-object v0, v0, LX/19yj;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0JQd;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    :try_start_1
    iget-object v0, p0, LX/19yk;->LLJJIJI:LX/19yj;

    iget-object v1, v0, LX/19yj;->LJIIJJI:Landroid/content/Context;

    iget-object v0, v0, LX/19yj;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0JQd;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v8

    iget-object v9, p0, LX/19yk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move v11, v10

    move v13, v12

    invoke-interface/range {v8 .. v13}, LX/0JQv;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZZZ)Z

    sget-object v6, LX/0JQT;->LIZ:LX/0JQT;

    iget-object v2, p0, LX/19yk;->LLJJIJI:LX/19yj;

    iget-wide v0, v2, LX/19yj;->LIZIZ:J

    iget v5, v2, LX/19yj;->LIZJ:I

    iget-object v3, v2, LX/19yj;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/19yk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v5, v3, v2}, LX/0JQT;->LJIJJ(JILjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V

    iget-boolean v0, p0, LX/19yk;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    sget-object v3, LX/0DxK;->LJJIJ:LX/0Dxl;

    iget-object v0, p0, LX/19yk;->LLJJIJI:LX/19yj;

    iget-wide v0, v0, LX/19yj;->LIZIZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, LX/19yk;->LLJJIJI:LX/19yj;

    iget v0, v0, LX/19yj;->LIZJ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/19yk;->LLJJIJI:LX/19yj;

    iget-object v0, v0, LX/19yj;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/0Dxl;->LIZIZ(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/03gc;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v2, Ln2;

    iget-object v1, p0, LX/19yk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/16 v0, 0x1e

    invoke-direct {v2, v1, v0}, Ln2;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)V

    iput v12, p0, LX/19yk;->LL:I

    invoke-interface {v3, v2, p0}, LX/03gc;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    :goto_0
    const/4 v10, 0x1

    :catch_0
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
