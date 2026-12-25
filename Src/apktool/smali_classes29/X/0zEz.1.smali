.class public final LX/0zEz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;

.field public final synthetic LLJJIJI:LX/0zeG;

.field public final synthetic LLJJIJIIJIL:LX/0sdN;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;LX/0zeG;LX/0sdN;)V
    .locals 1

    iput-object p1, p0, LX/0zEz;->LL:Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;

    iput-object p2, p0, LX/0zEz;->LLJJIJI:LX/0zeG;

    iput-object p3, p0, LX/0zEz;->LLJJIJIIJIL:LX/0sdN;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;

    iget-object v0, p0, LX/0zEz;->LL:Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;

    iput-object p1, v0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLII:Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LJJLIIIJLLLLLLLZ(Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;)V

    iget-object v0, p0, LX/0zEz;->LL:Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, LX/0zEz;->LLJJIJI:LX/0zeG;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0zEz;->LL:Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LJJLJ(Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0zEz;->LLJJIJIIJIL:LX/0sdN;

    iget-wide v1, v0, LX/0sdN;->LIZIZ:J

    const/4 v0, 0x1

    invoke-interface {v4, v1, v2, v3, v0}, LX/0zeG;->LIZJ(JLjava/lang/String;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
