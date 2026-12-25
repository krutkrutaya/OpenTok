.class public final LX/1KLl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KLs;
.implements LX/1Ktt;


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:LX/0g1n;

.field public final LIZJ:LX/1K6t;

.field public final LIZLLL:LX/0PnL;

.field public final LJ:LX/1Jn6;

.field public LJFF:LX/0SAW;

.field public LJI:LX/03LW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/033M;LX/0g1n;LX/1K6t;LX/0PnL;)V
    .locals 1

    sget-object v0, LX/17g1;->LIZ:LX/17g1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KLl;->LIZ:LX/033M;

    iput-object p2, p0, LX/1KLl;->LIZIZ:LX/0g1n;

    iput-object p3, p0, LX/1KLl;->LIZJ:LX/1K6t;

    iput-object p4, p0, LX/1KLl;->LIZLLL:LX/0PnL;

    iput-object v0, p0, LX/1KLl;->LJ:LX/1Jn6;

    sget-object v0, LX/0XEK;->LL:LX/0XEK;

    iput-object v0, p0, LX/1KLl;->LJFF:LX/0SAW;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    sget-object v0, LX/0XEK;->LL:LX/0XEK;

    iput-object v0, p0, LX/1KLl;->LJFF:LX/0SAW;

    iget-object v0, p0, LX/1KLl;->LJI:LX/03LW;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/1KLl;->LJ:LX/1Jn6;

    const-string v1, "LinkMicEventDispatcher"

    const-string v0, "cancel battle message observation"

    invoke-interface {v2, v1, v0}, LX/1Jn6;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1KLl;->LJI:LX/03LW;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/1KLl;->LJI:LX/03LW;

    :cond_1
    return-void
.end method

.method public final LIZJ(I)V
    .locals 3

    iget-object v2, p0, LX/1KLl;->LJ:LX/1Jn6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCancelInviteJoinGroupIntercepted. activeInviteGroupCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkMicEventDispatcher"

    invoke-interface {v2, v0, v1}, LX/1Jn6;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1KLl;->LJFF:LX/0SAW;

    iget-object v1, p0, LX/1KLl;->LIZLLL:LX/0PnL;

    const/4 v0, 0x6

    invoke-interface {v2, v0, v1}, LX/0SAW;->LJLJLJ(ILX/0PnL;)V

    iget-object v2, p0, LX/1KLl;->LJFF:LX/0SAW;

    iget-object v1, p0, LX/1KLl;->LIZLLL:LX/0PnL;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0SAW;->LJLJLJ(ILX/0PnL;)V

    return-void
.end method

.method public final LIZLLL(LX/1K7F;)V
    .locals 4

    iput-object p1, p0, LX/1KLl;->LJFF:LX/0SAW;

    iget-object v0, p0, LX/1KLl;->LJI:LX/03LW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1KLl;->LJ:LX/1Jn6;

    const-string v1, "LinkMicEventDispatcher"

    const-string v0, "observe battle message flow"

    invoke-interface {v2, v1, v0}, LX/1Jn6;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1KLl;->LIZ:LX/033M;

    new-instance v2, LX/1KLm;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/1KLm;-><init>(LX/1KLl;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1KLl;->LJI:LX/03LW;

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method
