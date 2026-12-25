.class public final LX/0sj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0s7J;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/effect/playentity/VoiceEffectsEntity;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/playentity/VoiceEffectsEntity;)V
    .locals 0

    iput-object p1, p0, LX/0sj0;->LIZ:Lcom/bytedance/android/live/effect/playentity/VoiceEffectsEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 15

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-interface/range {p1 .. p1}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, LX/0TKz;->getName()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/0sj0;->LIZ:Lcom/bytedance/android/live/effect/playentity/VoiceEffectsEntity;

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/live/effect/playentity/VoiceEffectsEntity;->LLLII:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v6, 0x7f06149f

    const v0, 0x7f1163b7

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/effect/playentity/VoiceEffectsEntity;->LJJLIIIIJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    new-instance v3, LX/0sdO;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v14, 0xf80

    move v7, v6

    move-object v11, v9

    move v12, v10

    move-object v13, v9

    invoke-direct/range {v3 .. v14}, LX/0sdO;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;LX/0sdQ;ILX/0ses;ZLkotlin/jvm/functions/Function2;I)V

    iget-object v0, v2, Lcom/bytedance/android/live/effect/playentity/VoiceEffectsEntity;->LLLI:LX/0scj;

    iget-wide v0, v0, LX/0scj;->LIZLLL:J

    invoke-virtual {v2, v3, v0, v1}, LX/0Pr9;->LJJJJIZL(LX/0sdO;J)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method

.method public final onFail()V
    .locals 0

    return-void
.end method
