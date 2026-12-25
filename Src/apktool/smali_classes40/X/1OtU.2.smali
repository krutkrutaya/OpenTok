.class public final synthetic LX/1OtU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/1OtP;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public synthetic constructor <init>(LX/1OtP;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OtU;->LL:LX/1OtP;

    iput-object p2, p0, LX/1OtU;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1OtU;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/1OtU;->LLJJIJIL:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/1OtU;->LL:LX/1OtP;

    iget-object v1, p0, LX/1OtU;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/1OtU;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v3, p0, LX/1OtU;->LLJJIJIL:Z

    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_explore_request_fail"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v0, "req_from"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "tab_type"

    iget-object v0, v5, LX/1OtP;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enter_type"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "error_msg"

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    iget-object v1, v5, LX/1OtP;->LJIIIIZZ:LX/1OtY;

    if-eqz v3, :cond_1

    sget-object v0, LX/1OtW;->REFRESH:LX/1OtW;

    :goto_0
    check-cast v1, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LIZ(LX/1OtW;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    sget-object v0, LX/1OtW;->LOAD_MORE:LX/1OtW;

    goto :goto_0
.end method
