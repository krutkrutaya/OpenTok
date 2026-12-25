.class public final LX/0WpS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Uue;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TlW;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0TlZ;


# direct methods
.method public constructor <init>(LX/0TlW;IZLX/0TlZ;)V
    .locals 1

    iput-object p1, p0, LX/0WpS;->LL:LX/0TlW;

    iput p2, p0, LX/0WpS;->LLJJIJI:I

    iput-boolean p3, p0, LX/0WpS;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0WpS;->LLJJIJIL:LX/0TlZ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0Uue;

    iget-object v1, p0, LX/0WpS;->LL:LX/0TlW;

    iget-object v2, p1, LX/0Uue;->LJIIIIZZ:Ljava/lang/Integer;

    iget v3, p0, LX/0WpS;->LLJJIJI:I

    iget-boolean v4, p0, LX/0WpS;->LLJJIJIIJIL:Z

    iget-object v0, p1, LX/0Uue;->LJIILJJIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;->rawApplyResp:Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicUplinkBaseResp;->commonResp:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;->linkerSessionId:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0WpS;->LLJJIJIL:LX/0TlZ;

    invoke-virtual {v1, v0}, LX/0TlW;->LIZJ(LX/0TlZ;)Z

    move-result v6

    invoke-virtual/range {v1 .. v6}, LX/0TlW;->LIZIZ(Ljava/lang/Integer;IZLjava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method
