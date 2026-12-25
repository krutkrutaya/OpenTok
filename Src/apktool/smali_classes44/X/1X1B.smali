.class public final LX/1X1B;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1X1A;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0P5E;


# direct methods
.method public constructor <init>(LX/1X1A;Ljava/lang/String;ZLX/0P5E;)V
    .locals 1

    iput-object p1, p0, LX/1X1B;->LL:LX/1X1A;

    iput-object p2, p0, LX/1X1B;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/1X1B;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1X1B;->LLJJIJIL:LX/0P5E;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v1, p0, LX/1X1B;->LL:LX/1X1A;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1X1A;->LJIIIIZZ:Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1X1B;->LL:LX/1X1A;

    iget-object v0, p0, LX/1X1B;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1X1A;->LJFF(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->stopVideoBroadcastService()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1X1B;->LL:LX/1X1A;

    iget-object v3, v0, LX/1X1A;->LJII:LX/0gUn;

    if-nez p2, :cond_1

    iget-object v0, v0, LX/1X1A;->LIZ:LX/1X1E;

    invoke-interface {v0}, LX/1X1E;->pM()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object p2

    :cond_1
    iget-object v2, p0, LX/1X1B;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/1X1B;->LLJJIJIL:LX/0P5E;

    invoke-virtual {v3, p2, v2, v1, v0}, LX/0gUn;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;ZLX/0P5E;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1X1B;->LL:LX/1X1A;

    iget-object v0, v0, LX/1X1A;->LIZ:LX/1X1E;

    invoke-interface {v0}, LX/1X1E;->vd()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1X1B;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1X1B;->LL:LX/1X1A;

    iget-object v0, v0, LX/1X1A;->LIZ:LX/1X1E;

    invoke-interface {v0}, LX/1X1E;->bm()V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/1X1B;->LL:LX/1X1A;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->stopVideoBroadcastService()V

    iget-object v0, v1, LX/1X1A;->LIZ:LX/1X1E;

    invoke-interface {v0}, LX/1X1E;->jC()V

    goto :goto_0
.end method
