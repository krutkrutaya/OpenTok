.class public final LX/1XC1;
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
    .locals 2

    iget-object v0, p0, LX/1XC5;->LIZ:LX/1XDl;

    invoke-interface {v0}, LX/1XDl;->LIZ()LX/1XCX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XCX;->LIZ()Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/widget/Widget;->isViewValid:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/1XBI;

    iget-object v0, p1, LX/1XDG;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1TS3;

    iget-object v0, v0, LX/1TS3;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    invoke-direct {v1, v0}, LX/1XBI;-><init>(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)V

    sget-object v0, LX/1XBw;->WIDGET_VIEW_NOT_VALID:LX/1XBw;

    invoke-static {v1, v0}, LX/1XBA;->LJI(LX/1XBI;LX/1XBw;)V

    sget-object v0, LX/1FLH;->LIZ:LX/1FLH;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/1XDk;->LIZ:LX/1XDk;

    return-object v0
.end method
