.class public final LX/0sDL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Te0;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/GamePlayPolymerizationFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/GamePlayPolymerizationFragment;)V
    .locals 0

    iput-object p1, p0, LX/0sDL;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/GamePlayPolymerizationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(Ljava/lang/String;LX/0TeG;)V
    .locals 4

    iget-object v0, p0, LX/0sDL;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/GamePlayPolymerizationFragment;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/GamePlayPolymerizationFragment;->LLLLIILL:LX/0sCv;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    new-instance v1, LX/0sCz;

    sget-object v0, LX/0TeG;->START:LX/0TeG;

    if-ne p2, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v1, p1, v0}, LX/0sCz;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, LX/0sCv;->LIZIZ(LX/0sDF;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    return-void

    :sswitch_0
    const-string v0, "vibing"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_1
    const-string v0, "lets_dance"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_2
    const-string v0, "live_show"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_3
    const-string v0, "guest_showdown"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_4
    const-string v0, "count_down_for_all"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    sget-object v0, LX/0TeG;->START:LX/0TeG;

    if-ne p2, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "close by ability start, ability="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GamePlayPolymerizationFragment"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0sDL;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/GamePlayPolymerizationFragment;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3a9bc442 -> :sswitch_4
        -0x30ae5e8d -> :sswitch_0
        0xb3bca6c -> :sswitch_1
        0x3c239670 -> :sswitch_2
        0x70724fa6 -> :sswitch_3
    .end sparse-switch
.end method
