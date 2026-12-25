.class public final LX/0bou;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.thread.detail.ThreadTitleBarCenterAssem$resolveRootSender$1"
    f = "ThreadTitleBarCenterAssem.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/thread/detail/ThreadTitleBarCenterAssem;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/thread/detail/ThreadTitleBarCenterAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/thread/detail/ThreadTitleBarCenterAssem;",
            "LX/03z4<",
            "-",
            "LX/0bou;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bou;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0bou;->LLJJIJI:Lcom/ss/android/ugc/aweme/thread/detail/ThreadTitleBarCenterAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0bou;

    iget-object v1, p0, LX/0bou;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0bou;->LLJJIJI:Lcom/ss/android/ugc/aweme/thread/detail/ThreadTitleBarCenterAssem;

    invoke-direct {v2, v1, v0, p2}, LX/0bou;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/thread/detail/ThreadTitleBarCenterAssem;LX/03z4;)V

    return-object v2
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
    .locals 8

    const-string v1, "ThreadTitleBarCenterAssem@e1d1.resolveRootSender$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, LX/0bou;->LL:Ljava/lang/String;

    new-instance v7, LX/0bot;

    iget-object v0, p0, LX/0bou;->LLJJIJI:Lcom/ss/android/ugc/aweme/thread/detail/ThreadTitleBarCenterAssem;

    invoke-direct {v7, v0}, LX/0bot;-><init>(Lcom/ss/android/ugc/aweme/thread/detail/ThreadTitleBarCenterAssem;)V

    const-string v4, ""

    const-string v6, "im_chat_query_user"

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0D4N;->LIZLLL(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/0Lor;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
