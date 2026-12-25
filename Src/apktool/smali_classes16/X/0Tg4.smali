.class public final LX/0Tg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Nb9;


# instance fields
.field public final synthetic LL:LX/0Tey;


# direct methods
.method public constructor <init>(LX/0Tey;)V
    .locals 0

    iput-object p1, p0, LX/0Tg4;->LL:LX/0Tey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V
    .locals 0

    return-void
.end method

.method public final D(LX/0rpF;LX/0TJH;LX/0TJH;LX/0rUq;)V
    .locals 0

    return-void
.end method

.method public final LJJLIL(LX/0Nlb;)V
    .locals 0

    return-void
.end method

.method public final LLII(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final LLILZ(LX/0TGz;)V
    .locals 0

    return-void
.end method

.method public final LLJIJIL()V
    .locals 0

    return-void
.end method

.method public final LLJJIJI(Ljava/util/List;Z)V
    .locals 0

    return-void
.end method

.method public final LLLLIILLL(ILjava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LLLLLLLZIL()V
    .locals 0

    return-void
.end method

.method public final LLLLLZL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LLLZLZ(LX/0Nlb;I)V
    .locals 2

    const-string v0, "onLayoutSwitch"

    invoke-static {v0}, LX/0Tlm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Tg4;->LL:LX/0Tey;

    iget-object v0, v1, LX/0Tey;->LIZLLL:LX/0SAb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SAb;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0SAU;->LIZJ(LX/0TfV;)I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0Tey;->LIZLLL(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b0(LX/0TGz;I)V
    .locals 0

    return-void
.end method

.method public final g0(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;)V
    .locals 0

    return-void
.end method
