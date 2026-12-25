.class public abstract LX/1XEW;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XEM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/1XEM;


# direct methods
.method public constructor <init>(LX/1XEM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XEW;->LIZ:LX/1XEM;

    return-void
.end method


# virtual methods
.method public abstract LIZ()Ljava/lang/String;
.end method

.method public final LIZIZ(Ljava/lang/String;LX/1XBI;Z)V
    .locals 6

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/1XEW;->LIZ:LX/1XEM;

    invoke-virtual {v0}, LX/1XEM;->LIZ()V

    :cond_0
    iget-object v5, p0, LX/1XEW;->LIZ:LX/1XEM;

    iget-object v0, v5, LX/1XEM;->LIZ:LX/1XEb;

    invoke-interface {v0, p2}, LX/1XEb;->LJIIJJI(LX/1XBI;)V

    iget-object v0, v5, LX/1XEM;->LIZ:LX/1XEb;

    invoke-interface {v0}, LX/1XEb;->getLifecycleCoroutineScope()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/1XEX;

    const/4 v1, 0x0

    invoke-direct {v2, v5, p0, v1}, LX/1XEX;-><init>(LX/1XEM;LX/1XEW;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "scope_null:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1XEW;->LJI(Ljava/lang/String;)V

    return-void
.end method

.method public abstract LIZJ()V
.end method

.method public abstract LIZLLL(LX/1XBI;)V
.end method

.method public abstract LJ(LX/1XBI;)V
.end method

.method public abstract LJFF(LX/1XBI;)V
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1XEW;->LIZ:LX/1XEM;

    invoke-virtual {v2, p1}, LX/1XEM;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayStuckRecoverySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayStuckRecoverySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayStuckRecoverySetting;->recoverIfLifecycleNull()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1XEM;->LIZ:LX/1XEb;

    invoke-interface {v0}, LX/1XEb;->LJIIIZ()V

    new-instance v1, LX/1XEc;

    iget-object v0, p0, LX/1XEW;->LIZ:LX/1XEM;

    invoke-direct {v1, v0}, LX/1XEc;-><init>(LX/1XEM;)V

    invoke-virtual {v2, v1}, LX/1XEM;->LIZIZ(LX/1XEW;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/1XEM;->LJFF:LX/1XBI;

    iget-object v0, v2, LX/1XEM;->LIZIZ:LX/1XF9;

    invoke-interface {v0}, LX/1XF9;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1XEW;->LIZ:LX/1XEM;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unexpected:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1XEM;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method
