.class public final synthetic LX/0SwV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0SuR;


# direct methods
.method public synthetic constructor <init>(LX/0SuR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SwV;->LL:LX/0SuR;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0SwV;->LL:LX/0SuR;

    iget-object v0, v4, LX/0SuR;->LLLLZLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HDk;->s6:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f118c01

    :goto_0
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/0SuR;->LLLLZLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/0YTG;->LJ(JLjava/lang/String;)Lcom/bytedance/android/livesdk/model/message/RoomMessage;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0SuR;->LLZ:LX/0Sv8;

    new-instance v0, LX/0g2m;

    invoke-direct {v0, v4, v2}, LX/0g2m;-><init>(LX/0SuR;Lcom/bytedance/android/livesdk/model/message/RoomMessage;)V

    invoke-virtual {v1, v0}, LX/0Sv8;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_0
    return-object v3

    :cond_1
    const v0, 0x7f118c00

    goto :goto_0
.end method
