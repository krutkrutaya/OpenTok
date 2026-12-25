.class public final LX/0zGr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pj4;


# instance fields
.field public volatile LIZ:Z

.field public LIZIZ:J

.field public final synthetic LIZJ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

.field public final synthetic LIZLLL:LX/0zGc;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;LX/0zGc;)V
    .locals 2

    iput-object p1, p0, LX/0zGr;->LIZJ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iput-object p2, p0, LX/0zGr;->LIZLLL:LX/0zGc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0zGr;->LIZ:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0zGr;->LIZIZ:J

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 16

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0zGr;->LIZLLL:LX/0zGc;

    invoke-virtual {v0}, LX/0zGc;->LJIIJJI()LX/0zIi;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, v9, LX/0zGr;->LIZJ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v4, v9, LX/0zGr;->LIZLLL:LX/0zGc;

    iget-object v0, v3, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    invoke-virtual {v0, v2}, LX/0zIm;->LJIIIIZZ(LX/0zIi;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "Player::isSongFinish, real: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, LX/0zGr;->LIZIZ:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", songDuration: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/0zIj;->LJ:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", progress: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0zGr;->LIZLLL:LX/0zGc;

    iget-wide v0, v0, LX/0zGx;->LJI:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KaraokeViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v7, v9, LX/0zGr;->LIZIZ:J

    const-wide/16 v5, -0x1

    cmp-long v0, v7, v5

    if-nez v0, :cond_0

    iget-wide v0, v2, LX/0zIj;->LJ:J

    iput-wide v0, v9, LX/0zGr;->LIZIZ:J

    :cond_0
    iget-object v0, v9, LX/0zGr;->LIZLLL:LX/0zGc;

    iget-wide v7, v0, LX/0zGx;->LJI:J

    iget-wide v0, v9, LX/0zGr;->LIZIZ:J

    sub-long/2addr v7, v0

    const-wide/16 v5, -0x3e8

    cmp-long v0, v7, v5

    const/4 v1, 0x1

    if-ltz v0, :cond_3

    const/4 v11, 0x1

    sget-object v0, LX/0zIO;->LIZIZ:LX/0zIO;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->sb3(LX/0zGT;)V

    :goto_0
    iput-boolean v1, v4, LX/0zGx;->LIZLLL:Z

    sget-object v5, LX/0zGp;->LIZ:LX/0zGp;

    iget-wide v6, v2, LX/0zIj;->LIZ:J

    invoke-virtual {v2}, LX/0zIi;->LJIIIZ()Ljava/lang/String;

    iget-object v0, v2, LX/0zIi;->LJII:LX/0zJJ;

    iget-object v0, v0, LX/0zJJ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Va3()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v8, 0x1

    :goto_1
    iget-wide v9, v4, LX/0zGx;->LJI:J

    const-wide/16 v0, 0x3e8

    div-long/2addr v9, v0

    invoke-virtual {v3}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Za3()Z

    move-result v12

    iget-boolean v13, v3, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLIIII:Z

    invoke-virtual {v2}, LX/0zIi;->LJIIJ()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, LX/0zIi;->LJIIJJI()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v5 .. v15}, LX/0zGp;->LJIJ(JZJZZZLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public final LLLLLLLLL(ILjava/lang/Exception;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Player::onError p0 = + "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " + p1 = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "KaraokeViewModel"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0zGr;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0zGr;->LIZ:Z

    const-string v0, "Player::onError sendAction"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0zGr;->LIZ()V

    :cond_0
    return-void
.end method

.method public final onProgress(J)V
    .locals 7

    iget-object v0, p0, LX/0zGr;->LIZJ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    const-string v2, "effect_karaoke_vm"

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, LX/0z0r;

    iget-object v0, p0, LX/0zGr;->LIZJ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    invoke-direct {v5, v0, p1, p2, v4}, LX/0z0r;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;JLX/03z4;)V

    const/16 v6, 0xe

    invoke-static/range {v1 .. v6}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    return-void
.end method

.method public final start()V
    .locals 8

    iget-object v0, p0, LX/0zGr;->LIZLLL:LX/0zGc;

    invoke-virtual {v0}, LX/0zGx;->LIZIZ()LX/0pjB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zHL;->LLILZLL()V

    :cond_0
    const-string v1, "KaraokeViewModel"

    const-string v0, "Player::onStart, "

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0zGr;->LIZ:Z

    iget-object v0, p0, LX/0zGr;->LIZJ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    const-string v3, "effect_karaoke_vm"

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, LX/0zGq;

    iget-object v1, p0, LX/0zGr;->LIZLLL:LX/0zGc;

    iget-object v0, p0, LX/0zGr;->LIZJ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    invoke-direct {v6, v1, v0, v5}, LX/0zGq;-><init>(LX/0zGc;Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;LX/03z4;)V

    const/16 v7, 0xe

    invoke-static/range {v2 .. v7}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    return-void
.end method

.method public final stop()V
    .locals 2

    const-string v0, "Player::onStop"

    const-string v1, "KaraokeViewModel"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0zGr;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0zGr;->LIZ:Z

    const-string v0, "Player::onStop sendAction"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0zGr;->LIZ()V

    :cond_0
    return-void
.end method
