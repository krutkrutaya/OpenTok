.class public final LX/1XBx;
.super LX/1XC5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1XC5<",
        "LX/1TS3;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1NOZ;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1XC5;-><init>(LX/1NOZ;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1XDG;)LX/1FLI;
    .locals 3

    iget-object v1, p1, LX/1XDG;->LIZ:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, LX/1TS3;

    iget-object v2, v0, LX/1TS3;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    check-cast v1, LX/1TS3;

    iget-boolean v0, v1, LX/1TS3;->LIZIZ:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LLJJIJIIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_2

    iget v1, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->repeatEnd:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    sget-object v0, LX/1XDk;->LIZ:LX/1XDk;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, LX/1XBI;

    invoke-direct {v1, v2}, LX/1XBI;-><init>(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)V

    sget-object v0, LX/1XBw;->SELF_MESSAGE_DISABLE:LX/1XBw;

    invoke-static {v1, v0}, LX/1XBA;->LJI(LX/1XBI;LX/1XBw;)V

    sget-object v0, LX/1FLJ;->LIZ:LX/1FLJ;

    return-object v0
.end method
