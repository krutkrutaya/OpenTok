.class public final LX/0smD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PSu;


# instance fields
.field public LIZ:LX/0sdN;

.field public final synthetic LIZIZ:Lcom/bytedance/android/live/effect/playcondition/EffectsFinishSettingCondition;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/playcondition/EffectsFinishSettingCondition;)V
    .locals 0

    iput-object p1, p0, LX/0smD;->LIZIZ:Lcom/bytedance/android/live/effect/playcondition/EffectsFinishSettingCondition;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0SFt;LX/0ihv;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0SFt;LX/0ihv;)V
    .locals 3

    sget-object v0, LX/0SFt;->EFFECTS:LX/0SFt;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0smD;->LIZ:LX/0sdN;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0smD;->LIZIZ:Lcom/bytedance/android/live/effect/playcondition/EffectsFinishSettingCondition;

    invoke-static {v0}, LX/0smC;->LIZ(LX/0sdN;)Lcom/bytedance/android/livesdk/model/SharedEffect;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/effect/playcondition/EffectsFinishSettingCondition;->LJIIJJI(Lcom/bytedance/android/livesdk/model/SharedEffect;Z)Z

    :cond_1
    return-void
.end method
