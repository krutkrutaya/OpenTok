.class public final LX/1OtT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1OtQ;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/03KJ;LX/1OtQ;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/1OtQ;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/1OtT;->LL:LX/03KJ;

    iput-object p2, p0, LX/1OtT;->LLJJIJI:LX/1OtQ;

    iput-object p3, p0, LX/1OtT;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/1OtT;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "PagingLoadCallbackImpl@669e.createObservable$5"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_0

    const-string v0, "livesdk_explore_request_fail"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/1OtT;->LL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    const-string v0, "req_from"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1OtT;->LLJJIJI:LX/1OtQ;

    iget-object v0, v0, LX/1OtQ;->LIZ:LX/1OuR;

    iget-object v1, v0, LX/1OuR;->LIZ:Ljava/lang/String;

    const-string v0, "tab_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_type"

    iget-object v0, p0, LX/1OtT;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "error_msg"

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    iget-object v2, p0, LX/1OtT;->LLJJIJI:LX/1OtQ;

    iget-object v1, v2, LX/1OtQ;->LIZJ:LX/1OtY;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/1OtT;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/1OtW;->REFRESH:LX/1OtW;

    :goto_0
    invoke-virtual {v2}, LX/1OtQ;->LIZIZ()Ljava/lang/String;

    check-cast v1, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LIZ(LX/1OtW;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, LX/1OtW;->LOAD_MORE:LX/1OtW;

    goto :goto_0
.end method
