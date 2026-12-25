.class public final LX/16Ic;
.super LX/16Io;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/160p;)V
    .locals 0

    invoke-direct {p0, p1}, LX/16Io;-><init>(LX/160p;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/16Iv;)LX/16J1;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Iv<",
            "LX/16J0;",
            ">;)",
            "LX/16J1;"
        }
    .end annotation

    iget-object v0, p1, LX/16Iv;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/16J0;

    iget-object v1, v0, LX/16J0;->LIZ:LX/16I2;

    iget-object v0, v0, LX/16J0;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/16I2;->LJJLIIJ()LX/15jJ;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Ljava/lang/Throwable;

    const-string v0, "gift send event room is null"

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, LX/15jJ;->LIZIZ(Ljava/lang/Throwable;)V

    :cond_0
    invoke-interface {v1}, LX/16I2;->LJZI()LX/15Nn;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, LX/16Io;->LIZIZ(Z)V

    sget-object v0, LX/0SfQ;->LJIIJ:LX/0SfQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "invalidRoom"

    invoke-static {v1, v0}, LX/0SfQ;->LJJIIZI(LX/16I2;Ljava/lang/String;)V

    invoke-interface {v1}, LX/16I2;->getGiftId()J

    move-result-wide v2

    invoke-interface {v1}, LX/16I2;->LJLJJL()J

    move-result-wide v4

    const-string v6, "7"

    const-string v7, "room"

    invoke-interface {v1}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, LX/16I2;->LJLL()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v2 .. v9}, LX/0SfQ;->LJJJJJ(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/16IV;->PRE_REQ_TECH_ERROR:LX/16IV;

    invoke-static {v0, v1}, LX/16Hq;->LJI(LX/16IV;LX/16I2;)V

    sget-object v0, LX/16J4;->LIZ:LX/16J4;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/16J3;->LIZ:LX/16J3;

    return-object v0
.end method
