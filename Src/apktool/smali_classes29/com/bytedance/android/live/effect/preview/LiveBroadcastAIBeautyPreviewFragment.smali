.class public final Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;
.super Lcom/bytedance/android/livesdk/ui/BaseFragment;
.source "SourceFile"

# interfaces
.implements LX/0S1j;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCk1LSY4Zz8hLTMlHELIOSLDh9BCw6LA0hJyQoKi4gPAQFCyoyPTE1GT02PiwpPgkhKSIhLCEn"


# instance fields
.field public LL:LX/0z9d;

.field public LLJJIJI:LX/0pN7;

.field public LLJJIJIIJIL:LX/0z9F;

.field public LLJJIJIL:Landroid/widget/FrameLayout;

.field public LLJJJ:LX/0zCo;

.field public LLJJJIL:LX/0zCd;

.field public LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJJJJIL:LX/04Ai;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:J

.field public LLJL:Z

.field public final LLJLIL:LX/0z9r;

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public final LLJLL:LY/ARunnableS76S0100000_27_I1;

.field public LLJLLIL:Z

.field public LLJLLL:Ljava/lang/Runnable;

.field public LLJZ:LX/09dY;

.field public LLJZIJLIL:Landroid/view/SurfaceView;

.field public final LLL:LX/0ypY;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;-><init>()V

    new-instance v0, LX/0z9r;

    invoke-direct {v0}, LX/0z9r;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJLIL:LX/0z9r;

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJLL:LY/ARunnableS76S0100000_27_I1;

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJZ:LX/09dY;

    new-instance v1, LX/0ypY;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/0ypY;-><init>(Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;LX/03z4;)V

    iput-object v1, p0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLL:LX/0ypY;

    return-void
.end method

.method public static final OY(Ljava/lang/String;Ljava/lang/String;LX/0z9d;LX/0pN7;Ljava/lang/String;J)Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;
    .locals 3

    new-instance v2, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;

    invoke-direct {v2}, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "suggested_beauty_setting"

    invoke-static {v0, p0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "source"

    invoke-static {v0, p1, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "result_key"

    invoke-static {v0, p4, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "task_duration"

    invoke-virtual {v1, v0, p5, p6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p2, v2, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LL:LX/0z9d;

    iput-object p3, v2, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJIJI:LX/0pN7;

    return-object v2
.end method


# virtual methods
.method public final MY()V
    .locals 18

    move-object/from16 v2, p0

    iget-object v8, v2, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJJIL:LX/0zCd;

    const/4 v7, 0x2

    const/4 v14, 0x0

    const/4 v6, 0x1

    if-eqz v8, :cond_0

    const-string v0, "applyPreviewBeautyToFormal"

    invoke-static {v0}, LX/0zCd;->LJLIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v4

    invoke-interface {v4}, LX/0zC0;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "abort: formal not initialized"

    invoke-static {v5, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-boolean v0, LX/0z7m;->LIZ:Z

    const/4 v5, -0x1

    if-eqz v0, :cond_2

    sget v4, LX/0z7m;->LIZIZ:I

    sput-boolean v14, LX/0z7m;->LIZ:Z

    sput v5, LX/0z7m;->LIZIZ:I

    invoke-static {}, LX/0g3P;->LIZ()LX/0z9C;

    move-result-object v0

    iget-object v0, v0, LX/0z9C;->LIZIZ:Ljava/util/List;

    invoke-static {v4, v0}, LX/0z7l;->LIZ(ILjava/util/List;)V

    invoke-static {}, LX/0g3P;->LIZ()LX/0z9C;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0z7m;->LIZ:Z

    if-nez v0, :cond_1

    sget-object v1, LX/0HDU;->LJIL:LX/0AFA;

    iget-object v0, v3, LX/0z9C;->LIZJ:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v3, LX/0HDU;->LJIJJLI:LX/0AFA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "commit index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIBeauty#PreviewFilter"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-boolean v0, LX/0z6r;->LIZ:Z

    if-eqz v0, :cond_3

    sput-boolean v14, LX/0z6r;->LIZ:Z

    sput v5, LX/0z6r;->LIZIZ:I

    const-string v1, "AIBeauty#PreviewMakeup"

    const-string v0, "commit"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput-boolean v6, v2, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJJJLIIL:Z

    iget-object v3, v2, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJIJIIJIL:LX/0z9F;

    const-string v10, "AIBeauty#InLive"

    const/4 v15, 0x0

    if-eqz v3, :cond_e

    iget-object v0, v3, LX/0z9F;->LLJLLL:LX/0z9Y;

    iget-object v0, v0, LX/0z9Y;->LIZJ:LX/0z9Z;

    invoke-interface {v0}, LX/0z9Z;->LIZ()Z

    move-result v1

    iget-object v0, v3, LX/0z9F;->LLJLLL:LX/0z9Y;

    iget-object v0, v0, LX/0z9Y;->LIZJ:LX/0z9Z;

    invoke-interface {v0}, LX/0z9Z;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v1, :cond_d

    if-eqz v8, :cond_4

    sget-object v0, LX/0z9i;->LIZ:LX/0z9i;

    invoke-virtual {v0, v8}, LX/0z9i;->LLJJL(Lorg/json/JSONObject;)V

    :cond_4
    iget-object v13, v3, LX/0z9F;->LLJLLIL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v0, v13, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJJJJLIIL:LX/0z9m;

    sget-object v1, LX/0z9q;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v6, :cond_6

    if-ne v0, v7, :cond_5

    sput-object v15, LX/0ijp;->LJIIJJI:LX/0aLo;

    :cond_5
    :goto_1
    iget-object v3, v2, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJIJIIJIL:LX/0z9F;

    if-eqz v3, :cond_1d

    iget-object v4, v3, LX/0z9F;->LLJLLIL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v0, v4, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJJJJLIIL:LX/0z9m;

    sget-object v1, LX/0z9q;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v6, :cond_19

    if-eq v1, v7, :cond_18

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1b

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    iget-object v0, v13, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJLILLLLZIIL:LX/0aLh;

    if-eqz v0, :cond_9

    iget-object v12, v0, LX/0aLh;->LIZJ:Lorg/json/JSONArray;

    if-eqz v12, :cond_9

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v9

    const/4 v5, 0x0

    const/4 v4, 0x1

    :goto_2
    if-ge v5, v9, :cond_a

    invoke-static {v12, v5}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->Ua3(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string v0, "title"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const v0, 0x7f1162fe

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move v4, v0

    :cond_7
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_9
    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    move-object v0, v11

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_b

    move-object v11, v15

    :cond_b
    new-instance v1, LX/0aLo;

    iget-object v0, v13, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJLILLLLZIIL:LX/0aLh;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0aLh;->LIZ:Lorg/json/JSONObject;

    :goto_3
    invoke-direct {v1, v8, v0, v11, v14}, LX/0aLo;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/util/List;Z)V

    sput-object v1, LX/0ijp;->LJIIJJI:LX/0aLo;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sync aiBeautyState after Use, CameraParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", suggestions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    move-object v0, v15

    goto :goto_3

    :cond_d
    sget-object v0, LX/0z9i;->LIZ:LX/0z9i;

    invoke-virtual {v0}, LX/0z9i;->LLJJLIIIJLLLLLLLZ()V

    sput-object v15, LX/0ijp;->LJIIJJI:LX/0aLo;

    :cond_e
    move-object v8, v15

    goto/16 :goto_1

    :cond_f
    new-array v1, v7, [Ljava/lang/String;

    sget-object v0, LX/0Muj;->LJFF:Ljava/lang/String;

    aput-object v0, v1, v14

    const-string v0, "livefiltercomposerexperiment"

    aput-object v0, v1, v6

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v8, LX/0zCd;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;

    iget-object v0, v1, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;->panel:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, v1, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;->use:Z

    if-eqz v0, :cond_10

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    new-instance v1, LY/AComparatorS30S0000000_27_I1;

    const/16 v0, 0x29

    invoke-direct {v1, v0}, LY/AComparatorS30S0000000_27_I1;-><init>(I)V

    invoke-static {v1, v10}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v4, v9}, LX/0zC0;->LJFF(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v4, v0, v9, v14}, LX/0zC0;->LJIIZILJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_13
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_14
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;

    iget-object v1, v8, LX/0zCd;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v10, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;->resourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v9, :cond_15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cache miss "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/0zCd;->LJJZZIII(Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v0, v10, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;->panel:Ljava/lang/String;

    invoke-interface {v4, v0, v10, v9}, LX/0zC0;->LJJIIJZLJL(Ljava/lang/String;Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;

    move-result-object v0

    if-nez v0, :cond_14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "adopt fail "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/0zCd;->LJJZZIII(Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cached="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_16

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_16
    const/4 v0, 0x0

    goto :goto_7

    :cond_17
    invoke-interface {v4, v3}, LX/0zC0;->LJIIJ(Ljava/util/Collection;)V

    goto/16 :goto_0

    :cond_18
    sget-object v0, LX/0z9l;->CANCELED:LX/0z9l;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->kb3(LX/0z9l;)V

    goto :goto_8

    :cond_19
    sget-object v0, LX/0z9l;->APPLIED:LX/0z9l;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->kb3(LX/0z9l;)V

    goto :goto_8

    :cond_1a
    sget-object v0, LX/0z9l;->ANALYZING:LX/0z9l;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->kb3(LX/0z9l;)V

    :cond_1b
    :goto_8
    sget-object v0, LX/0z9m;->UNKNOWN:LX/0z9m;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->lb3(LX/0z9m;)V

    iget-wide v0, v4, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const-wide/16 v6, 0x0

    cmp-long v0, v11, v6

    if-gtz v0, :cond_1c

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1f

    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v5, v0, v6

    if-lez v5, :cond_1f

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v12

    const-string v13, "effect_beauty_small_item_vm"

    new-instance v5, LX/0aIz;

    invoke-direct {v5, v0, v1, v4, v15}, LX/0aIz;-><init>(JLcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;LX/03z4;)V

    const/16 v17, 0xe

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v17}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    :goto_9
    iget-object v0, v3, LX/0z9F;->LLJLLIL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->Wa3()Z

    move-result v1

    iget-object v0, v3, LX/0z9F;->LLLFZ:LX/0z9H;

    invoke-virtual {v0, v1}, LX/0z9H;->LIZLLL(Z)V

    :cond_1d
    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v0

    invoke-interface {v0}, LX/0zC0;->LJJLIIIIJ()V

    sget-object v1, LX/0HDU;->LJJ:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_1e
    sget-object v6, LX/0zCT;->LIZ:LX/0zCT;

    invoke-virtual {v6, v14}, LX/0zCT;->LIZIZ(Z)V

    iget-object v5, v2, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v3

    iget-wide v0, v2, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJLIIIJLLLLLLLZ:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4, v5}, LX/0zCT;->LJIIZILJ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v6, v8}, LX/0zCT;->LIZLLL(Lorg/json/JSONObject;)V

    invoke-static {}, LX/0zCT;->LJIL()V

    iget-object v0, v2, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v6, v0, v14}, LX/0zCT;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    iget-object v0, v2, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v6, v0, v14}, LX/0zCT;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    iget-object v0, v2, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v6, v0}, LX/0zCT;->LJIIIIZZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, v2, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0zCT;->LJIILLIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v6}, LX/0zCT;->LJI()V

    invoke-static {}, LX/0zCT;->LJIJJLI()V

    invoke-virtual {v6}, LX/0zCT;->LIZ()V

    sget-object v0, LX/0zCZ;->LIZ:LX/0zCZ;

    const-string v3, "AIBeauty#Preview#Use"

    invoke-static {v3, v14}, LX/0zCZ;->LIZJ(Ljava/lang/String;Z)V

    invoke-static {}, LX/0zCZ;->LJIIJJI()V

    iget-object v1, v2, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v0, v2, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJL:Z

    invoke-static {v1, v3, v14, v0}, LX/0zCZ;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZZ)V

    iget-object v1, v2, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v0, v2, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJL:Z

    invoke-static {v1, v3, v14, v0}, LX/0zCZ;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZZ)V

    iget-object v0, v2, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v3}, LX/0zCZ;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0zCZ;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, LX/0zCZ;->LJIIJ()V

    invoke-static {v3}, LX/0zCZ;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->NY()V

    return-void

    :cond_1f
    const-string v0, "applied_ai_beauty skip, invalid roomId"

    invoke-static {v10, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9
.end method

.method public final NY()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    return-void
.end method

.method public final QY(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "livesdk_ai_beauty_use_button_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "anchor_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x31

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;I)V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v3, v1, v0, v2}, LX/0H0z;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "enter_from"

    invoke-virtual {v3, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "click_area"

    invoke-virtual {v3, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final RY(Ljava/lang/String;)V
    .locals 4

    const-string v0, "livesdk_ai_beauty_use_button_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "anchor_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x32

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;I)V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v3, v1, v0, v2}, LX/0H0z;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "enter_from"

    invoke-virtual {v3, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final SY()V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJJJJIL:LX/04Ai;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Ai;->LJIIJ()Z

    move-result v0

    if-ne v0, v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_2

    return-void

    :cond_2
    new-instance v4, LX/12Vv;

    invoke-direct {v4, v5}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1192f3

    invoke-virtual {v4, v0}, LX/1ZBa;->LJFF(I)V

    iput-boolean v2, v4, LX/12Vv;->LJIIIIZZ:Z

    iput-boolean v1, v4, LX/1ZBa;->LJII:Z

    new-instance v3, LX/0zSI;

    new-instance v2, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x33

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x34

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;I)V

    invoke-direct {v3, v5, v2, v1}, LX/0zSI;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/AwS517S0100000_27_I1;Lkotlin/jvm/internal/AwS517S0100000_27_I1;)V

    iput-object v3, v4, LX/12Vv;->LJIIL:LX/0zYd;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;I)V

    invoke-virtual {v4, v1}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/04Ai;

    invoke-direct {v1, v4}, LX/04Ai;-><init>(LX/12Vv;)V

    const v0, 0x7f0a014f

    invoke-virtual {v1, v0}, LX/04Ai;->LJI(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-virtual {v1}, LX/04Af;->LIZLLL()V

    iput-object v1, p0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJJJJIL:LX/04Ai;

    const-string v0, "popup"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->RY(Ljava/lang/String;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onBackPressed, show exit confirm, source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "beauty_icon"

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIBeauty#Preview"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->SY()V

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v1, 0x7f0d2698

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a64d6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/SurfaceView;

    iput-object v3, p0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJZIJLIL:Landroid/view/SurfaceView;

    sget-object v0, LX/0iPH;->LIZ:LX/0iPH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, LX/0iPH;->LIZJ:I

    sget v5, LX/0iPH;->LIZLLL:I

    const-string v4, "AIBeauty#Preview"

    if-lez v6, :cond_0

    if-lez v5, :cond_0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v6, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    sget v0, LX/0iPH;->LJ:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sget v0, LX/0iPH;->LJFF:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v3, v1}, LX/00fM;->S5(Landroid/view/SurfaceView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preview surface from resize helper: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", margin=("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0iPH;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget v0, LX/0iPH;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    invoke-virtual {v3}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    const/4 v0, -0x3

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->setFormat(I)V

    goto :goto_1

    :cond_0
    const-string v0, "keep preview fullscreen, no formal stream size"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    check-cast v1, LX/02nn;

    :goto_2
    invoke-static {v1}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onDestroyView()V
    .locals 10

    invoke-static {}, LX/0TKi;->LIZJ()Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLL:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, v1, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLL:LX/040a;

    iget-object v1, p0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJLL:LY/ARunnableS76S0100000_27_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v3, p0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJLILLLLZIIL:Landroid/view/View;

    iget-object v1, p0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJLLL:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/07zL;->LIZLLL(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iput-object v3, p0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJLLL:Ljava/lang/Runnable;

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJLLIL:Z

    iget-object v0, p0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJJJJIL:LX/04Ai;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iput-object v3, p0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJJJJIL:LX/04Ai;

    sput-boolean v4, LX/0zCm;->LJIILJJIL:Z

    iget-object v0, p0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJJ:LX/0zCo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0zCo;->LIZ()V

    :cond_4
    iput-object v3, p0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJJ:LX/0zCo;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJIJIIJIL:LX/0z9F;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0z9F;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_5
    iput-object v3, p0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJIJIL:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJIJIIJIL:LX/0z9F;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/0z9F;->LLJLLIL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0z9m;->UNKNOWN:LX/0z9m;

    iput-object v0, v1, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJJJJLIIL:LX/0z9m;

    iput-object v0, v1, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJJL:LX/0z9m;

    iget-object v2, v2, LX/0z9F;->LLJLLIL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v1, v2, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJJJJ:LX/0z9l;

    sget-object v0, LX/0z9l;->PENDING:LX/0z9l;

    if-ne v1, v0, :cond_6

    iget-object v0, v2, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJJJJJIL:LX/0z9l;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->kb3(LX/0z9l;)V

    :cond_6
    const-string v0, ""

    iput-object v0, v2, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :cond_7
    iget-boolean v0, p0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJJJLIIL:Z

    if-nez v0, :cond_d

    sget-boolean v0, LX/0z7m;->LIZ:Z

    const/4 v5, -0x1

    if-eqz v0, :cond_8

    invoke-static {}, LX/0g3P;->LIZ()LX/0z9C;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0HDU;->LJIL:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v2, LX/0z9C;->LIZJ:Ljava/util/Map;

    sput-boolean v4, LX/0z7m;->LIZ:Z

    sput v5, LX/0z7m;->LIZIZ:I

    const-string v1, "AIBeauty#PreviewFilter"

    const-string v0, "discard"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v8, p0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJIJIIJIL:LX/0z9F;

    if-eqz v8, :cond_d

    sget-boolean v0, LX/0z6r;->LIZ:Z

    if-eqz v0, :cond_d

    sget v2, LX/0z6r;->LIZIZ:I

    sput-boolean v4, LX/0z6r;->LIZ:Z

    sput v5, LX/0z6r;->LIZIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "discard index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIBeauty#PreviewMakeup"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ltz v9, :cond_d

    iget-object v0, v8, LX/0z9F;->LLJZ:LX/0z9G;

    invoke-virtual {v0}, LX/0z9G;->LJJIJLIJ()LX/0z8d;

    move-result-object v1

    const-string v5, "makeup"

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0z8d;->LJI:Ljava/lang/String;

    invoke-static {v0, v5, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v7, v1, LX/0z8d;->LJIILJJIL:LX/0z8j;

    iget v6, v7, LX/0zAO;->LLJJJIL:I

    if-eq v9, v6, :cond_9

    iput v9, v7, LX/0zAO;->LLJJJIL:I

    invoke-virtual {v7}, LX/0zAO;->LLLLL()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v7}, LX/0zAO;->LLLLILI()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LY/ARunnableS7S0102000_27_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v7, v9, v0}, LY/ARunnableS7S0102000_27_I1;-><init>(ILjava/lang/Object;II)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_9
    :goto_0
    iget-object v6, v8, LX/0z9F;->LLLI:LX/0z8o;

    iget-object v0, v8, LX/0z9F;->LLJZ:LX/0z9G;

    invoke-virtual {v0}, LX/0z9G;->LJJIJLIJ()LX/0z8d;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0z8d;->LJIILJJIL:LX/0z8j;

    iget-object v1, v0, LX/0zAo;->LL:Ljava/util/List;

    iget v0, v0, LX/0zAO;->LLJJJIL:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :goto_1
    iget-object v0, v6, LX/0z8u;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TLC;

    iget-object v0, v0, LX/0TLC;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v5, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_2
    check-cast v1, LX/0TLC;

    if-eqz v1, :cond_11

    iget-object v1, v1, LX/0TLC;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_11

    :cond_b
    iget-object v0, v6, LX/0z8u;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0z8u;->LJI:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v2, v6, LX/0z8u;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_c
    iget-object v1, v6, LX/0z8u;->LJIIJJI:Lcom/bytedance/android/live/effect/beauty/interaction/BeautyInteractionViewModel;

    if-eqz v1, :cond_d

    new-instance v0, LX/0z2N;

    invoke-direct {v0, v2}, LX/0z2N;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/beauty/interaction/BeautyInteractionViewModel;->Ka3(LX/0NgT;)V

    :cond_d
    :goto_3
    iget-object v0, p0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJIJIIJIL:LX/0z9F;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3, v3}, LX/0z9F;->LJIILIIL(LX/0zCd;LX/0z9d;)V

    :cond_e
    iget-object v0, p0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJIJIIJIL:LX/0z9F;

    if-eqz v0, :cond_17

    iget-object v6, v0, LX/0z9F;->LLJZ:LX/0z9G;

    iget-object v0, v6, LX/0z9G;->LLJJJJJIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, "beauty"

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0z9T;

    instance-of v0, v1, LX/0z8d;

    if-eqz v0, :cond_10

    check-cast v1, LX/0z8d;

    iget-object v0, v1, LX/0z8d;->LJI:Ljava/lang/String;

    invoke-static {v0, v2, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0z8d;->LJIILJJIL:LX/0z8j;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    goto :goto_4

    :cond_10
    instance-of v0, v1, LX/0z9h;

    if-eqz v0, :cond_f

    check-cast v1, LX/0z9h;

    invoke-virtual {v1}, LX/0z9h;->LJIIIIZZ()V

    goto :goto_4

    :cond_11
    iget-object v0, v6, LX/0z8u;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0, v5, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    iget-object v1, v6, LX/0z8u;->LJI:Ljava/lang/String;

    if-nez v1, :cond_b

    goto :goto_3

    :cond_12
    move-object v1, v3

    goto :goto_2

    :cond_13
    move-object v2, v3

    goto/16 :goto_1

    :cond_14
    if-ltz v6, :cond_15

    iget-object v0, v7, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_15

    invoke-virtual {v7, v6}, LX/0zAo;->LLLIIII(I)V

    :cond_15
    iget-object v0, v7, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v9, v0, :cond_9

    invoke-virtual {v7, v9}, LX/0zAo;->LLLFZ(I)V

    goto/16 :goto_0

    :cond_16
    iget-object v1, v6, LX/0z9G;->LLJJL:LX/0z8d;

    if-eqz v1, :cond_17

    iget-object v0, v1, LX/0z8d;->LJI:Ljava/lang/String;

    invoke-static {v0, v2, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v1, LX/0z8d;->LJIILJJIL:LX/0z8j;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_17
    iget-object v0, p0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJIJIIJIL:LX/0z9F;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0z9F;->LIZIZ()V

    :cond_18
    iput-object v3, p0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJIJIIJIL:LX/0z9F;

    sput-boolean v4, LX/0ijp;->LJIIL:Z

    sput-boolean v4, LX/0Tra;->LIZ:Z

    iget-object v0, p0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJJIL:LX/0zCd;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0zCd;->release()V

    :cond_19
    iput-object v3, p0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJJIL:LX/0zCd;

    iput-object v3, p0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJIJI:LX/0pN7;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LL:LX/0z9d;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0z9d;->LIZIZ()V

    :cond_1a
    iget-object v0, p0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LL:LX/0z9d;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/0z9d;->destroy()V

    :cond_1b
    iput-object v3, p0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LL:LX/0z9d;

    iput-object v3, p0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJZIJLIL:Landroid/view/SurfaceView;

    iget-object v4, p0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJLIL:LX/0z9r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/layout/AiBeautyPreviewSVHideLinMicSVSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/linkcore/api/layout/AiBeautyPreviewSVHideLinMicSVSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/layout/AiBeautyPreviewSVHideLinMicSVSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "restoreHiddenSurfaceViews, size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/0Tra;->LIZIZ:Ljava/util/Map;

    check-cast v2, Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Ljava/util/WeakHashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InBroadcastAIBeautyPreviewPage"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/SurfaceView;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    goto :goto_5

    :cond_1c
    sget-object v0, LX/0Tra;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    :cond_1d
    iput-object v3, v4, LX/0z9r;->LIZ:Landroid/view/View;

    const-string v1, "AIBeauty#LinkLayoutSuppressor"

    const-string v0, "release link layout suppressor"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJIJIIJIL:LX/0z9F;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0z9F;->LJIJJLI()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    invoke-super {v3, v2, v0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {v3}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const v0, 0x7f0a646e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_0

    invoke-static {}, LX/050n;->LJIJ()I

    move-result v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    iput v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v6, v5}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    new-instance v5, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x40

    invoke-direct {v5, v3, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v6, v5}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0a64e1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/031L;

    if-eqz v5, :cond_1

    const/16 v0, 0x41

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS188S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS188S0000000_15_I1;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0xb5

    invoke-direct {v1, v3, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    const-string v0, "normal"

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->RY(Ljava/lang/String;)V

    :cond_1
    const v0, 0x7f0a64d6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJZ:LX/09dY;

    iget-object v13, v3, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LL:LX/0z9d;

    iget-object v12, v3, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJIJI:LX/0pN7;

    const/4 v9, 0x1

    const-wide/16 v5, 0x0

    const-string v8, "AIBeauty#Preview"

    const/4 v7, 0x0

    if-eqz v13, :cond_18

    if-eqz v12, :cond_18

    new-instance v0, LX/0z9o;

    invoke-direct {v0, v3}, LX/0z9o;-><init>(Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;)V

    invoke-interface {v13, v0}, LX/0z9d;->LIZJ(LX/0z9o;)V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYg;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0isI;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v15

    if-eqz v15, :cond_17

    invoke-virtual {v15}, LX/0Pfh;->LLIIIJ()Z

    move-result v0

    if-eqz v0, :cond_16

    const-wide/16 v0, 0x2

    :goto_0
    invoke-virtual {v15, v9}, LX/0Pfh;->LLIIIL(Z)Z

    move-result v10

    if-eqz v10, :cond_2

    const-wide/16 v10, 0x4

    or-long/2addr v0, v10

    :cond_2
    invoke-virtual {v15, v7}, LX/0Pfh;->LLIIIL(Z)Z

    move-result v10

    if-eqz v10, :cond_3

    const-wide/16 v10, 0x8

    or-long/2addr v0, v10

    :cond_3
    :goto_1
    invoke-interface {v13, v0, v1, v14}, LX/0z9d;->LIZ(JLandroid/view/View;)V

    new-instance v10, LX/0zCd;

    invoke-direct {v10, v12}, LX/0zCd;-><init>(LX/0pN7;)V

    new-instance v1, LX/0irJ;

    invoke-direct {v1}, LX/0irJ;-><init>()V

    const-string v0, "in_room_beauty_preview"

    iput-object v0, v1, LX/0irJ;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/0zE2;

    invoke-direct {v0, v1}, LX/0zE2;-><init>(LX/0irJ;)V

    invoke-virtual {v10, v0}, LX/0zCd;->LJJIIJ(LX/0zE2;)V

    iput-object v10, v3, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJJIL:LX/0zCd;

    const-string v0, "aux pipeline ready"

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0TKi;->LIZJ()Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    move-result-object v12

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v10, "suggested_beauty_setting"

    if-eqz v0, :cond_15

    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    const-string v11, ""

    if-nez v0, :cond_4

    move-object v0, v11

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "result_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v11

    :cond_6
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v13

    if-eqz v13, :cond_14

    const-string v0, "task_duration"

    invoke-virtual {v13, v0, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    :goto_4
    iget-object v0, v12, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJLILLLLZIIL:LX/0aLh;

    if-nez v0, :cond_7

    new-instance v0, LX/0aLh;

    invoke-direct {v0}, LX/0aLh;-><init>()V

    iput-object v0, v12, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJLILLLLZIIL:LX/0aLh;

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, v12, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJLILLLLZIIL:LX/0aLh;

    if-eqz v0, :cond_8

    iput-object v1, v0, LX/0aLh;->LIZLLL:Ljava/lang/String;

    :cond_8
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v0, v13, v5

    if-lez v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v5, v12, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJLILLLLZIIL:LX/0aLh;

    if-eqz v5, :cond_9

    iput-wide v0, v5, LX/0aLh;->LJFF:J

    :cond_9
    iget-object v5, v3, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, LX/0uKD;

    invoke-direct {v1, v3, v4}, LX/0uKD;-><init>(Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;LX/03z4;)V

    iget-object v0, v3, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLL:LX/0ypY;

    invoke-virtual {v12, v5, v1, v0}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->ib3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;LX/0ypY;)V

    :cond_a
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    new-instance v1, LX/0yvq;

    invoke-direct {v1, v12, v3, v4}, LX/0yvq;-><init>(Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, v3, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJIJIIJIL:LX/0z9F;

    if-nez v0, :cond_26

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJLIIIJLLLLLLLZ:J

    iget-object v6, v3, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_b

    const-class v5, Lcom/bytedance/android/live/effect/OnFilterSelectedByClickEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x256

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;I)V

    invoke-virtual {v6, v3, v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_26

    const v0, 0x7f0a28d0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/FrameLayout;

    if-eqz v12, :cond_26

    iput-object v12, v3, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v1, v3, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v3, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJJIL:LX/0zCd;

    if-eqz v0, :cond_1f

    if-eqz v5, :cond_1f

    if-eqz v1, :cond_1f

    sget-object v15, LX/0zA0;->LIZLLL:LX/0z9F;

    if-nez v15, :cond_c

    new-instance v15, LX/0z9F;

    invoke-direct {v15, v5, v1}, LX/0z9F;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sput-object v15, LX/0zA0;->LIZLLL:LX/0z9F;

    :cond_c
    iput-object v15, v3, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJIJIIJIL:LX/0z9F;

    iget-object v6, v3, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJJIL:LX/0zCd;

    if-eqz v6, :cond_d

    sget-boolean v0, LX/0z9i;->LIZIZ:Z

    iput-boolean v0, v6, LX/0zCd;->LJIIJ:Z

    const-string v0, "setFormalBmfEnabled"

    invoke-static {v0}, LX/0zCd;->LJLIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "formalBmf="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, LX/0zCd;->LJIIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v3, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJJIL:LX/0zCd;

    iget-object v0, v3, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LL:LX/0z9d;

    invoke-virtual {v15, v1, v0}, LX/0z9F;->LJIILIIL(LX/0zCd;LX/0z9d;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    const-string v0, "beauty_icon"

    :cond_f
    sput-object v0, LX/0z9N;->LIZLLL:Ljava/lang/String;

    iget-object v6, v15, LX/0z9F;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_10

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_10

    invoke-static {v6, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_10
    const v0, 0x7f0a1f41

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_11
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v5, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v15, v3}, LX/0z9F;->LJFF(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_13

    :cond_12
    move-object v10, v11

    :cond_13
    iget-object v5, v15, LX/0z9F;->LLJLLIL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v0, v15, LX/0z9F;->LLJLLL:LX/0z9Y;

    iget-object v12, v0, LX/0z9Y;->LIZIZ:LX/0zC0;

    iget-object v6, v0, LX/0z9Y;->LIZJ:LX/0z9Z;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AIBeauty"

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_5

    :cond_14
    const-wide/16 v13, 0x0

    goto/16 :goto_4

    :cond_15
    move-object v0, v4

    goto/16 :goto_3

    :cond_16
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :cond_17
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_18
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initAuxRenderPipeline aborted: pipeline="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " filterMgr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :goto_5
    :try_start_0
    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "beautySetting"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    const-string v0, "colorCorrectionSetting"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v0, "suggestion"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v5, v0, v13, v10}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->Pa3(Lorg/json/JSONArray;Lorg/json/JSONObject;Lorg/json/JSONObject;)LX/0aLe;

    move-result-object v10

    if-nez v10, :cond_19

    const-string v0, "skip apply: beautySetting or colorCorrectionSetting is null"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_19
    iput-object v11, v5, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, v10, LX/0aLe;->LIZ:Lorg/json/JSONObject;

    invoke-interface {v12, v0}, LX/0zC0;->LJJII(Lorg/json/JSONObject;)V

    iget-object v0, v10, LX/0aLe;->LIZIZ:Lorg/json/JSONObject;

    invoke-interface {v6, v0}, LX/0z9Z;->LLJJL(Lorg/json/JSONObject;)V

    sget-object v0, LX/0z9m;->APPLIED:LX/0z9m;

    invoke-virtual {v5, v0}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->lb3(LX/0z9m;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v15, LX/0z9F;->LLJZ:LX/0z9G;

    iget-boolean v0, v0, LX/0z9G;->LLJLL:Z

    invoke-static {v0}, LX/0z9J;->LIZLLL(Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v15, LX/0z9F;->LLJZ:LX/0z9G;

    iput v7, v0, LX/0z9G;->LLJL:I

    iget-object v0, v15, LX/0z9F;->LLJJIJIL:LX/032J;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1a
    iget-object v0, v15, LX/0z9F;->LLJJJ:LX/0Aj1;

    invoke-virtual {v0}, LX/0Aj1;->getTabCount()I

    move-result v0

    if-lez v0, :cond_1b

    iget-object v1, v15, LX/0z9F;->LLLFZ:LX/0z9H;

    const-string v0, "optimize"

    invoke-virtual {v1, v0}, LX/0z9H;->LIZJ(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v15, LX/0z9F;->LLJZ:LX/0z9G;

    iput v1, v0, LX/0z9G;->LLJL:I

    iget-object v0, v15, LX/0z9F;->LLLFZ:LX/0z9H;

    invoke-virtual {v0, v1}, LX/0z9H;->LJ(I)V

    invoke-virtual {v15, v1}, LX/0z9F;->LJIIL(I)V

    :cond_1b
    iget-object v0, v15, LX/0z9F;->LLLFZ:LX/0z9H;

    invoke-virtual {v0, v9}, LX/0z9H;->LIZLLL(Z)V

    iget-object v0, v15, LX/0z9F;->LLLILZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v10, LX/0aLe;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v8, 0x1

    if-ltz v8, :cond_1d

    iget-object v5, v15, LX/0z9F;->LLLILZJ:Ljava/util/ArrayList;

    iget-object v0, v10, LX/0aLe;->LIZLLL:Ljava/util/List;

    invoke-static {v8, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Suggestion "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_1c
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v15, LX/0z9F;->LLLILZJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v6

    goto :goto_6

    :cond_1d
    invoke-static {}, LX/0304;->LJIJI()V

    throw v4

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    :goto_7
    const-string v0, "AI beauty not applied (null params or parse fail), keep default selection"

    invoke-static {v8, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_1f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "previewComposerManager null: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJJIL:LX/0zCd;

    if-nez v0, :cond_22

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", context null: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_21

    const/4 v0, 0x1

    :goto_9
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dataChannel null: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_20

    const/4 v9, 0x0

    :cond_20
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->NY()V

    goto :goto_b

    :cond_21
    const/4 v0, 0x0

    goto :goto_9

    :cond_22
    const/4 v0, 0x0

    goto :goto_8

    :cond_23
    iget-object v0, v15, LX/0z9F;->LLLILZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_24

    invoke-virtual {v15}, LX/0z9F;->LJJI()V

    :cond_24
    :goto_a
    iget-object v0, v15, LX/0z9F;->LLJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    new-instance v5, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x2cd

    invoke-direct {v5, v15, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0z9F;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x2ce

    invoke-direct {v4, v15, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0z9F;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x2cf

    invoke-direct {v1, v15, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0z9F;I)V

    const/16 v16, 0x0

    iget-object v0, v15, LX/0z9F;->LLJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    new-instance v14, LX/0z87;

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v19}, LX/0z87;-><init>(LX/0z9F;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v14}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-boolean v0, v3, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJLLIL:Z

    if-eqz v0, :cond_26

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_26

    iget-object v1, v3, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v1, :cond_25

    iget-object v0, v3, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJLL:LY/ARunnableS76S0100000_27_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_25
    iput-object v4, v3, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJLILLLLZIIL:Landroid/view/View;

    iget-object v0, v3, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJLL:LY/ARunnableS76S0100000_27_I1;

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_26
    :goto_b
    iget-object v5, v3, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_27

    const-class v4, Lcom/bytedance/android/livesdk/dataChannel/InLinkMicLayoutChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x257

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;I)V

    invoke-virtual {v5, v3, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_27
    const v0, 0x7f0a220c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_29

    iget-object v0, v3, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJJ:LX/0zCo;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, LX/0zCo;->LIZ()V

    :cond_28
    new-instance v4, LX/0zCo;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v3, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/0z9p;

    invoke-direct {v0, v3}, LX/0z9p;-><init>(Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;)V

    invoke-direct {v4, v2, v1, v0}, LX/0zCo;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0z9z;)V

    iput-object v5, v4, LX/0zCo;->LJI:Landroid/view/View;

    new-instance v1, Landroid/view/GestureDetector;

    new-instance v0, LX/0zCn;

    invoke-direct {v0, v4}, LX/0zCn;-><init>(LX/0zCo;)V

    invoke-direct {v1, v2, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, v4, LX/0zCo;->LJ:Landroid/view/GestureDetector;

    new-instance v1, LY/ATListenerS393S0100000_27_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v4, v0}, LY/ATListenerS393S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v4, v3, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJJ:LX/0zCo;

    :cond_29
    return-void
.end method
