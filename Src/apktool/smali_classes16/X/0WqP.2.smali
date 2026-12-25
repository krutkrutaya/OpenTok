.class public final LX/0WqP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:LX/0WqK;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/02LM;LX/0WqK;Z)V
    .locals 1

    const-string v0, "isReserveDirect_false"

    iput-object v0, p0, LX/0WqP;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/0WqP;->LLJJIJI:LX/02LM;

    iput-object p2, p0, LX/0WqP;->LLJJIJIIJIL:LX/0WqK;

    iput-boolean p3, p0, LX/0WqP;->LLJJIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicVEPluginAdapt;->enable()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0WqP;->LL:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0WqP;->LLJJIJI:LX/02LM;

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->BL2(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0WqP;->LLJJIJIIJIL:LX/0WqK;

    invoke-virtual {v0}, LX/0WqK;->LJIILLIIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v2, "linkmic_interact"

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLyraxPluginAdapt;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->js()V

    :cond_2
    iget-object v5, p0, LX/0WqP;->LLJJIJIIJIL:LX/0WqK;

    iget-boolean v4, p0, LX/0WqP;->LLJJIJIL:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0rZl;->LIZ:LX/0rZl;

    iget-object v2, v5, LX/0WqK;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v1, v5, LX/0WqK;->LLJLILLLLZIIL:LX/03zJ;

    new-instance v0, LX/0WqQ;

    invoke-direct {v0, v5, v4}, LX/0WqQ;-><init>(LX/0WqK;Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4, v2, v1, v0}, LX/0rZl;->LIZ(IZLcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/03zJ;LX/0rZq;)V

    goto :goto_1
.end method
