.class public final LX/0YTL;
.super LX/0MEH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MEH<",
        "Lcom/bytedance/android/livesdk/model/message/DiggMessage;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/DiggMessage;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0MEH;-><init>(LX/0BEM;)V

    return-void
.end method


# virtual methods
.method public final LJJLIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LLFF()Ljava/lang/CharSequence;
    .locals 6

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/DiggMessage;

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1193d5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-interface {v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->TU2()LX/0YTK;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/DiggMessage;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/DiggMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    const-string v2, " "

    const v0, 0x7f080451

    invoke-static {v0}, LX/0YgL;->LIZ(I)I

    move-result v4

    const v0, 0x7f080453

    invoke-static {v0}, LX/0YgL;->LIZ(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0YgL;->LIZJ(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Ljava/lang/String;IILX/0MEF;)Landroid/text/Spannable;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v3, "lit"

    goto :goto_0
.end method

.method public final getUser()Lcom/bytedance/android/live/base/model/user/User;
    .locals 1

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/DiggMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/DiggMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    return-object v0
.end method
