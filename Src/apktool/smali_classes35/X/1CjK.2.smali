.class public final LX/1CjK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Cjy;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/1Csf;

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(LX/1Cjy;JJLX/1Csf;J)V
    .locals 1

    iput-object p1, p0, LX/1CjK;->LL:LX/1Cjy;

    iput-wide p2, p0, LX/1CjK;->LLJJIJI:J

    iput-wide p4, p0, LX/1CjK;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/1CjK;->LLJJIJIL:LX/1Csf;

    iput-wide p7, p0, LX/1CjK;->LLJJJ:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/1CjK;->LL:LX/1Cjy;

    iget-boolean v0, v6, LX/1Cjy;->LLLJ:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/1CjK;->LLJJIJI:J

    iget-wide v1, v6, LX/1Cjy;->LLLLLIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/1Cjy;->LLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    iget-wide v1, p0, LX/1CjK;->LLJJIJIIJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1CjK;->LL:LX/1Cjy;

    iget-object v1, v2, LX/1Cjy;->LLLIIII:LX/1Csf;

    iget-object v0, p0, LX/1CjK;->LLJJIJIL:LX/1Csf;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/1Cjy;->LLLIIL:Z

    if-nez v0, :cond_0

    sget-object v1, LX/0P66;->LIZ:LX/0P66;

    iget-object v0, v2, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1, v0}, LX/0P66;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)LX/1CjL;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1CjL;->LIZIZ:LX/1Csf;

    :goto_0
    iget-object v0, p0, LX/1CjK;->LLJJIJIL:LX/1Csf;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/1CjK;->LL:LX/1Cjy;

    iget-wide v0, p0, LX/1CjK;->LLJJJ:J

    invoke-virtual {v2, v0, v1}, LX/1Cjy;->LJLJJLL(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1CjK;->LL:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
