.class public final LX/0snn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Kvt;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0snq;

.field public LIZLLL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0snn;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0snn;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0snq;

    invoke-direct {v0}, LX/0snq;-><init>()V

    iput-object v0, p0, LX/0snn;->LIZJ:LX/0snq;

    return-void
.end method

.method public static LJII(Ljava/lang/String;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;
    .locals 4

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    return-object v3

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/LayoutAtomParams;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/LayoutAtomParams;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/LayoutAtomParams;-><init>()V

    invoke-static {v1, p0, v0}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/LayoutAtomParams;

    iget v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/LayoutAtomParams;->panelLayoutType:I

    if-gtz v0, :cond_2

    return-object v3

    :cond_2
    new-instance v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;

    invoke-direct {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;-><init>()V

    iget v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/LayoutAtomParams;->micCount:I

    iput v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;->micCount:I

    iget v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/LayoutAtomParams;->panelLayoutType:I

    iput v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;->panelLayoutType:I

    return-object v1
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0sCI;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0sCI;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0snn;->release()V

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x283

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1}, LX/0snv;->LIZ(Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    move-result-object v3

    invoke-static {p1}, LX/0snn;->LJII(Ljava/lang/String;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "layout reset skip, no snapshot position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0sCI;->LIZ:LX/0TFO;

    invoke-virtual {v0}, LX/0TFO;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DecorationAtom"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v0, 0x67

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(Lkotlin/jvm/internal/AwS365S0200000_24_I1;I)V

    invoke-static {v2, v1}, LX/0siL;->LIZLLL(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/0siL;->LIZIZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;

    move-result-object v0

    iget v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;->micCount:I

    iget v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;->panelLayoutType:I

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "mic_count"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "panel_layout_type"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;LX/0sCI;Lkotlin/jvm/functions/Function1;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0sCI;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0snn;->LJII(Ljava/lang/String;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;

    move-result-object v8

    const-string v3, "DecorationAtom"

    move-object/from16 v4, p3

    if-eqz v8, :cond_4

    iget v0, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;->panelLayoutType:I

    if-lez v0, :cond_4

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0snn;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v12, LX/0snn;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    if-eqz v9, :cond_3

    if-eqz v13, :cond_3

    iget v1, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;->panelLayoutType:I

    iget v0, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;->micCount:I

    invoke-static {v1, v0}, LX/0snz;->LJ(II)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "layout apply fail, template guest capacity exceeded"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-wide v0, v12, LX/0snn;->LIZLLL:J

    const-wide/16 v10, 0x1

    add-long/2addr v10, v0

    iput-wide v10, v12, LX/0snn;->LIZLLL:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "layout apply type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;->panelLayoutType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " micCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;->micCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0sCI;->LIZ:LX/0TFO;

    invoke-virtual {v0}, LX/0TFO;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v12, LX/0snn;->LIZJ:LX/0snq;

    new-instance v1, Lkotlin/jvm/internal/AwS137S1100000_24_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v12, v5, v0}, Lkotlin/jvm/internal/AwS137S1100000_24_I1;-><init>(LX/0snn;Ljava/lang/String;I)V

    new-instance v0, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v5, 0x282

    invoke-direct {v0, v12, v5}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0snn;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS9S0400100_24_I1;

    const/4 v14, 0x2

    invoke-direct/range {v7 .. v14}, Lkotlin/jvm/internal/AwS9S0400100_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;Lcom/bytedance/ies/sdk/datachannel/DataChannel;JLX/0snn;Ljava/lang/Long;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS52S0200100_24_I1;

    const/16 v18, 0x4

    move-wide v14, v10

    move-object/from16 v16, v12

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v18}, Lkotlin/jvm/internal/AwS52S0200100_24_I1;-><init>(JLX/0snn;Lkotlin/jvm/functions/Function1;I)V

    iget-object v4, v2, LX/0snq;->LIZ:LX/0snp;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/0snp;->LIZIZ()V

    :cond_1
    new-instance v4, LX/0snp;

    invoke-direct {v4}, LX/0snp;-><init>()V

    iput-object v13, v4, LX/0snp;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v5, Lkotlin/jvm/internal/AwS105S1200000_24_I1;

    const/16 v6, 0xa

    invoke-direct {v5, v1, v4, v6}, Lkotlin/jvm/internal/AwS105S1200000_24_I1;-><init>(Lkotlin/jvm/internal/AwS137S1100000_24_I1;LX/0snp;I)V

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS137S1100000_24_I1;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "layout"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " apply already match"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0snp;->LIZ(Z)V

    :goto_0
    iput-object v4, v2, LX/0snq;->LIZ:LX/0snp;

    return-void

    :cond_2
    invoke-virtual {v0, v5}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0snp;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v0, 0x1388

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v3}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v1, LY/AfS41S1100000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v0}, LY/AfS41S1100000_24_I1;-><init>(LX/0snp;I)V

    invoke-virtual {v3, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    check-cast v3, LX/03CW;

    const/16 v0, 0x272

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/03CW;I)V

    iget-object v0, v4, LX/0snp;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x273

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0snp;I)V

    invoke-virtual {v7, v1}, Lkotlin/jvm/internal/AwS9S0400100_24_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS105S1200000_24_I1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const-string v0, "layout apply fail, room operation is unavailable"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const-string v0, "layout apply skip, invalid params"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, LX/0snn;->LJII(Ljava/lang/String;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiGuestPanelLayoutTypeListConfigSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiGuestPanelLayoutTypeListConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiGuestPanelLayoutTypeListConfigSetting;->getValue()[I

    move-result-object v1

    iget v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;->panelLayoutType:I

    invoke-static {v0, v1}, LX/03BU;->LJIJJ(I[I)Z

    move-result v0

    return v0
.end method

.method public final LJFF(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0snu;

    invoke-direct {v3, p1}, LX/0snu;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0skR;

    invoke-direct {v2, p1}, LX/0skR;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0snr;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, LX/0snn;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v3}, LX/0snr;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0snx;)V

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0SIK;->LJJIFFI(LX/0SIL;)V

    new-instance v1, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0x9d

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0snu;LX/0skR;I)V

    return-object v1
.end method

.method public final LJI()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->getPanelLayoutType()I

    move-result v2

    if-gtz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "layout collect pending, panelLayoutType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DecorationAtom"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;

    invoke-direct {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;-><init>()V

    iput v2, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;->panelLayoutType:I

    invoke-interface {v0}, LX/0SIU;->LIZLLL()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    if-gez v3, :cond_1

    const/4 v3, 0x0

    :cond_1
    iput v3, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;->micCount:I

    iget v2, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;->panelLayoutType:I

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "mic_count"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "panel_layout_type"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final cf(Ljava/lang/String;)Z
    .locals 4

    invoke-static {p1}, LX/0snn;->LJII(Ljava/lang/String;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    invoke-static {}, LX/0snr;->LIZIZ()I

    move-result v1

    iget v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;->panelLayoutType:I

    if-eq v1, v0, :cond_1

    return v2

    :cond_1
    const/16 v0, 0xcf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v0

    invoke-static {v3, v0}, LX/0siL;->LIZJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "layout"

    return-object v0
.end method

.method public final release()V
    .locals 4

    iget-wide v2, p0, LX/0snn;->LIZLLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0snn;->LIZLLL:J

    iget-object v1, p0, LX/0snn;->LIZJ:LX/0snq;

    iget-object v0, v1, LX/0snq;->LIZ:LX/0snp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0snp;->LIZIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0snq;->LIZ:LX/0snp;

    return-void
.end method
