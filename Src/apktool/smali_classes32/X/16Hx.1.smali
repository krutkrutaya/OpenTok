.class public final LX/16Hx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15eL;


# instance fields
.field public final synthetic LIZ:LX/0T1c;

.field public final synthetic LIZIZ:LX/16I2;

.field public final synthetic LIZJ:Z


# direct methods
.method public constructor <init>(LX/0T1c;LX/16I2;Z)V
    .locals 0

    iput-object p1, p0, LX/16Hx;->LIZ:LX/0T1c;

    iput-object p2, p0, LX/16Hx;->LIZIZ:LX/16I2;

    iput-boolean p3, p0, LX/16Hx;->LIZJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showNewConfirmDialog sendGiftWithRetrofit "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/16Hx;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NewGifter"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/16Hx;->LIZIZ:LX/16I2;

    iget-boolean v0, p0, LX/16Hx;->LIZJ:Z

    if-eqz v0, :cond_3

    const-string v0, "first_popup_new"

    :goto_0
    invoke-interface {v1, v0}, LX/16I2;->LLFFF(Ljava/lang/String;)V

    iget-object v0, p0, LX/16Hx;->LIZIZ:LX/16I2;

    invoke-interface {v0}, LX/16I2;->LJZI()LX/15Nn;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/15Nn;->LIZJ:LX/16Hv;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/16Hx;->LIZ:LX/0T1c;

    iget-object v0, p0, LX/16Hx;->LIZIZ:LX/16I2;

    invoke-virtual {v1, v0}, LX/0T1c;->LJJIIJ(LX/16I2;)V

    iget-object v0, p0, LX/16Hx;->LIZ:LX/0T1c;

    iget-object v2, v0, LX/0T1c;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/FastGiftCombEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/16Hx;->LIZ:LX/0T1c;

    iget-object v0, p0, LX/16Hx;->LIZIZ:LX/16I2;

    invoke-virtual {v1, v0}, LX/0T1c;->LJJIIZ(LX/16I2;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_3
    const-string v0, "first_popup"

    goto :goto_0
.end method
