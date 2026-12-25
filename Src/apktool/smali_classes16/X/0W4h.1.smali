.class public final LX/0W4h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public LL:Z

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0Tcq;

.field public final synthetic LLJJJ:LX/0W4i;

.field public final synthetic LLJJJIL:LX/0Tm7;

.field public final synthetic LLJJJJ:LX/0Tpp;


# direct methods
.method public constructor <init>(LX/0Tcq;LX/0W4i;LX/0Tm7;LX/0Tpp;)V
    .locals 0

    iput-object p1, p0, LX/0W4h;->LLJJIJIL:LX/0Tcq;

    iput-object p2, p0, LX/0W4h;->LLJJJ:LX/0W4i;

    iput-object p3, p0, LX/0W4h;->LLJJJIL:LX/0Tm7;

    iput-object p4, p0, LX/0W4h;->LLJJJJ:LX/0Tpp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 26

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0W4h;->LLJJIJIL:LX/0Tcq;

    iget-object v8, v0, LX/0Tcq;->LLJZIJLIL:Landroid/view/ViewGroup;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v1, LX/0W4h;->LLJJIJIL:LX/0Tcq;

    iget-object v0, v0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_849"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "try call update layout to rust, layout_key:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0W4h;->LLJJJ:LX/0W4i;

    iget-object v0, v0, LX/0W4i;->LIZ:LX/0TpZ;

    iget-object v0, v0, LX/0TpZ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", viewParent:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", attached:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", size:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", postFlag:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v1, LX/0W4h;->LL:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0W4h;->LLJJJIL:LX/0Tm7;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xc

    invoke-static {v0, v4, v3, v2, v2}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-nez v8, :cond_4

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_3

    :cond_1
    move-object v0, v2

    goto :goto_2

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v6

    const/4 v3, 0x1

    if-nez v7, :cond_5

    if-nez v6, :cond_5

    iget-boolean v0, v1, LX/0W4h;->LL:Z

    if-nez v0, :cond_5

    iput-boolean v3, v1, LX/0W4h;->LL:Z

    invoke-static {v8, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFixUpdateParentSizeLost;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFixUpdateParentSizeLost;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFixUpdateParentSizeLost;->isEnable()Z

    move-result v4

    const/4 v0, 0x0

    if-eqz v4, :cond_7

    iget v4, v1, LX/0W4h;->LLJJIJI:I

    if-ne v4, v7, :cond_6

    iget v4, v1, LX/0W4h;->LLJJIJIIJIL:I

    if-eq v4, v6, :cond_7

    :cond_6
    iget-object v5, v1, LX/0W4h;->LLJJIJIL:LX/0Tcq;

    const-string v4, "internalUpdateLayout"

    invoke-static {v4}, LX/0ToA;->LJI(Ljava/lang/String;)LX/0Tm9;

    move-result-object v4

    invoke-virtual {v5, v8, v2, v0, v4}, LX/0Tcq;->LLJJJ(Landroid/view/ViewGroup;Landroid/graphics/Rect;ZLX/0Tm9;)V

    :cond_7
    iput v7, v1, LX/0W4h;->LLJJIJI:I

    iput v6, v1, LX/0W4h;->LLJJIJIIJIL:I

    iget-object v4, v1, LX/0W4h;->LLJJJIL:LX/0Tm7;

    invoke-static {v4}, LX/0Tm8;->LJIIIIZZ(LX/0Tm7;)LX/0Tm9;

    move-result-object v21

    iget-object v4, v1, LX/0W4h;->LLJJJ:LX/0W4i;

    iget-object v7, v4, LX/0W4i;->LIZ:LX/0TpZ;

    new-instance v11, LX/0TpX;

    iget-object v12, v7, LX/0TpZ;->LIZ:Ljava/lang/String;

    iget-object v13, v7, LX/0TpZ;->LIZIZ:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutSvrSourceEnableSetting;->isEnable()Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v14, v7, LX/0TpZ;->LJI:Ljava/lang/String;

    :goto_4
    iget-object v5, v7, LX/0TpZ;->LIZJ:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    new-instance v4, Ltikcast/linkmic/common/_MultiGuestLayoutExtra_ProtoEncoder;

    invoke-direct {v4}, Ltikcast/linkmic/common/_MultiGuestLayoutExtra_ProtoEncoder;-><init>()V

    invoke-static {v5, v4}, LX/0H7R;->LJI(Ljava/lang/Object;LX/0Tqf;)Ljava/lang/String;

    move-result-object v15

    iget-object v6, v7, LX/0TpZ;->LIZLLL:Ljava/lang/String;

    iget-object v5, v7, LX/0TpZ;->LJ:Ltikcast/linkmic/common/MultiGuestLayoutNonSeiExtra;

    new-instance v4, Ltikcast/linkmic/common/_MultiGuestLayoutNonSeiExtra_ProtoEncoder;

    invoke-direct {v4}, Ltikcast/linkmic/common/_MultiGuestLayoutNonSeiExtra_ProtoEncoder;-><init>()V

    invoke-static {v5, v4}, LX/0H7R;->LJI(Ljava/lang/Object;LX/0Tqf;)Ljava/lang/String;

    move-result-object v17

    iget-object v4, v7, LX/0TpZ;->LJFF:Ljava/lang/String;

    move-object/from16 v18, v4

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v18}, LX/0TpX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0W4h;->LLJJJ:LX/0W4i;

    iget-object v7, v4, LX/0W4i;->LIZIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v7, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Tpb;

    iget-wide v13, v8, LX/0Tpb;->LIZ:J

    iget-object v5, v8, LX/0Tpb;->LIZIZ:Ltikcast/linkmic/common/PosIdentity;

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/0Toq;->LIZLLL(Ltikcast/linkmic/common/PosIdentity;)LX/0Tor;

    move-result-object v15

    :goto_6
    iget-object v7, v8, LX/0Tpb;->LIZJ:Ltikcast/linkmic/common/MultiGuestSpotExtra;

    new-instance v5, Ltikcast/linkmic/common/_MultiGuestSpotExtra_ProtoEncoder;

    invoke-direct {v5}, Ltikcast/linkmic/common/_MultiGuestSpotExtra_ProtoEncoder;-><init>()V

    invoke-static {v7, v5}, LX/0H7R;->LJI(Ljava/lang/Object;LX/0Tqf;)Ljava/lang/String;

    move-result-object v17

    iget-object v7, v8, LX/0Tpb;->LIZLLL:Ljava/lang/String;

    iget-object v9, v8, LX/0Tpb;->LJ:Ltikcast/linkmic/common/MultiGuestSpotNonSeiExtra;

    new-instance v5, Ltikcast/linkmic/common/_MultiGuestSpotNonSeiExtra_ProtoEncoder;

    invoke-direct {v5}, Ltikcast/linkmic/common/_MultiGuestSpotNonSeiExtra_ProtoEncoder;-><init>()V

    invoke-static {v9, v5}, LX/0H7R;->LJI(Ljava/lang/Object;LX/0Tqf;)Ljava/lang/String;

    move-result-object v19

    iget-object v5, v8, LX/0Tpb;->LJFF:Ljava/lang/String;

    new-instance v12, LX/0Tos;

    move-object/from16 v18, v7

    move-object/from16 v20, v5

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v20}, LX/0Tos;-><init>(JLX/0Tor;LX/0UgQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    move-object v15, v2

    goto :goto_6

    :cond_9
    const-string v14, ""

    goto :goto_4

    :cond_a
    iget-object v2, v1, LX/0W4h;->LLJJJ:LX/0W4i;

    iget-object v5, v2, LX/0W4i;->LIZJ:Ljava/util/List;

    if-eqz v5, :cond_b

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v5, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltikcast/linkmic/common/PosIdentity;

    invoke-static {v2}, LX/0Toq;->LIZLLL(Ltikcast/linkmic/common/PosIdentity;)LX/0Tor;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    iget-object v2, v2, LX/0W4i;->LIZIZ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tpb;

    iget-object v2, v2, LX/0Tpb;->LIZIZ:Ltikcast/linkmic/common/PosIdentity;

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/0Toq;->LIZLLL(Ltikcast/linkmic/common/PosIdentity;)LX/0Tor;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    iget-object v2, v1, LX/0W4h;->LLJJJ:LX/0W4i;

    iget-object v6, v2, LX/0W4i;->LIZLLL:LX/1Eka;

    sget-object v2, LX/1Eka;->ALL:LX/1Eka;

    if-ne v6, v2, :cond_f

    sget-object v25, LX/03FD;->INSTANCE:LX/03FD;

    :goto_9
    new-instance v3, LX/0Uz6;

    move-object/from16 v20, v3

    move-object/from16 v22, v11

    move-object/from16 v23, v4

    move-object/from16 v24, v7

    invoke-direct/range {v20 .. v25}, LX/0Uz6;-><init>(LX/0Tm9;LX/0TpX;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v1, LX/0W4h;->LLJJIJIL:LX/0Tcq;

    iget-object v2, v0, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    if-eqz v2, :cond_e

    iget-object v0, v1, LX/0W4h;->LLJJJJ:LX/0Tpp;

    invoke-virtual {v0}, LX/0Tpp;->getLinkArchType()LX/0Tov;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;->LJJIJ(LX/0Tov;LX/0Uz6;)V

    :cond_e
    return-void

    :cond_f
    new-array v5, v3, [Ljava/lang/Long;

    invoke-virtual {v6}, LX/1Eka;->getValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v5, v0

    invoke-static {v5}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v25

    goto :goto_9
.end method

.method public final run()V
    .locals 3

    const-string v2, "LinkMicLayoutLayerProxy@8b37.internalUpdateLayout$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0W4h;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
