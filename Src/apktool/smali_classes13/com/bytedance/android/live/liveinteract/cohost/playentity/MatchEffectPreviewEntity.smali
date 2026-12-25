.class public final Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;
.super LX/0Pr9;
.source "SourceFile"


# instance fields
.field public LLLI:LX/0zeG;

.field public LLLII:Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;

.field public LLLIIII:LX/0zEq;

.field public LLLIIIIL:LX/0zEj;

.field public LLLIIIL:Ljava/lang/String;

.field public LLLIIL:Ljava/lang/Long;

.field public final LLLIILIL:LX/03SV;

.field public LLLIL:Ljava/lang/String;

.field public LLLILZ:Ljava/lang/String;

.field public final LLLILZJ:LX/02zH;

.field public LLLILZLLLI:Z

.field public final LLLIZZ:LX/0scj;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, LX/0Pr9;-><init>()V

    new-instance v1, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;

    const/4 v8, 0x0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v8, v8, v8, v0}, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig$BizExtraInfo;Ljava/lang/Boolean;)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLII:Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLIILIL:LX/03SV;

    new-instance v0, LX/0YoD;

    invoke-direct {v0}, LX/0YoD;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLILZJ:LX/02zH;

    const-string v0, "always_true"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v0, LX/0scj;

    const-string v1, "match_effect_preview"

    const-wide/16 v2, 0x0

    const-wide/32 v4, 0x25317c3

    const/4 v6, 0x1

    const/16 v9, 0x67f0

    invoke-direct/range {v0 .. v9}, LX/0scj;-><init>(Ljava/lang/String;JJILjava/util/List;Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLIZZ:LX/0scj;

    return-void
.end method

.method public static LJJLIIIJJI()Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;
    .locals 5

    new-instance v4, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;

    const/4 v3, 0x0

    new-instance v2, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig$BizExtraInfo;

    sget-object v0, LX/0zeK;->VICTORY_LAP_FUNNY_EFFECT:LX/0zeK;

    invoke-virtual {v0}, LX/0zeK;->getWire()J

    move-result-wide v0

    invoke-direct {v2, v3, v0, v1}, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig$BizExtraInfo;-><init>(Ljava/lang/String;J)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v4, v3, v3, v2, v0}, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig$BizExtraInfo;Ljava/lang/Boolean;)V

    return-object v4
.end method

.method public static LJJLJ(Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, LX/0zEr;->LIZIZ(Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;

    iget-object v3, p0, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;->resourceId:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;->isRandomEffect:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;->bizExtraInfo:Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig$BizExtraInfo;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;->useRegionDefault:Ljava/lang/Boolean;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig$BizExtraInfo;Ljava/lang/Boolean;)V

    :goto_1
    sget-object v0, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v4, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;

    iget-object v3, p0, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;->resourceId:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;->bizExtraInfo:Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig$BizExtraInfo;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;->useRegionDefault:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v2, v1}, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig$BizExtraInfo;Ljava/lang/Boolean;)V

    goto :goto_1
.end method


# virtual methods
.method public final LJIILIIL(LX/0sdN;LX/0zeG;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 10

    move-object v7, p0

    iput-object p2, v7, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLI:LX/0zeG;

    move-object v8, p1

    iget-object v0, v8, LX/0sdN;->LJI:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v8, LX/0sdN;->LJI:Ljava/lang/String;

    const-class v1, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LJJLIIIJJI()Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[readyToEdit] param="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0sdN;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bizCase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;->LIZIZ()LX/0zeK;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;->resourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isRandomEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;->isRandomEffect:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchEffectPreviewEntity"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v7, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLII:Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;

    invoke-virtual {v7, v6}, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LJJLIIIJLLLLLLLZ(Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;)V

    iget-object v0, v8, LX/0sdN;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LJJLIIIJJI()Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LJJLJ(Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v8, LX/0sdN;->LIZIZ:J

    invoke-interface {p2, v0, v1, v2, v3}, LX/0zeG;->LIZJ(JLjava/lang/String;Z)V

    :cond_1
    iget-object v5, v7, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v5, :cond_3

    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LJJLIIIJJI()Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;

    move-result-object v6

    goto :goto_0

    :cond_3
    const-class v0, LX/0S2W;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentManager;

    if-eqz v2, :cond_4

    new-instance v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/MatchEffectPreviewEditDialog;

    new-instance v9, LX/0zEz;

    invoke-direct {v9, v7, p2, v8}, LX/0zEz;-><init>(Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;LX/0zeG;LX/0sdN;)V

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/MatchEffectPreviewEditDialog;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;LX/0Pr9;LX/0sdN;LX/0zEz;)V

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLIZZ:LX/0scj;

    iget-object v1, v0, LX/0scj;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v0, v3}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLIZZ:LX/0scj;

    iget-wide v1, v0, LX/0scj;->LIZLLL:J

    const-string v0, "open sheet fail"

    invoke-interface {p2, v1, v2, v0}, LX/0zeG;->LJFF(JLjava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final LJJJI()LX/0scj;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLIZZ:LX/0scj;

    return-object v0
.end method

.method public final LJJJJZI(LX/1ZYK;ILjava/lang/String;)LX/0sdO;
    .locals 21

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[parseUIConfigInner] source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uiState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v12, p2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasParam="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p1

    iget-object v0, v6, LX/1ZYK;->LJII:Ljava/lang/String;

    const/16 v17, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", caller="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0, v1}, LX/03BU;->LJLIIL(I[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, " <- "

    const/4 v15, 0x0

    const/4 v11, 0x0

    new-instance v19, LX/0zF1;

    invoke-direct/range {v19 .. v19}, LX/0zF1;-><init>()V

    const/16 v20, 0x1e

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    invoke-static/range {v13 .. v20}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "MatchEffectPreviewEntity"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/1ZYK;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, v6, LX/1ZYK;->LJII:Ljava/lang/String;

    const-class v1, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LJJLIIIJJI()Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "[parseUIConfigInner] parsed param="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, LX/1ZYK;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bizCase="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;->LIZIZ()LX/0zeK;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resourceId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;->resourceId:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isRandomEffect="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;->isRandomEffect:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iput-object v0, v5, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLII:Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;

    invoke-virtual {v5, v0}, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LJJLIIIJLLLLLLLZ(Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;)V

    sget-object v2, LX/0sfT;->LIZ:LX/0sfT;

    iget-object v1, v6, LX/1ZYK;->LJII:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0sfT;->LIZ(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v5, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLILZLLLI:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v1, "[parse] resourceId="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;->resourceId:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "nil"

    :cond_0
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " useRegionDefault="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v5, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLILZLLLI:Z

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " bizCase="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;->LIZIZ()LX/0zeK;

    move-result-object v1

    invoke-virtual {v1}, LX/0zeK;->getWire()J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MatchFunnyEffectRegionDefault"

    invoke-static {v1, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0Pr9;->LLJJJIL:Ljava/lang/String;

    const-string v1, "editor"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "Editor"

    invoke-static {v4, v1, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "edit_playbook"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const/16 v17, 0x1

    :cond_2
    const v8, 0x7f0617df

    const/4 v15, 0x0

    if-eqz v17, :cond_8

    iget-object v1, v5, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLII:Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;

    iget-object v6, v1, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;->resourceId:Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_7

    :goto_2
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;->LIZ()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "panel: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;->LIZIZ()LX/0zeK;

    move-result-object v1

    sget-object v2, LX/0zeO;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    if-eq v2, v3, :cond_6

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5

    const/4 v1, 0x3

    if-ne v2, v1, :cond_b

    const-string v1, "biz: normal"

    :goto_3
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    if-nez v17, :cond_4

    new-instance v15, LX/0zEy;

    invoke-direct {v15, v0, v5}, LX/0zEy;-><init>(Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;)V

    :cond_4
    new-instance v5, LX/0sdO;

    const-string v7, "Match Effect"

    const/4 v14, 0x0

    const/16 v16, 0xda0

    move v9, v8

    move-object v13, v11

    invoke-direct/range {v5 .. v16}, LX/0sdO;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;LX/0sdQ;ILX/0ses;ZLkotlin/jvm/functions/Function2;I)V

    return-object v5

    :cond_5
    const-string v1, "biz: goofy"

    goto :goto_3

    :cond_6
    const-string v1, "biz: victory lap"

    goto :goto_3

    :cond_7
    const-string v6, "No effect selected"

    goto :goto_2

    :cond_8
    const v1, 0x7f11630b

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v6

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_4

    :cond_9
    invoke-static {}, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LJJLIIIJJI()Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJJLIIL(LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object v3, p0

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLII:Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;

    invoke-static {v0}, LX/0zEr;->LIZIZ(Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;)Z

    move-result v0

    move-object/from16 v8, p2

    move-object v5, p1

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LJJLIIIJILLIZJL()LX/0zEx;

    move-result-object v2

    invoke-static {v2}, LX/0zEt;->LIZ(LX/0zEx;)LX/0zEl;

    move-result-object v1

    iget-boolean v0, v1, LX/0zEl;->LIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0zEl;->LIZJ:Z

    if-eqz v0, :cond_0

    const-string v0, "Goofy effects are available while cohosting."

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0sjq;

    invoke-direct {v0, v3, v5, v8}, LX/0sjq;-><init>(Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;LX/0sdN;LX/1KyU;)V

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LJJLIIJ(LX/0zEx;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v4, v3, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v6, Lcom/bytedance/android/livesdk/model/PreviewEffect;

    invoke-virtual {v3}, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LJJLIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-direct {v6, v1, v0}, Lcom/bytedance/android/livesdk/model/PreviewEffect;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v3, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLI:LX/0zeG;

    new-instance v10, LX/0sjs;

    invoke-direct {v10, v3}, LX/0sjs;-><init>(Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;)V

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLII:Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;->LIZ()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchVictoryLapFunnyEffectPanelSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchVictoryLapFunnyEffectPanelSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchVictoryLapFunnyEffectPanelSetting;->getValue()Ljava/lang/String;

    move-result-object v11

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchVictoryLapFunnyEffectTabSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchVictoryLapFunnyEffectTabSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchVictoryLapFunnyEffectTabSetting;->getValue()Ljava/lang/String;

    move-result-object v12

    new-instance v13, LX/0sjr;

    invoke-direct {v13, v3}, LX/0sjr;-><init>(Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;)V

    move-object/from16 v9, p3

    invoke-static/range {v3 .. v13}, LX/0skH;->LIZ(LX/0Pr9;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0sdN;Lcom/bytedance/android/livesdk/model/PreviewEffect;LX/0zeG;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJLIIIIJ(LX/0sdN;LX/0zEq;LX/1KyU;Z)V
    .locals 17

    move-object/from16 v6, p2

    iget-object v5, v6, LX/0zEq;->LIZ:Ljava/lang/String;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[applyAndPersistGoofySelection] concreteResourceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isRandom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, LX/0zEq;->LIZIZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", logicalId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/0zEq;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", projectToMatch="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, p4

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasInlineEditListener="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLI:LX/0zeG;

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "MatchEffectPreviewEntity"

    invoke-static {v0, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v1, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLIIII:LX/0zEq;

    iget-object v2, v1, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLII:Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;

    iget-boolean v0, v6, LX/0zEq;->LIZIZ:Z

    new-instance v10, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v7, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig$BizExtraInfo;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;->bizExtraInfo:Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig$BizExtraInfo;

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig$BizExtraInfo;->panelName:Ljava/lang/String;

    :goto_1
    const-wide/16 v2, 0x2

    invoke-direct {v7, v0, v2, v3}, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig$BizExtraInfo;-><init>(Ljava/lang/String;J)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v10, v5, v8, v7, v0}, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig$BizExtraInfo;Ljava/lang/Boolean;)V

    iput-object v10, v1, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLII:Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;

    invoke-static {v5}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    if-eqz v9, :cond_2

    iget-boolean v0, v6, LX/0zEq;->LIZIZ:Z

    if-eqz v0, :cond_4

    const-wide/16 v7, 0x0

    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-boolean v10, v6, LX/0zEq;->LIZIZ:Z

    iget-object v13, v1, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLIIL:Ljava/lang/Long;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLIIIL:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v13, v11

    :cond_1
    sget-object v14, LX/0SDW;->PLAYBOOK_ENTITY:LX/0SDW;

    const/16 v16, 0x98

    new-instance v6, LX/0SDV;

    move-object v12, v11

    move-object v15, v11

    invoke-direct/range {v6 .. v16}, LX/0SDV;-><init>(JLjava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/0SDW;Ljava/lang/Long;I)V

    invoke-static {v6}, LX/1JkB;->LJJIJIIJI(LX/0SDV;)V

    :cond_2
    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLI:LX/0zeG;

    move-object/from16 v5, p1

    if-eqz v3, :cond_7

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLII:Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LJJLJ(Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, LX/0sdN;->LIZIZ:J

    invoke-interface {v3, v0, v1, v2, v4}, LX/0zeG;->LIZJ(JLjava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    move-wide v7, v2

    goto :goto_2

    :cond_5
    move-object v0, v11

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLII:Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;

    move-object/from16 v2, p3

    invoke-static {v1, v0, v5, v2, v4}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LIZJ(LX/0Pr9;Ljava/lang/Object;LX/0sdN;LX/1KyU;Z)V

    return-void
.end method

.method public final LJJLIIIJ(Lcom/bytedance/android/livesdk/model/PreviewEffect;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLILZLLLI:Z

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LJJLJLI(Lcom/bytedance/android/livesdk/model/PreviewEffect;)Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLII:Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[pick] resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLII:Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;->resourceId:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "nil"

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchFunnyEffectRegionDefault"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJLIIIJILLIZJL()LX/0zEx;
    .locals 1

    iget-boolean v0, p0, LX/0Pr9;->LLJL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0zEx;->AUDIENCE:LX/0zEx;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0Pr9;->LLJLIL:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0zEx;->GUIDE_ANCHOR:LX/0zEx;

    return-object v0

    :cond_1
    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Vm()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0zEx;->COHOST_ANCHOR:LX/0zEx;

    return-object v0

    :cond_2
    sget-object v0, LX/0zEx;->SINGLE_LIVE_ANCHOR:LX/0zEx;

    return-object v0
.end method

.method public final LJJLIIIJJIZ()LX/0nPX;
    .locals 5

    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLIIII:LX/0zEq;

    const/4 v3, 0x0

    if-nez v4, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLII:Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;

    invoke-static {v1}, LX/0zEr;->LIZIZ(Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0zEr;->LIZ(Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;)LX/0zEq;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    return-object v3

    :cond_1
    iget-object v2, v4, LX/0zEq;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLIIIIL:LX/0zEj;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/0zEj;->LJI(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LJJLL(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, v2}, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LJJLIIIJLJLI(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLIIL:Ljava/lang/Long;

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLIIIL:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v1

    :cond_3
    iget-boolean v1, v4, LX/0zEq;->LIZIZ:Z

    new-instance v0, LX/0nPX;

    invoke-direct {v0, v3, v1}, LX/0nPX;-><init>(Ljava/lang/Long;Z)V

    return-object v0
.end method

.method public final LJJLIIIJL(LX/0sdN;Ljava/util/List;LX/1KyU;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0sdN;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/1KyU;",
            ")V"
        }
    .end annotation

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentManager;

    if-eqz v5, :cond_1

    iget-object v3, v4, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLIIII:LX/0zEq;

    if-nez v3, :cond_0

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLII:Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;

    invoke-static {v0}, LX/0zEr;->LIZ(Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;)LX/0zEq;

    move-result-object v3

    iput-object v3, v4, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLIIII:LX/0zEq;

    :cond_0
    iget-object v0, v4, LX/0Pr9;->LLJLL:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    :goto_0
    sget-object v2, LX/0J9T;->LJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/effect/api/IEffectService;

    const v2, 0x7f11957c

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    const v2, 0x7f11957a

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, LX/0zEq;->LIZ()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v4, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLIZZ:LX/0scj;

    iget-object v11, v2, LX/0scj;->LIZ:Ljava/lang/String;

    iget-boolean v3, v3, LX/0zEq;->LIZIZ:Z

    new-instance v12, LX/0zEs;

    move-object/from16 v13, p3

    move-object v12, v12

    move-wide v14, v0

    move-object/from16 v16, v4

    move-object/from16 v17, p1

    invoke-direct/range {v12 .. v17}, LX/0zEs;-><init>(LX/1KyU;JLcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;LX/0sdN;)V

    new-instance v13, LX/0sjo;

    invoke-direct {v13, v0, v1, v4}, LX/0sjo;-><init>(JLcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;)V

    const/4 v14, 0x0

    new-instance v15, LX/0sjp;

    invoke-direct {v15, v0, v1, v4}, LX/0sjp;-><init>(JLcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;)V

    new-instance v2, LX/0slf;

    invoke-direct {v2, v0, v1, v4}, LX/0slf;-><init>(JLcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;)V

    const/16 v18, 0x200

    move-object/from16 v9, p2

    move/from16 v16, v3

    move-object/from16 v17, v2

    invoke-static/range {v5 .. v18}, LX/1Jkb;->LIZIZ(Landroidx/fragment/app/FragmentManager;Lcom/bytedance/android/live/effect/api/IEffectService;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/1Jka;LX/0sjp;ZLX/0slf;I)Z

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LJJLIIIJLJLI(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLIIL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLIIIL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLIIIIL:LX/0zEj;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0zEj;->LJI(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LJJLL(Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLIL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLIL:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLIILIL:LX/03SV;

    new-instance v1, LX/0aJZ;

    invoke-direct {v1, p0, p1, v3}, LX/0aJZ;-><init>(Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ(Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;)V
    .locals 7

    invoke-static {p1}, LX/0zEr;->LIZIZ(Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;)Z

    move-result v0

    const-string v2, "MatchEffectPreviewEntity"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[refreshGoofyState] non-Goofy bizCase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;->LIZIZ()LX/0zeK;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clear state"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLIIII:LX/0zEq;

    invoke-virtual {p0, v3, v3}, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LJJLL(Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLIIII:LX/0zEq;

    const-string v6, "MatchEffectPreviewGoofyState"

    if-eqz v4, :cond_6

    iget-boolean v0, v4, LX/0zEq;->LIZIZ:Z

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;->resourceId:Ljava/lang/String;

    invoke-static {v0}, LX/0zEr;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[refresh] payload has no positive resource, keep Random state previewId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0zEq;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object v5, v4

    :goto_0
    iget-object v1, v5, LX/0zEq;->LIZ:Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/0zEq;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0zEq;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v3, v0}, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LJJLL(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_2
    iput-object v5, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLIIII:LX/0zEq;

    iget-object v0, v5, LX/0zEq;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LJJLIIIJLJLI(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "[refreshGoofyState] rawResourceId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;->resourceId:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rawIsRandomEffect="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;->isRandomEffect:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unmaterialized="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;->isRandomEffect:Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;->resourceId:Ljava/lang/String;

    invoke-static {v0}, LX/0zEr;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", previous="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", current="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLIIII:LX/0zEq;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logicalId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLIIII:LX/0zEq;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0zEq;->LIZ()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v0, v3

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/0zEr;->LIZ(Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;)LX/0zEq;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[refresh] state changed, previous="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", next="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final LJJLIIJ(LX/0zEx;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zEx;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0zEx;->COHOST_ANCHOR:LX/0zEx;

    const/4 v3, 0x0

    if-ne p1, v0, :cond_2

    sget-object v0, LX/0SBv;->LJIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;->goofyEffectInfo:Lcom/bytedance/android/live/liveinteract/match/model/GoofyEffectGameplayInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/match/model/GoofyEffectGameplayInfo;->goofyEffectResources:Ljava/util/List;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/match/model/GoofyEffectResource;

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/match/model/GoofyEffectResource;->resourceId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    sget-object v0, LX/0zEx;->AUDIENCE:LX/0zEx;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLII:Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;->isRandomEffect:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLII:Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;->resourceId:Ljava/lang/String;

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[resolveGoofyCatalog] scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", prepareSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", audienceFlowStrResourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchEffectPreviewEntity"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a9l;

    new-instance v0, LX/0a9o;

    invoke-direct {v0, p1, p2}, LX/0a9o;-><init>(LX/0zEx;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p1, v2, v3, v0}, LX/0a9l;->LIZIZ(LX/0zEx;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJLIL()Ljava/lang/String;
    .locals 7

    sget-object v1, LX/0sfT;->LIZ:LX/0sfT;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLII:Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;

    iget-object v6, v0, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;->resourceId:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLILZLLLI:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/0Pr9;->LLJL:Z

    if-nez v0, :cond_8

    const/4 v5, 0x1

    :goto_0
    new-instance v0, LX/0sin;

    invoke-direct {v0, p0}, LX/0sin;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_7

    invoke-virtual {v0}, LX/0sin;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_1
    const-string v1, ""

    if-nez v4, :cond_6

    if-nez v6, :cond_5

    move-object v3, v1

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[resolve] stored="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v6, :cond_0

    move-object v6, v1

    :cond_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_3
    const-string v1, "nil"

    if-eqz v0, :cond_1

    move-object v6, v1

    :cond_1
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " untouched="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " regionDefault="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v4, :cond_2

    move-object v4, v1

    :cond_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v3

    :cond_3
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchFunnyEffectRegionDefault"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    move-object v3, v6

    goto :goto_2

    :cond_6
    move-object v3, v4

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LJJLJLI(Lcom/bytedance/android/livesdk/model/PreviewEffect;)Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;
    .locals 6

    iget-object v5, p1, Lcom/bytedance/android/livesdk/model/PreviewEffect;->resourceId:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v5, v4

    :cond_0
    new-instance v3, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig$BizExtraInfo;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLII:Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;->bizExtraInfo:Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig$BizExtraInfo;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig$BizExtraInfo;->panelName:Ljava/lang/String;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig$BizExtraInfo;->bizCase:J

    :goto_1
    invoke-direct {v3, v2, v0, v1}, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig$BizExtraInfo;-><init>(Ljava/lang/String;J)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;

    invoke-direct {v0, v5, v4, v3, v1}, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig$BizExtraInfo;Ljava/lang/Boolean;)V

    return-object v0

    :cond_1
    move-object v2, v4

    sget-object v0, LX/0zeK;->VICTORY_LAP_FUNNY_EFFECT:LX/0zeK;

    invoke-virtual {v0}, LX/0zeK;->getWire()J

    move-result-wide v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJLL(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    if-eqz p2, :cond_1

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_0
    iput-object p2, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLIIIL:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    :goto_1
    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLIIL:Ljava/lang/Long;

    return-void

    :cond_0
    move-object p1, v5

    goto :goto_1

    :cond_1
    move-object p2, v5

    goto :goto_0
.end method
