.class public final LX/1Bsj;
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
.field public final synthetic LL:LX/1Btg;

.field public final synthetic LLJJIJI:LX/0H0z;


# direct methods
.method public constructor <init>(LX/1Btg;LX/0H0z;)V
    .locals 0

    iput-object p1, p0, LX/1Bsj;->LL:LX/1Btg;

    iput-object p2, p0, LX/1Bsj;->LLJJIJI:LX/0H0z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "GameUiStrategy@9ee9.onLiveStreamPaused$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Bsj;->LL:LX/1Btg;

    iget-object v2, v0, LX/1Btg;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1Bsj;->LLJJIJI:LX/0H0z;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->EZ(ILX/0H0z;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
