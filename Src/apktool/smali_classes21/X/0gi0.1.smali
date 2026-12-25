.class public final LX/0gi0;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dialog/GameInGameRankDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dialog/GameInGameRankDialog;)V
    .locals 0

    iput-object p1, p0, LX/0gi0;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dialog/GameInGameRankDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "GameInGameRankDialog@bc0.fetchInGameRankList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0gi0;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dialog/GameInGameRankDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dialog/GameInGameRankDialog;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10I9;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/10I9;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "CONTENT"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0gi0;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dialog/GameInGameRankDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dialog/GameInGameRankDialog;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10I9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10I9;->LJII()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
