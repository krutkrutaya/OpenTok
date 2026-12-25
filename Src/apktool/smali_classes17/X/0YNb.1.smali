.class public final LX/0YNb;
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
.field public final synthetic LL:LX/07zz;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLX/07zz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p3, p0, LX/0YNb;->LL:LX/07zz;

    iput-object p6, p0, LX/0YNb;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-wide p1, p0, LX/0YNb;->LLJJIJIIJIL:J

    iput-object p4, p0, LX/0YNb;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0YNb;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const-string v7, "LiveCheckStateService@a608.preloadSlimRoomInternal$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    if-eqz p1, :cond_1

    iget-object v6, p0, LX/0YNb;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0YNb;->LL:LX/07zz;

    iget-wide v1, p0, LX/0YNb;->LLJJIJIIJIL:J

    iget-object v4, p0, LX/0YNb;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0YNb;->LLJJJ:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v4, v1, v2, v3}, LX/07zz;->LJJI(ILjava/lang/String;JLjava/lang/String;)V

    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v6, p0, LX/0YNb;->LL:LX/07zz;

    iget-object v5, p0, LX/0YNb;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-wide v2, p0, LX/0YNb;->LLJJIJIIJIL:J

    iget-object v4, p0, LX/0YNb;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0YNb;->LLJJJ:Ljava/lang/String;

    if-eqz v5, :cond_2

    const/4 v0, 0x0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0, v4, v2, v3, v1}, LX/07zz;->LJJI(ILjava/lang/String;JLjava/lang/String;)V

    goto :goto_0
.end method
