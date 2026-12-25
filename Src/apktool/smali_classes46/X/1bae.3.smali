.class public final LX/1bae;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PSu;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/effect/playcondition/VoiceEffectOngoingCondition;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/playcondition/VoiceEffectOngoingCondition;)V
    .locals 0

    iput-object p1, p0, LX/1bae;->LIZ:Lcom/bytedance/android/live/effect/playcondition/VoiceEffectOngoingCondition;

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

    sget-object v0, LX/0SFt;->VOICE_EFFECTS:LX/0SFt;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0ihv;->APPLYING:LX/0ihv;

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/1bae;->LIZ:Lcom/bytedance/android/live/effect/playcondition/VoiceEffectOngoingCondition;

    const-string v0, "onApplyStatusChange"

    invoke-virtual {v1, v0}, LX/0PtU;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1bae;->LIZ:Lcom/bytedance/android/live/effect/playcondition/VoiceEffectOngoingCondition;

    iget-object v2, v0, LX/0PtU;->LJ:LX/0sJz;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v0, v1}, LX/0sJz;->LIZ(ZZ)V

    :cond_0
    return-void
.end method
