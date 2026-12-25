.class public final LX/0zCZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0fuJ;


# static fields
.field public static final LIZ:LX/0zCZ;

.field public static LIZIZ:LX/0zCb;

.field public static LIZJ:LX/0zCb;

.field public static final LIZLLL:LX/02zH;

.field public static LJ:Z

.field public static LJFF:Ljava/lang/Boolean;

.field public static LJI:Ljava/lang/String;

.field public static LJII:Z

.field public static final LJIIIIZZ:LX/02zH;

.field public static LJIIIZ:Z

.field public static LJIIJ:Z

.field public static LJIIJJI:Ljava/lang/String;

.field public static LJIIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0zCZ;

    invoke-direct {v0}, LX/0zCZ;-><init>()V

    sput-object v0, LX/0zCZ;->LIZ:LX/0zCZ;

    const/16 v0, 0x19d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0zCZ;->LIZLLL:LX/02zH;

    const-string v0, "normal_video_live"

    sput-object v0, LX/0zCZ;->LJI:Ljava/lang/String;

    const/16 v0, 0x19e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0zCZ;->LJIIIIZZ:LX/02zH;

    sget-object v0, LX/0HDU;->LIZJ:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, LX/0zCZ;->LJIIL:Ljava/lang/String;

    sget-object v1, LX/0SMD;->LIZ:LX/0SMD;

    const/16 v0, 0x19b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/0SMD;->LJJJJL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x19c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/0SMD;->LJJJJZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "finishLog: enter from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveFilterLogManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0zCZ;->LIZJ:LX/0zCb;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0zCb;->LIZ:Ljava/lang/String;

    :goto_0
    sput-object v0, LX/0ihx;->LJFF:Ljava/lang/String;

    sget-object v0, LX/0zCZ;->LIZJ:LX/0zCb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0zCb;->LIZIZ:Ljava/lang/String;

    :goto_1
    sput-object v0, LX/0ihx;->LJI:Ljava/lang/String;

    sget-object v0, LX/0zCZ;->LIZJ:LX/0zCb;

    sput-object v0, LX/0zCZ;->LIZIZ:LX/0zCb;

    const/4 v0, 0x0

    sput-boolean v0, LX/0zCZ;->LJII:Z

    sget-boolean v0, LX/0zCZ;->LJIIIZ:Z

    sput-boolean v0, LX/0zCZ;->LJIIJ:Z

    sput-object v1, LX/0zCZ;->LIZJ:LX/0zCb;

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public static LIZIZ()LX/0zCa;
    .locals 1

    sget-object v0, LX/0zCZ;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zCa;

    return-object v0
.end method

.method public static final LIZJ(Ljava/lang/String;Z)V
    .locals 19

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    sput-object v7, LX/0zCZ;->LIZJ:LX/0zCb;

    return-void

    :cond_0
    sget-object v0, LX/0HDU;->LIZ:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    sget-object v6, LX/0zCZ;->LJIIIIZZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ifG;

    invoke-interface {v0}, LX/0ifG;->LIZ()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getBroadcastScene()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0zCZ;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepareLogData: enter from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveFilterLogManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_1

    invoke-interface {v14}, LX/0TKz;->LLJLLIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v14}, LX/0TKz;->LLJLLIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v14}, LX/0TKz;->getEffectId()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1

    invoke-interface {v14}, LX/0TKz;->LJLLILLLL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ifG;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/0ifG;->LIZIZ(I)F

    move-result v10

    invoke-interface {v14}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v14}, LX/0TO6;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$ComposerConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v2, v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$ComposerConfig;->maxValue:I

    :goto_0
    invoke-static {v14}, LX/0TO6;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$ComposerConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$ComposerConfig;->LIZLLL:I

    :goto_1
    invoke-static {v14}, LX/0TO6;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$ComposerConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v12, v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$ComposerConfig;->defaultValue:I

    :goto_2
    const/4 v0, 0x0

    cmpg-float v0, v10, v0

    if-nez v0, :cond_3

    const/4 v11, 0x0

    :goto_3
    new-instance v7, LX/0zCb;

    invoke-interface {v14}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v13, v0, 0x1

    sget-boolean v17, LX/0zCZ;->LJIIIZ:Z

    sget-object v18, LX/0zCZ;->LJI:Ljava/lang/String;

    sget-object p0, LX/0zCZ;->LJIIL:Ljava/lang/String;

    invoke-interface {v14}, LX/0TKz;->LJJLJLI()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v15

    invoke-direct/range {v7 .. v20}, LX/0zCb;-><init>(Ljava/lang/String;Ljava/lang/String;FIIILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sput-object v7, LX/0zCZ;->LIZJ:LX/0zCb;

    sget-object v0, LX/0zCZ;->LIZIZ:LX/0zCb;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0zCZ;->LIZIZ:LX/0zCb;

    sput-object v0, LX/0zCZ;->LIZJ:LX/0zCb;

    :cond_2
    return-void

    :cond_3
    sub-int/2addr v2, v1

    int-to-float v0, v2

    mul-float/2addr v0, v10

    invoke-static {v0}, LX/0H7a;->LL(F)I

    move-result v11

    goto :goto_3

    :cond_4
    const/4 v12, 0x0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final LIZLLL(Z)V
    .locals 3

    const-string v1, "LiveFilterLogManager"

    const-string v0, "release: remove filterEffectUseRunnable"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0zCZ;->LIZIZ()LX/0zCa;

    move-result-object v0

    invoke-static {v0}, LX/0S9v;->LJIIIIZZ(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x3

    invoke-static {v0, v1}, LX/0TAH;->LIZIZ(J)V

    const/4 v2, 0x0

    sput-object v2, LX/0zCZ;->LIZIZ:LX/0zCb;

    sput-object v2, LX/0zCZ;->LIZJ:LX/0zCb;

    const/4 v1, 0x0

    sput-boolean v1, LX/0zCZ;->LJ:Z

    invoke-static {}, LX/0zCZ;->LIZIZ()LX/0zCa;

    move-result-object v0

    iput-object v2, v0, LX/0zCa;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean v1, v0, LX/0zCa;->LLJJIJI:Z

    iput-boolean v1, v0, LX/0zCa;->LLJJIJIIJIL:Z

    iput-object v2, v0, LX/0zCa;->LLJJIJIL:LX/0zCb;

    if-eqz p0, :cond_0

    sput-object v2, LX/0zCZ;->LJFF:Ljava/lang/Boolean;

    sput-boolean v1, LX/0zCZ;->LJII:Z

    sget-object v0, LX/0HDU;->LIZJ:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, LX/0zCZ;->LJIIL:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 4

    sget-object v1, LX/0zCZ;->LIZIZ:LX/0zCb;

    if-eqz v1, :cond_2

    sget-object v0, LX/0zCZ;->LIZJ:LX/0zCb;

    if-eqz v0, :cond_0

    iget v0, v1, LX/0zCb;->LIZJ:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_2

    sget-object v0, LX/0zCZ;->LIZJ:LX/0zCb;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0zCb;->LIZJ:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    :cond_0
    const-string v0, "live_take_filter_close"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3, p0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v0, LX/0zCZ;->LIZJ:LX/0zCb;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0zCb;->LIZIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "resource_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0zCZ;->LIZJ:LX/0zCb;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0zCb;->LIZ:Ljava/lang/String;

    :cond_1
    const-string v0, "filter_id"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public static LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZZ)V
    .locals 3

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0HDU;->LJJIFFI:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reportFilterEffectUse: enter from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "LiveFilterLogManager"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0zCZ;->LIZJ:LX/0zCb;

    if-nez v1, :cond_2

    invoke-static {}, LX/0zCZ;->LIZIZ()LX/0zCa;

    move-result-object v0

    invoke-static {v0}, LX/0S9v;->LJIIIIZZ(Ljava/lang/Runnable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reportFilterEffectUse: previous runnable canceled "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, LX/0zCZ;->LIZIZ:LX/0zCb;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "reportFilterEffectUse: current filter is the same as previous"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v2, 0x0

    if-eqz p2, :cond_4

    sget-object v0, LX/0zCZ;->LJFF:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    sput-object v2, LX/0zCZ;->LJFF:Ljava/lang/Boolean;

    :cond_4
    sget-object v1, LX/0zCZ;->LIZJ:LX/0zCb;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0zCb;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/0zCb;->LJIIJ:Ljava/lang/String;

    :cond_5
    const-string v0, "click"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    :cond_6
    invoke-static {}, LX/0zCZ;->LIZIZ()LX/0zCa;

    move-result-object v0

    invoke-static {v0}, LX/0S9v;->LJIIIIZZ(Ljava/lang/Runnable;)V

    invoke-static {}, LX/0zCZ;->LIZIZ()LX/0zCa;

    move-result-object v1

    sget-object v0, LX/0zCZ;->LIZJ:LX/0zCb;

    iput-object p0, v1, LX/0zCa;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean p2, v1, LX/0zCa;->LLJJIJI:Z

    iput-boolean p3, v1, LX/0zCa;->LLJJIJIIJIL:Z

    iput-object v0, v1, LX/0zCa;->LLJJIJIL:LX/0zCb;

    invoke-static {}, LX/0zCZ;->LIZIZ()LX/0zCa;

    move-result-object v2

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1, v2}, LX/0S9v;->LIZLLL(JLjava/lang/Runnable;)V

    return-void
.end method

.method public static LJI(IJLjava/lang/String;Z)V
    .locals 3

    const-string v0, "livesdk_live_filter_panel_download"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    const-string v1, "done"

    :goto_0
    const-string v0, "status"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "error_code"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error_description"

    invoke-virtual {v2, p3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    const-string v1, "failed"

    goto :goto_0
.end method

.method public static final LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZZ)V
    .locals 29

    sget-boolean v3, LX/0zCZ;->LJIIIZ:Z

    sput-boolean p2, LX/0zCZ;->LJIIIZ:Z

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0HDU;->LJJIFFI:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/0zCZ;->LIZJ:LX/0zCb;

    const-string v12, ""

    if-nez v0, :cond_2

    sget-object v0, LX/0SMD;->LIZ:LX/0SMD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/0SMD;->LJIJ(Ljava/lang/String;)V

    invoke-static {v12}, LX/0SMD;->LJIJI(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v2, LX/0SMD;->LIZ:LX/0SMD;

    sget-object v0, LX/0zCZ;->LIZJ:LX/0zCb;

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0zCb;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0TKz;->LJLLILLLL()Z

    move-result v0

    if-ne v0, v1, :cond_8

    :cond_3
    :goto_0
    move-object v0, v12

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0SMD;->LJIJ(Ljava/lang/String;)V

    sget-object v0, LX/0zCZ;->LIZJ:LX/0zCb;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0zCb;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0TKz;->LJLLILLLL()Z

    move-result v0

    if-ne v0, v1, :cond_7

    :cond_5
    :goto_1
    move-object v0, v12

    :cond_6
    invoke-static {v0}, LX/0SMD;->LJIJI(Ljava/lang/String;)V

    sget-object v2, LX/0zCZ;->LIZJ:LX/0zCb;

    if-nez v2, :cond_9

    return-void

    :cond_7
    sget-object v0, LX/0zCZ;->LIZJ:LX/0zCb;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0zCb;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_6

    goto :goto_1

    :cond_8
    sget-object v0, LX/0zCZ;->LIZJ:LX/0zCb;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0zCb;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_9
    sget-object v0, LX/0zCZ;->LIZIZ:LX/0zCb;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sput-boolean v3, LX/0zCZ;->LJIIIZ:Z

    return-void

    :cond_a
    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0zCZ;->LJFF:Ljava/lang/Boolean;

    :cond_b
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getBroadcastScene()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0zCZ;->LJI:Ljava/lang/String;

    if-eqz p2, :cond_25

    sget-object v0, LX/0zCZ;->LJFF:Ljava/lang/Boolean;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    :goto_2
    const-string v0, "click"

    :goto_3
    sput-object v0, LX/0zCZ;->LJIIJJI:Ljava/lang/String;

    sget-object v0, LX/0zCZ;->LIZIZ:LX/0zCb;

    const/4 v14, 0x0

    if-nez v0, :cond_24

    sget-object v0, LX/0zCZ;->LIZJ:LX/0zCb;

    if-eqz v0, :cond_c

    move-object v2, v14

    :goto_4
    sget-object v0, LX/0zCZ;->LIZJ:LX/0zCb;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/0zCb;->LIZIZ:Ljava/lang/String;

    :goto_5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    sget-object v0, LX/0zCZ;->LIZIZ:LX/0zCb;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/0zCb;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_21

    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/0zCZ;->LIZIZ:LX/0zCb;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0zCb;->LJIIJ:Ljava/lang/String;

    :goto_8
    sput-object v0, LX/0zCZ;->LJIIJJI:Ljava/lang/String;

    :cond_d
    sget-object v0, LX/0zCZ;->LJIIJJI:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_e

    const/4 v1, 0x0

    :cond_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0zCZ;->LJIIJJI:Ljava/lang/String;

    sput-object v0, LX/0zCZ;->LJIIL:Ljava/lang/String;

    sget-object v1, LX/0HDU;->LIZJ:LX/0AFA;

    sget-object v0, LX/0zCZ;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reportFilterSelected: enter from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveFilterLogManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0zCZ;->LIZJ:LX/0zCb;

    if-eqz v0, :cond_11

    new-instance v15, LX/0zCb;

    iget-object v11, v0, LX/0zCb;->LIZ:Ljava/lang/String;

    iget-object v10, v0, LX/0zCb;->LIZIZ:Ljava/lang/String;

    iget v9, v0, LX/0zCb;->LIZJ:F

    iget v8, v0, LX/0zCb;->LIZLLL:I

    iget v7, v0, LX/0zCb;->LJ:I

    iget v6, v0, LX/0zCb;->LJFF:I

    iget-object v5, v0, LX/0zCb;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-wide v1, v0, LX/0zCb;->LJII:J

    iget-boolean v4, v0, LX/0zCb;->LJIIIIZZ:Z

    iget-object v3, v0, LX/0zCb;->LJIIIZ:Ljava/lang/String;

    sget-object v27, LX/0zCZ;->LJIIJJI:Ljava/lang/String;

    if-nez v27, :cond_10

    move-object/from16 v27, v12

    :cond_10
    iget-object v0, v0, LX/0zCb;->LJIIJJI:Ljava/lang/String;

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move/from16 v18, v9

    move/from16 v19, v8

    move/from16 v20, v7

    move/from16 v21, v6

    move-object/from16 v22, v5

    move-wide/from16 v23, v1

    move/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v28, v0

    invoke-direct/range {v15 .. v28}, LX/0zCb;-><init>(Ljava/lang/String;Ljava/lang/String;FIIILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v15, LX/0zCZ;->LIZJ:LX/0zCb;

    :cond_11
    const-string v0, "live_take_filter_select"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    move-object/from16 v0, p0

    if-nez v0, :cond_1d

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    :goto_a
    const-string v0, "live_take"

    invoke-virtual {v2, v0}, LX/0H0z;->LJIIL(Ljava/lang/String;)V

    sget-object v0, LX/0zCZ;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0H0z;->LJ(Ljava/lang/String;)V

    sget-object v0, LX/0zCZ;->LIZJ:LX/0zCb;

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/0zCb;->LIZIZ:Ljava/lang/String;

    :goto_b
    const-string v0, "resource_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0zCZ;->LIZJ:LX/0zCb;

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/0zCb;->LIZ:Ljava/lang/String;

    :goto_c
    const-string v0, "filter_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_live_take_default"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0zCZ;->LIZJ:LX/0zCb;

    if-eqz v0, :cond_1a

    iget v0, v0, LX/0zCb;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_d
    const-string v0, "impr_position"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0zCZ;->LIZJ:LX/0zCb;

    if-eqz v0, :cond_19

    iget v0, v0, LX/0zCb;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_e
    const-string v0, "filter_value"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIJZLJL(Ljava/lang/Float;Ljava/lang/String;)V

    sget-object v0, LX/0zCZ;->LIZJ:LX/0zCb;

    if-eqz v0, :cond_18

    iget v0, v0, LX/0zCb;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_f
    sget-object v0, LX/0zCZ;->LIZJ:LX/0zCb;

    if-eqz v0, :cond_17

    iget v0, v0, LX/0zCb;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_default_value"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    invoke-static {}, LX/0H7a;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-boolean v0, LX/0zCZ;->LJII:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v2, LX/0zCZ;->LIZJ:LX/0zCb;

    if-eqz v2, :cond_15

    iget-object v5, v2, LX/0zCb;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    new-instance v6, Lwebcast/api/room/Modification;

    invoke-interface {v5}, LX/0TKz;->getEffectId()J

    move-result-wide v7

    invoke-interface {v5}, LX/0TKz;->getName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_12

    move-object v9, v12

    :cond_12
    iget-object v10, v2, LX/0zCb;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v3

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v5}, LX/0TKz;->LJJJJLI()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_13

    move-object/from16 v17, v12

    :cond_13
    iget v1, v2, LX/0zCb;->LIZLLL:I

    iget v0, v2, LX/0zCb;->LJ:I

    const-wide/16 v3, 0x1

    if-ne v1, v0, :cond_16

    const-wide/16 v0, 0x1

    :goto_11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    if-eqz p2, :cond_14

    const-wide/16 v3, 0x2

    :cond_14
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    iget v0, v2, LX/0zCb;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    sget-object v22, LX/0zCZ;->LJI:Ljava/lang/String;

    move-object v0, v6

    const-wide/16 v15, 0x0

    const/16 v27, 0x0

    const-string v28, ""

    const-wide/16 v11, 0x3

    move-object/from16 v21, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-wide/from16 v25, v15

    invoke-direct/range {v6 .. v28}, Lwebcast/api/room/Modification;-><init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;JILjava/lang/String;)V

    invoke-static {v11, v12}, LX/0TAH;->LIZIZ(J)V

    invoke-static {v11, v12, v0}, LX/0TAH;->LJII(JLwebcast/api/room/Modification;)V

    invoke-static {v11, v12, v14, v14}, LX/0TAH;->LJIILIIL(JLwebcast/api/room/ColorCorrections;Ljava/lang/String;)V

    :cond_15
    return-void

    :cond_16
    const-wide/16 v0, 0x2

    goto :goto_11

    :cond_17
    move-object v0, v14

    goto/16 :goto_10

    :cond_18
    move-object v1, v14

    goto/16 :goto_f

    :cond_19
    move-object v1, v14

    goto/16 :goto_e

    :cond_1a
    move-object v1, v14

    goto/16 :goto_d

    :cond_1b
    move-object v1, v14

    goto/16 :goto_c

    :cond_1c
    move-object v1, v14

    goto/16 :goto_b

    :cond_1d
    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto/16 :goto_a

    :cond_1e
    move-object v0, v14

    goto/16 :goto_9

    :cond_1f
    move-object v0, v14

    goto/16 :goto_8

    :cond_20
    sget-object v0, LX/0zCZ;->LJIIL:Ljava/lang/String;

    goto/16 :goto_8

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_22
    move-object v0, v14

    goto/16 :goto_7

    :cond_23
    move-object v0, v14

    goto/16 :goto_5

    :cond_24
    iget-object v2, v0, LX/0zCb;->LIZIZ:Ljava/lang/String;

    goto/16 :goto_4

    :cond_25
    if-eqz p3, :cond_26

    goto/16 :goto_2

    :cond_26
    const-string v0, "draw"

    goto/16 :goto_3
.end method

.method public static final LJIIIIZZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    const-string v0, "pm_live_filter_use"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, p0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-boolean v0, LX/0zCZ;->LJ:Z

    if-eqz v0, :cond_0

    const-string v1, "use"

    :goto_0
    const-string v0, "use_status"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    const-string v1, "unused"

    goto :goto_0
.end method

.method public static final LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0HDU;->LJJIFFI:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/0zCZ;->LIZIZ:LX/0zCb;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reportFilterUseTime: enter from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "LiveFilterLogManager"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0zCZ;->LIZIZ:LX/0zCb;

    sget-object v0, LX/0zCZ;->LIZJ:LX/0zCb;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "reportFilterUseTime: current filter is the same as previous"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v5

    const-string v0, "livesdk_live_filter_use_time"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, p0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v0, LX/0zCZ;->LIZIZ:LX/0zCb;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0zCb;->LJIIJ:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    invoke-virtual {v2, v0}, LX/0H0z;->LJ(Ljava/lang/String;)V

    sget-object v0, LX/0zCZ;->LIZIZ:LX/0zCb;

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0zCb;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "filter_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0zCZ;->LIZIZ:LX/0zCb;

    if-eqz v0, :cond_c

    iget v0, v0, LX/0zCb;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_1
    const-string v0, "filter_value"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIJZLJL(Ljava/lang/Float;Ljava/lang/String;)V

    sget-object v0, LX/0zCZ;->LIZIZ:LX/0zCb;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0zCb;->LIZIZ:Ljava/lang/String;

    :goto_2
    const-string v0, "resource_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0zCZ;->LIZIZ:LX/0zCb;

    if-eqz v0, :cond_a

    iget v0, v0, LX/0zCb;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    const-string v0, "impr_position"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0zCZ;->LIZIZ:LX/0zCb;

    if-eqz v0, :cond_9

    iget-wide v0, v0, LX/0zCb;->LJII:J

    :goto_4
    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "use_time"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, LX/0zCZ;->LJIIJ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_live_take_default"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0zCZ;->LIZIZ:LX/0zCb;

    if-eqz v0, :cond_8

    iget v0, v0, LX/0zCb;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    sget-object v0, LX/0zCZ;->LIZIZ:LX/0zCb;

    if-eqz v0, :cond_7

    iget v0, v0, LX/0zCb;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_default_value"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    sget-boolean v0, LX/0zCZ;->LJII:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v2, 0x3

    invoke-static {v2, v3}, LX/0TAH;->LIZIZ(J)V

    sget-object v1, LX/0zCZ;->LIZIZ:LX/0zCb;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0TAH;->LJFF(LX/0zCb;Z)V

    invoke-static {v2, v3, v4, v4}, LX/0TAH;->LJIILIIL(JLwebcast/api/room/ColorCorrections;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    move-object v0, v4

    goto :goto_6

    :cond_8
    move-object v1, v4

    goto :goto_5

    :cond_9
    move-wide v0, v5

    goto :goto_4

    :cond_a
    move-object v1, v4

    goto :goto_3

    :cond_b
    move-object v1, v4

    goto :goto_2

    :cond_c
    move-object v1, v4

    goto/16 :goto_1

    :cond_d
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public static LJIIJ()V
    .locals 4

    sget-object v0, LX/0zCZ;->LIZJ:LX/0zCb;

    const-string v3, "filter_resource_id"

    const-string v2, ""

    if-nez v0, :cond_0

    sget-object v0, LX/0SMD;->LIZ:LX/0SMD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0SMD;->LJIILIIL:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v0, LX/0zCb;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0TKz;->LJLLILLLL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, LX/0SMD;->LIZ:LX/0SMD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0SMD;->LJIILIIL:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v0, LX/0zCZ;->LIZJ:LX/0zCb;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0zCb;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v2, v0

    goto :goto_0
.end method

.method public static LJIIJJI()V
    .locals 5

    sget-object v1, LX/0zCZ;->LIZJ:LX/0zCb;

    sget-object v0, LX/0zCZ;->LIZIZ:LX/0zCb;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0H7a;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, LX/0zCZ;->LJII:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0zCZ;->LIZJ:LX/0zCb;

    const/4 v4, 0x1

    if-nez v0, :cond_1

    sget-object v0, LX/0zCZ;->LIZIZ:LX/0zCb;

    if-eqz v0, :cond_2

    :cond_1
    sput-boolean v4, LX/0zCZ;->LJII:Z

    :cond_2
    const-wide/16 v2, 0x3

    invoke-static {v2, v3}, LX/0TAH;->LIZIZ(J)V

    sget-object v1, LX/0zCZ;->LIZJ:LX/0zCb;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0TAH;->LJFF(LX/0zCb;Z)V

    sget-object v0, LX/0zCZ;->LIZIZ:LX/0zCb;

    invoke-static {v0, v4}, LX/0TAH;->LJFF(LX/0zCb;Z)V

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v0}, LX/0TAH;->LJIILIIL(JLwebcast/api/room/ColorCorrections;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
