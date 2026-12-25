.class public final LX/1OWq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03xM;


# static fields
.field public static final LL:LX/1OWq;

.field public static final LLJJIJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static LLJJIJIIJIL:LX/040a;

.field public static LLJJIJIL:I

.field public static LLJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1OWq;

    invoke-direct {v0}, LX/1OWq;-><init>()V

    sput-object v0, LX/1OWq;->LL:LX/1OWq;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/1OWq;->LLJJIJI:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Z)V
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "fragment_id"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "status"

    if-eqz p1, :cond_0

    const v0, 0x7f119ea5

    invoke-static {v0}, LX/1OWq;->LJII(I)V

    const-string v0, "success"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x3

    invoke-static {v0, v2}, LX/1OWq;->LJI(ILjava/util/Map;)V

    return-void

    :cond_0
    const v0, 0x7f119ea4

    invoke-static {v0}, LX/1OWq;->LJII(I)V

    const-string v0, "failed"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/040a;
    .locals 4

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0Z2V;

    invoke-direct {v1, p0, p1, v3}, LX/0Z2V;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;ILkotlin/jvm/functions/Function2;)LX/040a;
    .locals 4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0Z2T;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p0, v1, p2}, LX/0Z2T;-><init>(ILjava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(Ljava/util/Map;Ltikcast/api/anchor/LiveFragmentDetail;)V
    .locals 5

    sget-boolean v0, LX/1OWq;->LLJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    :cond_1
    instance-of v0, v4, LX/02LM;

    if-eqz v0, :cond_2

    check-cast v4, LX/02LM;

    if-eqz v4, :cond_2

    new-instance v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;

    invoke-direct {v3, p0, p1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;-><init>(Ljava/util/Map;Ltikcast/api/anchor/LiveFragmentDetail;)V

    new-instance v2, LX/0QwJ;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/0QwJ;->LJIIL(I)V

    iget-object v2, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v1, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    sget-object v0, LX/1OWp;->LL:LX/1OWp;

    iput-object v0, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v4}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "highlight_preview_clip"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sput-boolean v3, LX/1OWq;->LLJJJ:Z

    return-void

    :cond_2
    return-void
.end method

.method public static LJ(Ltikcast/api/anchor/LiveFragmentDetail;Ljava/util/Map;Lkotlin/Pair;Ljava/lang/String;LX/17il;Z)V
    .locals 26

    sget-boolean v0, LX/1OWq;->LLJJJ:Z

    if-eqz v0, :cond_0

    if-eqz p5, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_0
    instance-of v1, v0, LX/02LM;

    if-eqz v1, :cond_4

    check-cast v0, LX/02LM;

    if-eqz v0, :cond_4

    new-instance v7, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PublishParams;

    move-object/from16 v1, p0

    iget-object v2, v1, Ltikcast/api/anchor/LiveFragmentDetail;->publishPageParams:Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;

    if-eqz v2, :cond_2

    iget-object v6, v2, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->defaultText:Ljava/lang/String;

    iget-object v5, v2, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->challenges:Ljava/util/List;

    :goto_1
    const/4 v4, 0x0

    const-string v3, ""

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v7, v6, v5, v2, v3}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PublishParams;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    new-instance v12, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/EditParams;

    const/4 v2, 0x0

    invoke-direct {v12, v2, v2, v4}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/EditParams;-><init>(IILcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/EditRenderElementsLocal;)V

    invoke-virtual/range {p2 .. p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v12, v2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/EditParams;->setStartTime(I)V

    invoke-virtual/range {p2 .. p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v12, v2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/EditParams;->setEndTime(I)V

    :cond_1
    new-instance v4, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PostConfigModel;

    iget-wide v2, v1, Ltikcast/api/anchor/LiveFragmentDetail;->fragmentId:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Ltikcast/api/anchor/LiveFragmentDetail;->coverUrl:Ljava/lang/String;

    sget-object v2, LX/1OZm;->PUBLIC:LX/1OZm;

    invoke-virtual {v2}, LX/1OZm;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v10, "fans_club"

    const-string v13, ""

    const-string v14, ""

    const/4 v15, 0x0

    const v2, 0x7f118951

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v17

    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v18, 0x1

    move-object/from16 v11, p3

    move-object/from16 v9, p1

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-direct/range {v4 .. v20}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PostConfigModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PublishParams;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/EditParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    new-instance v3, Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    const/16 v2, 0x39

    invoke-direct {v3, v1, v2}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;-><init>(Ltikcast/api/anchor/LiveFragmentDetail;I)V

    sget-object p1, LX/1OWo;->LL:LX/1OWo;

    move/from16 v22, v21

    move-object/from16 v23, v4

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    move-object/from16 p0, v15

    move-object/from16 p2, v15

    move-object/from16 p3, v15

    invoke-static/range {v21 .. v30}, LX/1OZf;->LIZ(ZILcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PostConfigModel;LX/02LM;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnCancelListener;Lkotlin/jvm/functions/Function0;LX/17il;)Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/LiveQuickPostFragment;

    sput-boolean v18, LX/1OWq;->LLJJJ:Z

    return-void

    :cond_2
    move-object v6, v12

    move-object v5, v12

    goto/16 :goto_1

    :cond_3
    move-object v0, v12

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public static LJFF(Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/1OWq;->LLJJIJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget v1, LX/1OWq;->LLJJIJIL:I

    const/16 v0, 0xa

    if-gt v1, v0, :cond_0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/1LZY;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/1LZY;-><init>(Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, LX/1OWq;->LLJJIJIIJIL:LX/040a;

    :cond_0
    return-void
.end method

.method public static LJI(ILjava/util/Map;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, 0x1

    const-string v1, "scene"

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-ne p0, v0, :cond_1

    const-string v0, "delete"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    :goto_0
    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    const-string v0, "post"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_3
    const-string v0, "preview"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_4
    const-string v0, "generating"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_5
    const-string v3, "highlight_general_popup_event"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    return-void
.end method

.method public static LJII(I)V
    .locals 3

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    :cond_0
    instance-of v0, v2, LX/02LM;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    new-instance v1, LX/05XK;

    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, p0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    sget-object p0, LX/03bk;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xa2

    invoke-direct {v2, v1, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xdac

    invoke-static {v0, v1, p0, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(ILjava/lang/String;)V
    .locals 3

    sget-object v2, LX/03uH;->LIZIZ:LX/03uH;

    invoke-virtual {v2}, LX/03uH;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "live_host"

    invoke-virtual {v2, v0}, LX/03uH;->LJIIJ(Ljava/lang/String;)V

    :cond_0
    sget-object v1, LX/1OWq;->LLJJIJI:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v1, 0x1000383

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0, p0}, LX/03uH;->LJFF(IILX/03xM;)V

    invoke-static {p2}, LX/1OWq;->LJFF(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIZ(I)V
    .locals 2

    sget-object v1, LX/1OWq;->LLJJIJI:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03uH;->LIZIZ:LX/03uH;

    invoke-virtual {v0, p0}, LX/03uH;->LJI(LX/03xM;)V

    sget-object v1, LX/1OWq;->LLJJIJIIJIL:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sput-object v0, LX/1OWq;->LLJJIJIIJIL:LX/040a;

    const/4 v0, 0x0

    sput v0, LX/1OWq;->LLJJIJIL:I

    :cond_1
    return-void
.end method

.method public final LJJIFFI(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    .locals 8

    const-string v3, "fragment_id"

    sget-object v2, LX/1OWq;->LLJJIJI:Ljava/util/Set;

    iget v0, p1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->service:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    iget v0, p1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->service:I

    const v4, 0x1000383

    if-ne v0, v4, :cond_2

    iget v1, p1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->method:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->LIZ()[B

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "generate_result"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v1, "status"

    if-eqz v0, :cond_0

    if-ne v0, v6, :cond_1

    goto :goto_0

    :cond_0
    :try_start_1
    const-string v0, "success"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v2}, LX/1OWq;->LJI(ILjava/util/Map;)V

    :cond_1
    const/4 v5, 0x1

    goto :goto_1

    :goto_0
    const-string v0, "failed"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v2}, LX/1OWq;->LJI(ILjava/util/Map;)V

    const v0, 0x7f118e12

    invoke-static {v0}, LX/1OWq;->LJII(I)V

    :goto_1
    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/GeneralHighlightDoneEvent;

    new-instance v1, Lkotlin/Pair;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, LX/1OWq;->LJIIIZ(I)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_2
    iget v0, p1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->service:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->service:I

    const v4, 0x8000008

    if-ne v0, v4, :cond_4

    sget-object v0, LX/1OWs;->LIZ:LX/1OWs;

    invoke-virtual {p1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->LIZ()[B

    move-result-object v2

    :try_start_2
    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-class v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplyQuickPostPayload;

    invoke-static {v1, v0}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplyQuickPostPayload;

    goto :goto_2
    :try_end_2
    .catch Lcom/google/gson/t; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v3, 0x0

    :goto_2
    iget v1, p1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->method:I

    const/4 v0, 0x3

    const-string v2, ""

    if-ne v1, v0, :cond_5

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplyQuickPostPayload;->getFragmentId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-static {v2, v6}, LX/1OWq;->LIZ(Ljava/lang/String;Z)V

    invoke-virtual {p0, v4}, LX/1OWq;->LJIIIZ(I)V

    :catch_1
    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplyQuickPostPayload;->getFragmentId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    invoke-static {v2, v5}, LX/1OWq;->LIZ(Ljava/lang/String;Z)V

    invoke-virtual {p0, v4}, LX/1OWq;->LJIIIZ(I)V

    return-void
.end method
