.class public final LX/1KuW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1bjo;

.field public final synthetic LLJJIJI:Ljava/lang/Throwable;

.field public final synthetic LLJJIJIIJIL:LX/1bkz;

.field public final synthetic LLJJIJIL:LX/1KOY;


# direct methods
.method public constructor <init>(LX/1bjo;Ljava/lang/Throwable;LX/1bkz;LX/1KMC;)V
    .locals 0

    iput-object p1, p0, LX/1KuW;->LL:LX/1bjo;

    iput-object p2, p0, LX/1KuW;->LLJJIJI:Ljava/lang/Throwable;

    iput-object p3, p0, LX/1KuW;->LLJJIJIIJIL:LX/1bkz;

    iput-object p4, p0, LX/1KuW;->LLJJIJIL:LX/1KOY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    :try_start_0
    iget-object v4, p0, LX/1KuW;->LL:LX/1bjo;

    iget-object v3, p0, LX/1KuW;->LLJJIJI:Ljava/lang/Throwable;

    new-instance v2, LX/1KuY;

    iget-object v1, p0, LX/1KuW;->LLJJIJIIJIL:LX/1bkz;

    iget-object v0, p0, LX/1KuW;->LLJJIJIL:LX/1KOY;

    invoke-direct {v2, v1, v4, v0}, LX/1KuY;-><init>(LX/1bkz;LX/1bjo;LX/1KOY;)V

    const-class v1, Lkotlin/Unit;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-class v1, Lkotlin/Unit;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-class v1, Lkotlin/Unit;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_3

    const-string v0, ""

    :cond_2
    check-cast v0, Lkotlin/Unit;

    invoke-virtual {v4}, LX/1bjo;->LJLLJ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0Pnz;->LIZIZ(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    const-class v1, Lkotlin/Unit;

    const-class v0, Ljava/lang/Boolean;

    if-ne v1, v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_4
    const-class v1, Lkotlin/Unit;

    const-class v0, Ljava/util/List;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_5
    const-class v1, Lkotlin/Unit;

    const-class v0, Lkotlin/Unit;

    if-ne v1, v0, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    if-nez v0, :cond_2

    goto :goto_2

    :goto_1
    return-void

    :cond_6
    iget-object v0, v4, LX/1bjo;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    invoke-virtual {v2, v0}, LX/1KuY;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Unit"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported return type when linker destroyed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    new-instance v3, LX/1KuV;

    iget-object v2, p0, LX/1KuW;->LL:LX/1bjo;

    iget-object v1, p0, LX/1KuW;->LLJJIJIL:LX/1KOY;

    iget-object v0, p0, LX/1KuW;->LLJJIJIIJIL:LX/1bkz;

    invoke-direct {v3, v2, v1, v0, v4}, LX/1KuV;-><init>(LX/1bjo;LX/1KOY;LX/1bkz;Ljava/lang/Exception;)V

    invoke-static {v3}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "CrossLinkerDelegate@ec17.reply$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1KuW;->LIZ()V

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
