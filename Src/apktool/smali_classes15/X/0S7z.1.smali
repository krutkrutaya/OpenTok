.class public final LX/0S7z;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0TGz;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Pl3;


# direct methods
.method public constructor <init>(LX/0Pl3;)V
    .locals 1

    iput-object p1, p0, LX/0S7z;->LL:LX/0Pl3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/0S7z;->LL:LX/0Pl3;

    iget-object v0, v0, LX/0Pl3;->LL:LX/0Neh;

    iget-object v1, v0, LX/0Neh;->LIZLLL:Ljava/lang/String;

    const-string v0, "live_voice"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/voicechat/LivesdkLinkmicVoiceChatLayoutViewFix;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/voicechat/LivesdkLinkmicVoiceChatLayoutViewFix;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/voicechat/LivesdkLinkmicVoiceChatLayoutViewFix;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0S7z;->LL:LX/0Pl3;

    iget-object v0, v0, LX/0Pl3;->LL:LX/0Neh;

    iget-object v1, v0, LX/0Neh;->LJII:LX/0Nea;

    sget-object v0, LX/0Nea;->COMMON_FEED:LX/0Nea;

    if-eq v1, v0, :cond_1

    :cond_0
    new-instance v2, LX/1KQF;

    iget-object v0, p0, LX/0S7z;->LL:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJZ()LX/0TGf;

    move-result-object v3

    iget-object v0, p0, LX/0S7z;->LL:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJLILLLLZI()LX/0SiA;

    move-result-object v4

    iget-object v1, p0, LX/0S7z;->LL:LX/0Pl3;

    iget-object v0, v1, LX/0Pl3;->LL:LX/0Neh;

    iget-object v5, v0, LX/0Neh;->LIZ:Landroid/content/Context;

    iget-object v6, v0, LX/0Neh;->LJFF:LX/0Nef;

    iget-object v7, v0, LX/0Neh;->LIZLLL:Ljava/lang/String;

    iget-object v8, v1, LX/0Pl3;->LLLLLLLLL:LX/0S8Q;

    iget-object v9, v1, LX/0Pl3;->LLLLLJLJLL:Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor;

    invoke-direct/range {v2 .. v9}, LX/1KQF;-><init>(LX/0TGf;LX/0SiA;Landroid/content/Context;LX/0Nef;Ljava/lang/String;LX/0S8Q;Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor;)V

    return-object v2

    :cond_1
    iget-object v0, p0, LX/0S7z;->LL:LX/0Pl3;

    iget-object v0, v0, LX/0Pl3;->LL:LX/0Neh;

    iget v1, v0, LX/0Neh;->LIZIZ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicMultiGuestLayoutViewOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicMultiGuestLayoutViewOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicMultiGuestLayoutViewOptimizeSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/1KQF;

    iget-object v0, p0, LX/0S7z;->LL:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJZ()LX/0TGf;

    move-result-object v3

    iget-object v0, p0, LX/0S7z;->LL:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJLILLLLZI()LX/0SiA;

    move-result-object v4

    iget-object v1, p0, LX/0S7z;->LL:LX/0Pl3;

    iget-object v0, v1, LX/0Pl3;->LL:LX/0Neh;

    iget-object v5, v0, LX/0Neh;->LIZ:Landroid/content/Context;

    iget-object v6, v0, LX/0Neh;->LJFF:LX/0Nef;

    iget-object v7, v0, LX/0Neh;->LIZLLL:Ljava/lang/String;

    iget-object v8, v1, LX/0Pl3;->LLLLLLLLL:LX/0S8Q;

    iget-object v9, v1, LX/0Pl3;->LLLLLJLJLL:Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor;

    invoke-direct/range {v2 .. v9}, LX/1KQF;-><init>(LX/0TGf;LX/0SiA;Landroid/content/Context;LX/0Nef;Ljava/lang/String;LX/0S8Q;Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor;)V

    :goto_0
    const v0, 0x7f0a8d09

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    return-object v2

    :cond_2
    new-instance v2, LX/0TGz;

    iget-object v0, p0, LX/0S7z;->LL:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJZ()LX/0TGf;

    move-result-object v3

    iget-object v0, p0, LX/0S7z;->LL:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJLILLLLZI()LX/0SiA;

    move-result-object v4

    iget-object v1, p0, LX/0S7z;->LL:LX/0Pl3;

    iget-object v0, v1, LX/0Pl3;->LL:LX/0Neh;

    iget-object v5, v0, LX/0Neh;->LIZ:Landroid/content/Context;

    iget-object v6, v0, LX/0Neh;->LJFF:LX/0Nef;

    iget-object v7, v0, LX/0Neh;->LIZLLL:Ljava/lang/String;

    iget-object v8, v1, LX/0Pl3;->LLLLLLLLL:LX/0S8Q;

    iget-object v9, v1, LX/0Pl3;->LLLLLJLJLL:Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor;

    invoke-direct/range {v2 .. v9}, LX/0TGz;-><init>(LX/0TGf;LX/0SiA;Landroid/content/Context;LX/0Nef;Ljava/lang/String;LX/0S8Q;Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor;)V

    goto :goto_0
.end method
