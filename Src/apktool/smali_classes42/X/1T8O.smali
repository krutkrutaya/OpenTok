.class public final LX/1T8O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Oke;


# instance fields
.field public final synthetic LIZ:LX/1T8L;


# direct methods
.method public constructor <init>(LX/1T8L;)V
    .locals 0

    iput-object p1, p0, LX/1T8O;->LIZ:LX/1T8L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/1T8e;)V
    .locals 6

    iget-object v0, p0, LX/1T8O;->LIZ:LX/1T8L;

    invoke-virtual {v0}, LX/1T8L;->A6()LX/1T7k;

    move-result-object v5

    iget-wide v3, p1, LX/1T8d;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget v0, v5, LX/1T7k;->LIZJ:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    move-wide v3, v1

    :cond_1
    iput-wide v3, v5, LX/1T7k;->LJ:J

    return-void
.end method

.method public final LIZJ(LX/1T8c;)Z
    .locals 5

    iget-object v0, p1, LX/1T8c;->LIZJ:Ljava/lang/String;

    const-string v1, "click_play_btn"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "play"

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/1T8c;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1T8O;->LIZ:LX/1T8L;

    invoke-virtual {v0}, LX/1T8L;->jc()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1T8O;->LIZ:LX/1T8L;

    invoke-virtual {v0}, LX/1T8L;->isRecording()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1T8O;->LIZ:LX/1T8L;

    invoke-virtual {v0}, LX/1T8L;->v5()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1T8O;->LIZ:LX/1T8L;

    invoke-virtual {v0}, LX/1T8L;->r5()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    iget-object v0, p1, LX/1T8c;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/1T8c;->LIZLLL:Ljava/lang/String;

    const-string v0, "pause"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1T8O;->LIZ:LX/1T8L;

    invoke-virtual {v0}, LX/1T8L;->jc()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1T8O;->LIZ:LX/1T8L;

    invoke-virtual {v0}, LX/1T8L;->isRecording()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    return v3

    :cond_5
    iget-object v1, p1, LX/1T8c;->LIZJ:Ljava/lang/String;

    const-string v0, "play_on_resume"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, LX/1T8c;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1T8O;->LIZ:LX/1T8L;

    iget-object v1, v0, LX/1T8L;->LLLILZLLLI:Ljava/lang/String;

    const-string v0, "on_pause"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/1T8O;->LIZ:LX/1T8L;

    const-string v0, ""

    iput-object v0, v1, LX/1T8L;->LLLILZLLLI:Ljava/lang/String;

    if-nez v2, :cond_6

    invoke-virtual {v1}, LX/1T8L;->r5()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const/4 v3, 0x1

    :cond_7
    return v3

    :cond_8
    iget-object v0, p0, LX/1T8O;->LIZ:LX/1T8L;

    iget-boolean v0, v0, LX/1T8L;->LLLILZ:Z

    if-eqz v0, :cond_a

    iget-object v1, p1, LX/1T8c;->LIZLLL:Ljava/lang/String;

    const-string v0, "seek"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p1, LX/1T8c;->LIZJ:Ljava/lang/String;

    const-string v0, "voice_change_progress"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p1, LX/1T8c;->LIZJ:Ljava/lang/String;

    const-string v0, "start_stream_voice_change"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    return v2

    :cond_a
    return v3
.end method

.method public final LIZLLL(LX/1T8f;)V
    .locals 4

    iget-object v2, p0, LX/1T8O;->LIZ:LX/1T8L;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x15f

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1T8f;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/1T8O;->LIZ:LX/1T8L;

    iget-wide v1, p1, LX/1T8d;->LIZ:J

    long-to-int v0, v1

    invoke-virtual {v3, v0}, LX/1T8L;->W7(I)V

    return-void
.end method

.method public final LJJLJ()V
    .locals 0

    return-void
.end method

.method public final onPlayEnd()V
    .locals 0

    return-void
.end method
