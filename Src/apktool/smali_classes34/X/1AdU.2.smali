.class public final LX/1AdU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1AdT;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/1AdT;JZ)V
    .locals 1

    iput-object p1, p0, LX/1AdU;->LL:LX/1AdT;

    iput-wide p2, p0, LX/1AdU;->LLJJIJI:J

    iput-boolean p4, p0, LX/1AdU;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/1AdU;->LL:LX/1AdT;

    iget-object v0, v1, LX/1AdT;->LJII:LX/1AdS;

    sget-object v6, LX/1AdS;->LLJJIJI:LX/1AdS;

    if-ne v0, v6, :cond_0

    invoke-virtual {v1}, LX/1AdT;->LJIIIZ()V

    iget-object v5, p0, LX/1AdU;->LL:LX/1AdT;

    iget-wide v3, v5, LX/1AdT;->LJIIIIZZ:J

    iget-wide v1, p0, LX/1AdU;->LLJJIJI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v5, LX/1AdT;->LJII:LX/1AdS;

    if-ne v0, v6, :cond_0

    iget-object v4, v5, LX/1AdT;->LJIILJJIL:Ljava/lang/Boolean;

    iget-boolean v0, p0, LX/1AdU;->LLJJIJIIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1AdU;->LL:LX/1AdT;

    iget-boolean v0, p0, LX/1AdU;->LLJJIJIIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1AdT;->LJIILJJIL:Ljava/lang/Boolean;

    iget-object v2, p0, LX/1AdU;->LL:LX/1AdT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "previous="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSpeaking="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1AdU;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "voice_activity"

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v1, v3}, LX/1AdT;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1AdU;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1AdU;->LL:LX/1AdT;

    const-string v0, "sdk_speech"

    invoke-virtual {v1, v0}, LX/1AdT;->LIZ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1AdU;->LL:LX/1AdT;

    const-string v0, "sdk_silence"

    invoke-virtual {v1, v0}, LX/1AdT;->LJIIJJI(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1AdU;->LL:LX/1AdT;

    iget-object v0, v0, LX/1AdT;->LJIJI:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LX/1AdU;->LL:LX/1AdT;

    const-string v1, "silence_timer"

    const-string v0, "action=keep, reason=first_sdk_silence"

    invoke-virtual {v2, v1, v0, v3}, LX/1AdT;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/1AdU;->LL:LX/1AdT;

    const-string v0, "first_sdk_silence"

    invoke-virtual {v1, v0}, LX/1AdT;->LJIIJJI(Ljava/lang/String;)V

    goto :goto_0
.end method
