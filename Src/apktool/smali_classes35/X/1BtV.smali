.class public final LX/1BtV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Bw6;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Btg;


# direct methods
.method public constructor <init>(LX/1Btg;)V
    .locals 1

    iput-object p1, p0, LX/1BtV;->LL:LX/1Btg;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/1BtV;->LL:LX/1Btg;

    iget-object v1, v0, LX/1Btg;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/TipMessageChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Bw6;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/1BtV;->LL:LX/1Btg;

    iget-boolean v0, v4, LX/1Btg;->LJIILIIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/1Btg;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/1Bw6;->LIZIZ:Z

    if-eqz v0, :cond_1

    sget-object v3, LX/1BwB;->CMD_NEW_TIP:LX/1BwB;

    const-string v0, "livesdk_anchor_floating_toast_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "anchor_id"

    invoke-virtual {v4}, LX/1Btg;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screen_share"

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIII(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/1Btg;->LJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :goto_0
    new-instance v0, LX/1BtW;

    invoke-direct {v0, v4, v3, v5}, LX/1BtW;-><init>(LX/1Btg;LX/1BwB;LX/1Bw6;)V

    invoke-static {v0}, LX/1Btg;->LJJII(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v3, LX/1BwB;->CMD_HIDE_TIP:LX/1BwB;

    goto :goto_0
.end method
