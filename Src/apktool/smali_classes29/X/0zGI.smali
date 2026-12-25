.class public final LX/0zGI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;)V
    .locals 0

    iput-object p1, p0, LX/0zGI;->LL:Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    const-string v9, "KaraokeHoverWidget@cb85.startMicDetectionByScene$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0zGI;->LL:Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJJ:LX/0zIi;

    invoke-virtual {v0}, LX/0zIi;->LJIILIIL()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zGI;->LL:Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iget v0, v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", counter: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zGI;->LL:Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iget v0, v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLII:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KDetect#validCheck"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0zGI;->LL:Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iget-object v0, v1, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJJ:LX/0zIi;

    invoke-virtual {v0}, LX/0zIi;->LJIILIIL()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_3

    iget v1, v1, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0zGI;->LL:Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0isI;

    if-eqz v1, :cond_8

    sget-object v0, LX/0pOH;->THREE_A_AFTER:LX/0pOH;

    invoke-interface {v1, v0}, LX/0isI;->LJJJ(LX/0pOH;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const-wide/16 v7, 0x0

    cmpl-double v0, v2, v7

    if-lez v0, :cond_9

    const-wide v7, 0x4057c00000000000L    # 95.0

    cmpg-double v0, v2, v7

    if-gez v0, :cond_9

    const/4 v7, 0x1

    :goto_0
    iget-object v1, p0, LX/0zGI;->LL:Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iget v0, v1, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLFZ:I

    if-ne v0, v5, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v8, p0, LX/0zGI;->LL:Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iget-object v1, v8, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLIL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    const/4 v4, 0x1

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hostNoSound: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", volume: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KDetect#getVol"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "guestNoSound: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", volList: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zGI;->LL:Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLIL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KDetect#multi"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_5

    if-eqz v4, :cond_5

    iget-object v2, p0, LX/0zGI;->LL:Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iget v0, v2, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLII:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLII:I

    iget v0, v2, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLIIL:I

    if-lt v1, v0, :cond_4

    const-string v1, "KDetect#forceClose"

    const-string v0, ""

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->U()V

    iget-object v0, v2, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->pause(Z)V

    :cond_1
    iget-object v1, v2, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v1, :cond_2

    sget-object v0, LX/0zFa;->LIZ:LX/0zFa;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->sb3(LX/0zGT;)V

    :cond_2
    sget-object v0, LX/0zGp;->LIZ:LX/0zGp;

    iget-object v2, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v1, "force_close"

    const-string v0, "no_voice"

    invoke-static {v2, v1, v0}, LX/0zGp;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    iget v0, v2, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLIIIL:I

    if-lt v1, v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "toast shown: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLIIIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KDetect#toast"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLIIIIL:Z

    if-nez v0, :cond_3

    iput-boolean v5, v2, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLIIIIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x2e2

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0zGI;->LL:Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iput v6, v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLII:I

    iput-boolean v6, v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLIIIIL:Z

    goto :goto_2

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, v8, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLIILIL:I

    if-gt v1, v0, :cond_7

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_8
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    :cond_9
    const/4 v7, 0x0

    goto/16 :goto_0
.end method
