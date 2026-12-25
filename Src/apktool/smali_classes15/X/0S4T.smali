.class public final synthetic LX/0S4T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0S4I;


# direct methods
.method public synthetic constructor <init>(LX/0S4I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0S4T;->LL:LX/0S4I;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0S4T;->LL:LX/0S4I;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "LiveRoomLogger@d0bd.<init>$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, v4, LX/0S4I;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v1, v4, LX/0S4I;->LJII:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0, v1}, LX/0S4I;->LJIIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ZLjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "LiveRoomLogger"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
