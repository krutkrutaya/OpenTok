.class public final LX/0iEB;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0iF2;


# instance fields
.field public final LL:Landroid/view/View;

.field public LLJJIJI:LX/040a;

.field public LLJJIJIIJIL:LX/03Bu;

.field public LLJJIJIL:LX/040a;

.field public final LLJJJ:LX/0iEN;

.field public LLJJJIL:J

.field public LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:LX/0iEI;

.field public final LLJJJJLIIL:LX/02zH;

.field public LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJL:LX/0iEH;

.field public LLJLIL:Landroidx/lifecycle/LifecycleOwner;

.field public LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJLL:I

.field public LLJLLIL:Ljava/lang/String;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/0iIE;

.field public final LLJZIJLIL:LX/0iE5;

.field public final LLL:LX/0iEM;

.field public final LLLF:LX/0iIY;

.field public final LLLFF:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayView$viewLifecycleObserver$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0d22bb

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0iEB;->LL:Landroid/view/View;

    new-instance v4, LX/0iEN;

    invoke-direct {v4}, LX/0iEN;-><init>()V

    iput-object v4, p0, LX/0iEB;->LLJJJ:LX/0iEN;

    const-string v3, ""

    iput-object v3, p0, LX/0iEB;->LLJJJJ:Ljava/lang/String;

    new-instance v2, LX/0iEI;

    new-instance v1, LX/0iEa;

    invoke-direct {v1, p0}, LX/0iEa;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0iEc;

    invoke-direct {v0, p0}, LX/0iEc;-><init>(LX/0iEB;)V

    invoke-direct {v2, v4, v1, v0}, LX/0iEI;-><init>(LX/0iEN;LX/0iEa;LX/0iEc;)V

    iput-object v2, p0, LX/0iEB;->LLJJJJJIL:LX/0iEI;

    new-instance v0, LX/0hx3;

    invoke-direct {v0}, LX/0hx3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0iEB;->LLJJJJLIIL:LX/02zH;

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/effect/api/IEffectService;

    if-eqz v1, :cond_0

    const-string v0, "anchor"

    invoke-interface {v1, v0, v3}, Lcom/bytedance/android/live/effect/api/IEffectService;->getEffectBoardService(Ljava/lang/String;Ljava/lang/String;)LX/0iEH;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0iEB;->LLJL:LX/0iEH;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0iEB;->LLJLL:I

    iput-object v3, p0, LX/0iEB;->LLJLLIL:Ljava/lang/String;

    new-instance v0, LX/0iEU;

    invoke-direct {v0, p0}, LX/0iEU;-><init>(LX/0iEB;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0iEB;->LLJLLL:LX/02zH;

    new-instance v0, LX/0iIE;

    invoke-direct {v0}, LX/0iIE;-><init>()V

    iput-object v0, p0, LX/0iEB;->LLJZ:LX/0iIE;

    new-instance v0, LX/0iE5;

    invoke-direct {v0}, LX/0iE5;-><init>()V

    iput-object v0, p0, LX/0iEB;->LLJZIJLIL:LX/0iE5;

    new-instance v0, LX/0iEM;

    invoke-direct {v0, p0}, LX/0iEM;-><init>(LX/0iEB;)V

    iput-object v0, p0, LX/0iEB;->LLL:LX/0iEM;

    new-instance v2, LX/0iIY;

    new-instance v1, LX/0iEg;

    invoke-direct {v1, p0}, LX/0iEg;-><init>(LX/0iEB;)V

    new-instance v0, LX/0iEh;

    invoke-direct {v0, p0}, LX/0iEh;-><init>(LX/0iEB;)V

    invoke-direct {v2, v1, v0}, LX/0iIY;-><init>(LX/0iEg;LX/0iEh;)V

    iput-object v2, p0, LX/0iEB;->LLLF:LX/0iIY;

    new-instance v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayView$viewLifecycleObserver$1;

    invoke-direct {v0, p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayView$viewLifecycleObserver$1;-><init>(LX/0iEB;)V

    iput-object v0, p0, LX/0iEB;->LLLFF:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayView$viewLifecycleObserver$1;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJFF(Lcom/bytedance/android/livesdk/model/BoardItem;Z)Z
    .locals 6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget v0, p0, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    const/4 v5, 0x6

    if-ne v0, v5, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/model/BoardItem;->matting:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0iEf;->LL:LX/0iEf;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/0ggB;->LIZ()LX/0ggD;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0ggD;->LJII:Z

    if-ne v0, v1, :cond_1

    sget-object v0, LX/0iEb;->LL:LX/0iEb;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p1, :cond_3

    iget v0, p0, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    if-ne v0, v5, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LivePcsBoardsRenderPerfOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LivePcsBoardsRenderPerfOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LivePcsBoardsRenderPerfOptSetting;->enabled()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, LX/0iEb;->LLJJIJI:LX/0iEb;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    return v2
.end method

.method public static LJIIJ(Lcom/bytedance/android/livesdk/model/Board;)Z
    .locals 7

    invoke-static {}, LX/0ggB;->LIZ()LX/0ggD;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0ggD;->LJII:Z

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget v1, v2, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/BoardItem;->sceneryContent:Lcom/bytedance/android/livesdk/model/SceneryContent;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/bytedance/android/livesdk/model/SceneryContent;->sceneryType:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->matting:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    :cond_3
    return v6

    :cond_4
    const/4 v6, 0x1

    return v6

    :cond_5
    return v6
.end method

.method public static LJIILIIL(Lcom/bytedance/android/livesdk/model/Board;)Ljava/util/List;
    .locals 12

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/model/BoardItem;

    invoke-static {v0}, LX/0i7h;->LIZJ(Lcom/bytedance/android/livesdk/model/BoardItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/03SI;->LLILL(Ljava/lang/Iterable;)LX/0BhC;

    move-result-object v4

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0iEZ;

    invoke-direct {v0}, LX/0iEZ;-><init>()V

    const/4 v9, 0x0

    aput-object v0, v3, v9

    new-instance v0, LX/0iEV;

    invoke-direct {v0}, LX/0iEV;-><init>()V

    const/4 v2, 0x1

    aput-object v0, v3, v2

    const/4 v1, 0x2

    new-instance v0, LX/0iEL;

    invoke-direct {v0}, LX/0iEL;-><init>()V

    aput-object v0, v3, v1

    invoke-static {v3}, LX/04q1;->LIZ([Lkotlin/jvm/functions/Function1;)LX/1GpA;

    move-result-object v0

    invoke-static {v0, v4}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    sget-object v4, LX/0iIf;->ANCHOR:LX/0iIf;

    new-array v3, v2, [Lkotlin/Pair;

    const-string v6, " | "

    const/4 v7, 0x0

    new-instance v11, LX/0iEF;

    invoke-direct {v11}, LX/0iEF;-><init>()V

    const/16 p0, 0x1e

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "stack"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v9

    const-string v1, "Render"

    const-string v0, "ZOrder"

    invoke-static {v4, v1, v0, v3}, LX/0iFe;->LIZIZ(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    iget-object v0, v0, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v2
.end method

.method public static LJIIZILJ(Ljava/util/List;)Ljava/util/Map;
    .locals 5

    invoke-static {p0}, LX/03SI;->LLILL(Ljava/lang/Iterable;)LX/0BhC;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, LX/0BhC;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    move-object v1, v4

    check-cast v1, LX/0BaQ;

    invoke-virtual {v1}, LX/0BaQ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0BaQ;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    iget v3, v0, Lkotlin/collections/IndexedValue;->LIZ:I

    iget-object v0, v0, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final LIZ(LX/0aHu;Lcom/bytedance/android/livesdk/model/BoardItem;)Lkotlin/Pair;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0aHu;",
            "Lcom/bytedance/android/livesdk/model/BoardItem;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-interface/range {p1 .. p1}, LX/0aHu;->getView()Landroid/view/View;

    move-result-object v14

    const-string v5, "[VirtualCanvas-BoardsDisplay] boardId="

    const/4 v3, 0x0

    move-object/from16 v6, p2

    if-nez v14, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_0

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " | EARLY RETURN: boardView is null"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iFe;->LIZ(Ljava/lang/String;)V

    return-object v3

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    if-nez v6, :cond_2

    const-string v0, "[VirtualCanvas-BoardsDisplay] EARLY RETURN: boardItem is null"

    invoke-static {v0}, LX/0iFe;->LIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {}, LX/0gR6;->LIZ()LX/0i9E;

    move-result-object v0

    invoke-static {v6, v0}, LX/0iDj;->LIZ(Lcom/bytedance/android/livesdk/model/BoardItem;LX/0i9E;)Lcom/bytedance/android/livesdk/model/BoardItemLayout;

    move-result-object v7

    if-nez v7, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " | EARLY RETURN: getUnifiedItemLayout() is null | canvasItemLayout="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/BoardItem;->canvasItemLayout:Lcom/bytedance/android/livesdk/model/BoardItemLayout;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " | boardItemLayout="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemLayout:Lcom/bytedance/android/livesdk/model/BoardItemLayout;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iFe;->LIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-static {}, LX/0gR6;->LIZ()LX/0i9E;

    move-result-object v4

    invoke-virtual {v4}, LX/0i9E;->LIZ()F

    move-result v12

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v11, v0

    invoke-interface/range {p1 .. p1}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget v1, v0, LX/0aHo;->LJJ:F

    iget v0, v0, LX/0aHo;->LJJIIZI:F

    mul-float/2addr v1, v0

    mul-float/2addr v11, v1

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v10, v0

    invoke-interface/range {p1 .. p1}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget v1, v0, LX/0aHo;->LJJ:F

    iget v0, v0, LX/0aHo;->LJJIIZI:F

    mul-float/2addr v1, v0

    mul-float/2addr v10, v1

    div-float v9, v11, v12

    div-float v8, v10, v12

    invoke-static {}, LX/1Z47;->LIZLLL()Z

    move-result v0

    move-object/from16 v1, p0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0gR6;->LIZ()LX/0i9E;

    move-result-object v0

    invoke-static {v6, v0}, LX/0iDj;->LJI(Lcom/bytedance/android/livesdk/model/BoardItem;LX/0i9E;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v13

    iget-object v3, v1, LX/0iEB;->LLJZIJLIL:LX/0iE5;

    new-instance v2, LX/0iE6;

    div-float v1, v9, v13

    div-float v0, v8, v13

    invoke-direct {v2, v6, v1, v0}, LX/0iE6;-><init>(Lcom/bytedance/android/livesdk/model/BoardItem;FF)V

    invoke-virtual {v3, v2}, LX/0iE5;->LIZ(LX/0iE6;)LX/0iDl;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " | EARLY RETURN: no 390 canvasItemLayout (unsupported)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iFe;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_4
    iget-object v0, v2, LX/0iDl;->LIZIZ:LX/0iDk;

    iget v0, v0, LX/0iDk;->LIZ:F

    mul-float/2addr v0, v13

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v2, LX/0iDl;->LIZIZ:LX/0iDk;

    iget v0, v0, LX/0iDk;->LIZIZ:F

    mul-float/2addr v0, v13

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v15, v1, LX/0iEB;->LLJZ:LX/0iIE;

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    move/from16 v18, v9

    move/from16 v19, v8

    move-object/from16 v20, v7

    move-wide/from16 v16, v0

    invoke-virtual/range {v15 .. v20}, LX/0iIE;->LIZ(JFFLcom/bytedance/android/livesdk/model/BoardItemLayout;)Lkotlin/Pair;

    move-result-object v2

    :goto_1
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v2, v9, v1

    add-float/2addr v2, v13

    div-float v1, v8, v1

    add-float/2addr v1, v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, v6, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " | mode="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1Z47;->LIZ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " | viewMeasured=("

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ") | effectiveScale="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v5

    iget v14, v5, LX/0aHo;->LJJ:F

    iget v5, v5, LX/0aHo;->LJJIIZI:F

    mul-float/2addr v14, v5

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, " | scaleFactor="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, " | visual=("

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ") | logical390=("

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ") | topLeft390=("

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ") | center390=("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ") | anchor=(h="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->horizontalAnchor:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", v="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->verticalAnchor:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") | offset=(x="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->offsetX:F

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->offsetY:F

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ") | canvasCfg=(devW="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0i9E;->LIZ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", devH="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0i9E;->LIZIZ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", topOffsetPx="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0i9E;->LIZJ:F

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", L="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0i9E;->LJ:F

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iFe;->LIZ(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final LIZIZ(LX/0iEG;LX/0iF4;)V
    .locals 17

    move-object/from16 v4, p1

    iget-object v0, v4, LX/0iEG;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    move-object/from16 v3, p0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v3, LX/0iEB;->LLJJJ:LX/0iEN;

    iget-object v6, v0, LX/0iEN;->LIZJ:Ljava/util/Set;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0iEB;->LLJL:LX/0iEH;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2, v5}, LX/0iEH;->LJIIIZ(JZ)V

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0iEG;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0iEG;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0iEG;->LJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0iEG;->LJII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    const-string v2, "partial"

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/0iEG;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v0, v4, LX/0iEG;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v1, v2, v0, v7}, LX/0iEB;->LJIILL(Lcom/bytedance/android/livesdk/model/Board;Ljava/lang/String;II)V

    invoke-virtual {v3, v4}, LX/0iEB;->settleAppliedRender(LX/0iEG;)V

    iget-object v1, v4, LX/0iEG;->LIZIZ:LX/0hwY;

    instance-of v0, v1, LX/0hwT;

    if-eqz v0, :cond_2

    check-cast v1, LX/0hwT;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/0hwT;->LIZ:LX/0hwZ;

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/0iEB;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/base/PreviewEditingDecorationToolsEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, LX/0iEB;->LJ()V

    iget-object v0, v4, LX/0iEG;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v6, v3, LX/0iEB;->LLJJJ:LX/0iEN;

    iget-object v8, v6, LX/0iEN;->LIZJ:Ljava/util/Set;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, v3, LX/0iEB;->LLJL:LX/0iEH;

    if-eqz v6, :cond_5

    invoke-interface {v6, v0, v1, v7}, LX/0iEH;->LJIIIZ(JZ)V

    goto :goto_2

    :cond_6
    iget-object v0, v4, LX/0iEG;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v8, p2

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, LX/0iF4;->LIZLLL(J)V

    iget-object v6, v3, LX/0iEB;->LLJJJ:LX/0iEN;

    iget-object v8, v6, LX/0iEN;->LIZJ:Ljava/util/Set;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v6, v3, LX/0iEB;->LLJL:LX/0iEH;

    if-eqz v6, :cond_7

    invoke-interface {v6, v0, v1, v7}, LX/0iEH;->LJIIJ(JZ)V

    goto :goto_3

    :cond_8
    iget-object v9, v3, LX/0iEB;->LLJJJ:LX/0iEN;

    iget-object v6, v4, LX/0iEG;->LJFF:Ljava/util/List;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v1, v9, LX/0iEN;->LIZIZ:Ljava/util/Map;

    invoke-static {v6}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/02y9;->LJIIL(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v9, LX/0iEN;->LIZIZ:Ljava/util/Map;

    :cond_9
    iget-object v0, v4, LX/0iEG;->LIZIZ:LX/0hwY;

    instance-of v10, v0, LX/0hwT;

    iget-object v0, v4, LX/0iEG;->LIZJ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    iget-object v12, v4, LX/0iEG;->LJI:Ljava/util/Set;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    iget-object v12, v3, LX/0iEB;->LLJJJ:LX/0iEN;

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    iget-object v11, v12, LX/0iEN;->LIZIZ:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v11

    invoke-static {v11}, LX/03SI;->LJJLJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    const/4 v11, -0x1

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_5
    add-int/lit8 v15, v13, 0x1

    iget-object v13, v12, LX/0iEN;->LIZIZ:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v12, LX/0iEN;->LIZIZ:Ljava/util/Map;

    iget-object v0, v4, LX/0iEG;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    invoke-virtual {v8, v11, v0, v9, v10}, LX/0iF4;->LIZ(ILcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;Z)LX/0iIU;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_a

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    const/4 v13, -0x1

    goto :goto_5

    :cond_c
    iget-object v11, v4, LX/0iEG;->LJII:Ljava/util/Set;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0iEG;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    invoke-virtual {v8, v0, v9, v10}, LX/0iF4;->LJIIIIZZ(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;Z)LX/0iIU;

    move-result-object v0

    goto :goto_6

    :cond_d
    sget-object v10, LX/0iIf;->ANCHOR:LX/0iIf;

    const/4 v0, 0x7

    new-array v9, v0, [Lkotlin/Pair;

    iget-object v0, v4, LX/0iEG;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v1, Lkotlin/Pair;

    const-string v0, "shown"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v9, v7

    iget-object v0, v4, LX/0iEG;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v1, Lkotlin/Pair;

    const-string v0, "hidden"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v9, v5

    iget-object v0, v4, LX/0iEG;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "removed"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v9, v0

    iget-object v0, v4, LX/0iEG;->LJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "added"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x3

    aput-object v1, v9, v5

    iget-object v0, v4, LX/0iEG;->LJII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v1, Lkotlin/Pair;

    const-string v0, "rebuilt"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v9, v0

    iget-object v0, v4, LX/0iEG;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v1, Lkotlin/Pair;

    const-string v0, "untouched"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v9, v0

    iget-object v0, v4, LX/0iEG;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v1, Lkotlin/Pair;

    const-string v0, "total"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v9, v0

    const-string v1, "Render"

    const-string v0, "PatchApplied"

    invoke-static {v10, v1, v0, v9}, LX/0iFe;->LIZIZ(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    iget-object v0, v3, LX/0iEB;->LLJLIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_f

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v1, LX/0iEE;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v6, v4, v0}, LX/0iEE;-><init>(LX/0iEB;Ljava/util/List;LX/0iEG;LX/03z4;)V

    invoke-static {v2, v0, v0, v1, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    :goto_7
    iput-object v0, v3, LX/0iEB;->LLJJIJIL:LX/040a;

    :goto_8
    iget-object v1, v4, LX/0iEG;->LIZIZ:LX/0hwY;

    instance-of v0, v1, LX/0hwT;

    if-eqz v0, :cond_e

    check-cast v1, LX/0hwT;

    if-eqz v1, :cond_e

    iget-object v2, v1, LX/0hwT;->LIZ:LX/0hwZ;

    if-eqz v2, :cond_e

    iget-object v1, v3, LX/0iEB;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_e

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/base/PreviewEditingDecorationToolsEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_e
    return-void

    :cond_f
    const/4 v0, 0x0

    goto :goto_7

    :cond_10
    iget-object v1, v4, LX/0iEG;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v0, v4, LX/0iEG;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v1, v2, v0, v7}, LX/0iEB;->LJIILL(Lcom/bytedance/android/livesdk/model/Board;Ljava/lang/String;II)V

    invoke-virtual {v3, v4}, LX/0iEB;->settleAppliedRender(LX/0iEG;)V

    goto :goto_8
.end method

.method public final LIZJ()LX/0iF4;
    .locals 8

    new-instance v0, LX/0iF4;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, LX/0iEB;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, p0, LX/0iEB;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v4, p0, LX/0iEB;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0}, LX/0iEB;->getBulletRenderer()LX/0iKJ;

    move-result-object v5

    iget-object v6, p0, LX/0iEB;->LLL:LX/0iEM;

    new-instance v7, LX/0iEQ;

    invoke-direct {v7, p0}, LX/0iEQ;-><init>(LX/0iEB;)V

    invoke-direct/range {v0 .. v7}, LX/0iF4;-><init>(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0iKJ;LX/0iF7;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;Z)LX/0hzT;
    .locals 18

    move-object/from16 v1, p1

    iget-wide v6, v1, Lcom/bytedance/android/livesdk/model/Board;->id:J

    move-object/from16 v3, p2

    iget-wide v8, v3, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0iEB;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v16, ""

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    move-object/from16 v10, v16

    :cond_1
    iget-object v0, v2, LX/0iEB;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    :cond_2
    move-object/from16 v11, v16

    :cond_3
    iget-object v14, v1, Lcom/bytedance/android/livesdk/model/Board;->recommendBoardInfo:Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;

    if-eqz v14, :cond_4

    iget v0, v14, Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;->boardSource:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    :cond_4
    const-string v13, "0"

    :cond_5
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/Board;->recommendBoardInfo:Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;->recommendBoardId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object/from16 v16, v0

    :cond_6
    iget v1, v3, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a

    const/4 v0, 0x6

    if-eq v1, v0, :cond_9

    const/16 v0, 0x8

    if-eq v1, v0, :cond_8

    const-string v15, "board"

    :goto_0
    if-eqz p3, :cond_7

    const-string v0, "decoration_editor"

    :goto_1
    new-instance v5, LX/0hzT;

    const-string v12, "rich_text_decoration"

    move-object/from16 v17, v0

    invoke-direct/range {v5 .. v17}, LX/0hzT;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_7
    iget-object v0, v2, LX/0iEB;->LLJLLIL:Ljava/lang/String;

    goto :goto_1

    :cond_8
    const-string v15, "overlay_image"

    goto :goto_0

    :cond_9
    const-string v15, "scenery"

    goto :goto_0

    :cond_a
    const-string v15, "text"

    goto :goto_0
.end method

.method public final LJ()V
    .locals 4

    iget-object v0, p0, LX/0iEB;->LLJJIJIIJIL:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0iEB;->LLJJIJIIJIL:LX/03Bu;

    iget-object v2, p0, LX/0iEB;->LLJJIJIL:LX/040a;

    if-eqz v2, :cond_1

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "superseded by newer board state"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, LX/0iEB;->LLJJIJIL:LX/040a;

    return-void
.end method

.method public final LJI(Lcom/bytedance/android/livesdk/model/BoardItem;LX/0iEt;)V
    .locals 5

    instance-of v0, p2, LX/0iEY;

    if-eqz v0, :cond_2

    check-cast p2, LX/0iEY;

    iget-object v0, p2, LX/0iEY;->LIZ:LX/0aHu;

    invoke-interface {v0}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v3

    iget-object v2, p0, LX/0iEB;->LLJJJ:LX/0iEN;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-virtual {v2, v0, v1}, LX/0iEN;->LIZIZ(J)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v3, LX/0aHo;->LJJIIJ:I

    invoke-virtual {p0}, LX/0iEB;->getViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;

    move-result-object v2

    iget-object v1, p2, LX/0iEY;->LIZ:LX/0aHu;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;->Ka3(LX/0aHu;Landroid/content/Context;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, p2, LX/0iEX;

    const-string v3, " type="

    const-string v4, "BoardsDisplayView"

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "native pre-render failed itemId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    check-cast p2, LX/0iEX;

    iget-object v0, p2, LX/0iEX;->LIZ:Ljava/lang/Throwable;

    invoke-static {v4, v1, v0}, LX/06Q7;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "batch pre-render failed itemId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0iEX;->LIZ:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x138b

    invoke-static {v0, v1}, LX/0q1R;->LIZJ(ILjava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    instance-of v0, p2, LX/0iGJ;

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "native pre-render timeout itemId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "batch pre-render timeout itemId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x138c

    invoke-static {v0, v1}, LX/0q1R;->LIZJ(ILjava/lang/String;)V

    return-void

    :cond_5
    instance-of v0, p2, LX/0iFB;

    if-nez v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJII(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)LX/0iGn;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/Board;",
            "Lcom/bytedance/android/livesdk/model/BoardItem;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0aHu;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "LX/0iGn;"
        }
    .end annotation

    const/4 v2, 0x6

    move/from16 v1, p3

    move-object/from16 v8, p2

    if-eqz v1, :cond_2

    iget v0, v8, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    if-eq v0, v2, :cond_2

    const/4 v9, 0x1

    :goto_0
    invoke-static {v8, v1}, LX/0iEB;->LJFF(Lcom/bytedance/android/livesdk/model/BoardItem;Z)Z

    move-result v11

    move-object/from16 v5, p0

    if-eqz v1, :cond_0

    iget v0, v8, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    if-eq v0, v2, :cond_0

    new-instance v13, LX/0hyJ;

    invoke-direct {v13, v5, v8}, LX/0hyJ;-><init>(LX/0iEB;Lcom/bytedance/android/livesdk/model/BoardItem;)V

    :goto_1
    iget v0, v8, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    if-eq v0, v2, :cond_1

    new-instance v4, LX/0hyI;

    invoke-direct {v4, v5, v8}, LX/0hyI;-><init>(LX/0iEB;Lcom/bytedance/android/livesdk/model/BoardItem;)V

    :goto_2
    new-instance v3, LX/0hwz;

    invoke-virtual {v5}, LX/0iEB;->getViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0hwz;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;)V

    new-instance v2, LX/0hwq;

    invoke-virtual {v5}, LX/0iEB;->getViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0hwq;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;)V

    move-object/from16 v0, p1

    invoke-virtual {v5, v0, v8, v1}, LX/0iEB;->LIZLLL(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;Z)LX/0hzT;

    move-result-object v19

    new-instance v7, LX/0iGn;

    const/4 v10, 0x1

    new-instance v12, LX/0iEK;

    move-object/from16 v6, p4

    invoke-direct {v12, v8, v6, v5}, LX/0iEK;-><init>(Lcom/bytedance/android/livesdk/model/BoardItem;Lkotlin/jvm/functions/Function1;LX/0iEB;)V

    new-instance v14, LX/0iEm;

    move-object/from16 v6, p5

    invoke-direct {v14, v6}, LX/0iEm;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v15, LX/0hwr;

    invoke-direct {v15, v1, v5, v0}, LX/0hwr;-><init>(ZLX/0iEB;Lcom/bytedance/android/livesdk/model/Board;)V

    new-instance v1, LX/0hws;

    invoke-direct {v1, v5, v0}, LX/0hws;-><init>(LX/0iEB;Lcom/bytedance/android/livesdk/model/Board;)V

    new-instance v0, LX/0iEJ;

    invoke-direct {v0, v5}, LX/0iEJ;-><init>(LX/0iEB;)V

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v1

    invoke-direct/range {v7 .. v21}, LX/0iGn;-><init>(Lcom/bytedance/android/livesdk/model/BoardItem;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/038Z;LX/038Z;LX/038Z;LX/0hzT;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v7

    :cond_0
    new-instance v13, LX/0iEn;

    invoke-direct {v13}, LX/0iEn;-><init>()V

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ(LX/0hwY;)V
    .locals 11

    move-object v5, p0

    invoke-virtual {v5}, LX/0iEB;->LJ()V

    iget-object v0, v5, LX/0iEB;->LLJJJ:LX/0iEN;

    invoke-virtual {v0}, LX/0iEN;->LIZ()V

    iget-object v0, v5, LX/0iEB;->LLJL:LX/0iEH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0iEH;->LJIIL()V

    :cond_0
    invoke-virtual {v5}, LX/0iEB;->LIZJ()LX/0iF4;

    move-result-object v0

    invoke-virtual {v0}, LX/0iF4;->LJ()V

    const-string v4, "BoardDisplayView"

    const-string v0, " resetData detached all mounted board items"

    invoke-static {v4, v0}, LX/0hk6;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0iEB;->getBulletRenderer()LX/0iKJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0iKJ;->LJI()V

    instance-of v0, p1, LX/0hwa;

    if-eqz v0, :cond_2

    sget-object v1, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->OU1(Z)V

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->uL(Z)V

    sget-object v0, LX/0J93;->LIZ:LX/0J93;

    invoke-virtual {v0}, LX/0J93;->LJIL()V

    invoke-virtual {v0}, LX/0J93;->LJJ()V

    iget-object v2, v5, LX/0iEB;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/PlaybookBoardEntityStatusChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/0hwU;

    if-eqz v0, :cond_3

    move-object v1, p1

    check-cast v1, LX/0hwU;

    new-instance v0, LX/0hxF;

    invoke-direct {v0, v5, p1}, LX/0hxF;-><init>(LX/0iEB;LX/0hwY;)V

    invoke-virtual {v5, v1, v0}, LX/0iEB;->LJIIJJI(LX/0hwU;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    instance-of v0, p1, LX/0hwV;

    if-eqz v0, :cond_4

    move-object v1, p1

    check-cast v1, LX/0hwV;

    new-instance v0, LX/0hxC;

    invoke-direct {v0, v5, p1}, LX/0hxC;-><init>(LX/0iEB;LX/0hwY;)V

    invoke-virtual {v5, v1, v0}, LX/0iEB;->LJIILJJIL(LX/0hwV;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    instance-of v0, p1, LX/0hwT;

    if-eqz v0, :cond_9

    check-cast p1, LX/0hwT;

    iget-object v3, p1, LX/0hwT;->LIZ:LX/0hwZ;

    instance-of v0, v3, LX/0hwX;

    if-eqz v0, :cond_6

    iget-object v2, p1, LX/0hwT;->LIZIZ:Lcom/bytedance/android/livesdk/model/Board;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v5, v2, v0, v1}, LX/0iEB;->LJIIL(Lcom/bytedance/android/livesdk/model/Board;ZLkotlin/jvm/functions/Function1;)V

    :cond_5
    :goto_0
    iget-object v1, v5, LX/0iEB;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/base/PreviewEditingDecorationToolsEvent;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_6
    instance-of v0, v3, LX/0hwf;

    if-nez v0, :cond_5

    instance-of v0, v3, LX/0hyW;

    if-eqz v0, :cond_8

    iget-object v6, p1, LX/0hwT;->LIZIZ:Lcom/bytedance/android/livesdk/model/Board;

    move-object v0, v3

    check-cast v0, LX/0hyW;

    iget-object v7, v0, LX/0hyW;->LIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    if-eqz v7, :cond_5

    iget-object v1, v5, LX/0iEB;->LLJJJ:LX/0iEN;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0iEB;->LJIIZILJ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0iEN;->LIZIZ:Ljava/util/Map;

    iget-object v2, v5, LX/0iEB;->LLJJJ:LX/0iEN;

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0iEN;->LIZ:Ljava/lang/Long;

    invoke-virtual {v5}, LX/0iEB;->LIZJ()LX/0iF4;

    move-result-object v0

    invoke-virtual {v0}, LX/0iF4;->LJ()V

    const-string v0, "renderSceneryBackgroundPreview detached previous items"

    invoke-static {v4, v0}, LX/0hk6;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0iGg;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0iGg;-><init>(Landroid/content/Context;)V

    iget-object v0, v5, LX/0iEB;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    const/4 v8, 0x1

    new-instance v9, LX/0iEe;

    invoke-direct {v9, v5, v6}, LX/0iEe;-><init>(LX/0iEB;Lcom/bytedance/android/livesdk/model/Board;)V

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, LX/0iEB;->LJII(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)LX/0iGn;

    move-result-object v1

    iget-object v0, v5, LX/0iEB;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v1, v0}, LX/0iGh;->LJIIJJI(LX/0iGn;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIIIZ(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V
    .locals 10

    iput-object p1, p0, LX/0iEB;->LLJLIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/0iEB;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/0iEB;->LLJLLIL:Ljava/lang/String;

    iget-object v1, p0, LX/0iEB;->LL:Landroid/view/View;

    const v0, 0x7f0a2422

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0iEB;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, LX/0iEB;->LL:Landroid/view/View;

    const v0, 0x7f0a7117

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0iEB;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, LX/0iEB;->getViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;

    move-result-object v7

    iget-object v0, v7, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;->LLJJIJIL:LX/03gQ;

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0hwa;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    sget-object v0, LX/0HDH;->Jg:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/LastUsedLiveBoardsModel;

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/LastUsedLiveBoardsModel;->boardId:J

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/LastUsedLiveBoardsModel;->needRestore:Z

    if-eqz v0, :cond_a

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-eqz v0, :cond_a

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;->LLJJJJJIL:J

    cmp-long v6, v2, v0

    if-eqz v6, :cond_a

    const/4 v6, 0x1

    :goto_1
    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/SmbLiveKickstarterSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/SmbLiveKickstarterSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/SmbLiveKickstarterSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v6, :cond_9

    const-class v1, Lcom/bytedance/android/live/PreviewBoardRenderDoneEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    :goto_2
    iget-object v0, p0, LX/0iEB;->LLJJIJI:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, LX/0iEB;->LLJLIL:Landroidx/lifecycle/LifecycleOwner;

    const/4 v3, 0x3

    if-eqz v0, :cond_8

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/0iED;

    invoke-direct {v0, p0, v5}, LX/0iED;-><init>(LX/0iEB;LX/03z4;)V

    invoke-static {v1, v5, v5, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/0iEB;->LLJJIJI:LX/040a;

    iget-object v6, p0, LX/0iEB;->LLJLIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v6, :cond_5

    iget-object v2, p0, LX/0iEB;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/android/live/CameraResumeEvent;

    new-instance v0, LX/0hvq;

    invoke-direct {v0, p0}, LX/0hvq;-><init>(LX/0iEB;)V

    invoke-virtual {v2, v6, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/NativeDecorationOperationEvent;

    new-instance v0, LX/0hwt;

    invoke-direct {v0, p0}, LX/0hwt;-><init>(LX/0iEB;)V

    invoke-virtual {v2, v6, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v2, p0, LX/0iEB;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_4

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    new-instance v0, LX/0iEp;

    invoke-direct {v0, p0}, LX/0iEp;-><init>(LX/0iEB;)V

    invoke-virtual {v2, v6, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-static {}, LX/0H7a;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0iEB;->getViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;

    move-result-object v1

    const-string v0, "live_detail"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;->LLJJJ:Ljava/lang/String;

    :cond_5
    :goto_4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LX/0iEB;->LLLFF:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayView$viewLifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v1, p0, LX/0iEB;->LLJLIL:Landroidx/lifecycle/LifecycleOwner;

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_6

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0hvp;

    invoke-direct {v0, v1, p0}, LX/0hvp;-><init>(Landroidx/fragment/app/Fragment;LX/0iEB;)V

    invoke-static {v1, v4, v5, v0, v3}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    :cond_6
    return-void

    :cond_7
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/live/broadcast/PreviewSchemaCreateBoardEvent;

    new-instance v0, LX/0iEr;

    invoke-direct {v0, p0}, LX/0iEr;-><init>(LX/0iEB;)V

    invoke-virtual {v2, p0, v6, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0iEB;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_5

    const-class v1, Lcom/bytedance/android/live/DecorationEditLogDataEvent;

    new-instance v0, LX/0hx1;

    invoke-direct {v0, p0}, LX/0hx1;-><init>(LX/0iEB;)V

    invoke-virtual {v2, v6, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_8
    move-object v0, v5

    goto :goto_3

    :cond_9
    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0htS;

    invoke-direct {v1, v7, v6, p2, v5}, LX/0htS;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;ZLcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_2

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_b
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public final LJIIJJI(LX/0hwU;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0hwU;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/livesdk/model/Board;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v7, p1

    iget-object v5, v7, LX/0hwU;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget v1, v5, Lcom/bytedance/android/livesdk/model/Board;->version:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "renderBoard board.version="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/bytedance/android/livesdk/model/Board;->version:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " required>=2 boardId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x1391

    invoke-static {v0, v1}, LX/0q1R;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v7, LX/0hwU;->LIZIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v5}, LX/0iEB;->LJIIJ(Lcom/bytedance/android/livesdk/model/Board;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LiveDecorationNativeBoardConflictCheckSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LiveDecorationNativeBoardConflictCheckSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LiveDecorationNativeBoardConflictCheckSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    :goto_0
    const/4 v3, 0x0

    move-object v4, p0

    if-eqz v6, :cond_2

    iget-object v2, v4, LX/0iEB;->LLJL:LX/0iEH;

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0iDz;->WIDGET:LX/0iDz;

    invoke-interface {v2, v1, v0}, LX/0iEH;->LJIILIIL(Landroid/content/Context;LX/0iDz;)LX/0INC;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    invoke-static {v4}, LX/0ImO;->LIZJ(Landroid/view/View;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LIZLLL(LX/0Ilp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gcs;

    if-eqz v1, :cond_1

    new-instance v3, LX/0hx6;

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, LX/0hx6;-><init>(LX/0iEB;Lcom/bytedance/android/livesdk/model/Board;ZLX/0hwU;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0hx5;

    invoke-direct {v0, v5, v6, v7, v4}, LX/0hx5;-><init>(Lcom/bytedance/android/livesdk/model/Board;ZLX/0hwU;LX/0iEB;)V

    invoke-interface {v1, v3, v0}, LX/0gcs;->LIZJ(LX/03C7;LX/03C7;)LX/08vy;

    move-result-object v3

    :cond_1
    iput-object v3, v4, LX/0iEB;->LLJJIJIIJIL:LX/03Bu;

    return-void

    :cond_2
    iget-object v2, v4, LX/0iEB;->LLJL:LX/0iEH;

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0iDz;->WIDGET:LX/0iDz;

    invoke-interface {v2, v1, v0}, LX/0iEH;->LJIILJJIL(Landroid/content/Context;LX/0iDz;)LX/0INC;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final LJIIL(Lcom/bytedance/android/livesdk/model/Board;ZLkotlin/jvm/functions/Function1;)V
    .locals 12

    move-object v7, p1

    invoke-static {v7}, LX/0iEB;->LJIILIIL(Lcom/bytedance/android/livesdk/model/Board;)Ljava/util/List;

    move-result-object v8

    move-object v5, p0

    iget-object v1, v5, LX/0iEB;->LLJJJ:LX/0iEN;

    invoke-static {v8}, LX/0iEB;->LJIIZILJ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0iEN;->LIZIZ:Ljava/util/Map;

    iget-object v2, v5, LX/0iEB;->LLJJJ:LX/0iEN;

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0iEN;->LIZ:Ljava/lang/Long;

    invoke-virtual {v5}, LX/0iEB;->LIZJ()LX/0iF4;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    move-object v3, v8

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move v10, p2

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/BoardItem;

    const/4 v0, -0x1

    invoke-virtual {v4, v0, v7, v1, v10}, LX/0iF4;->LIZ(ILcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;Z)LX/0iIU;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/BoardItem;

    invoke-static {v0}, LX/0i7h;->LIZ(Lcom/bytedance/android/livesdk/model/BoardItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    iget-object v0, v5, LX/0iEB;->LLJLIL:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "renderDecorationToolBoard lifecycleOwner is null inEditingState="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " boardId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " itemCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x1393

    invoke-static {v0, v1}, LX/0q1R;->LIZJ(ILjava/lang/String;)V

    :cond_2
    iget-object v0, v5, LX/0iEB;->LLJLIL:Landroidx/lifecycle/LifecycleOwner;

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v4, LX/0iEC;

    move-object v9, p3

    invoke-direct/range {v4 .. v11}, LX/0iEC;-><init>(LX/0iEB;Ljava/util/List;Lcom/bytedance/android/livesdk/model/Board;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v11

    :cond_3
    iput-object v11, v5, LX/0iEB;->LLJJIJIL:LX/040a;

    return-void

    :cond_4
    invoke-virtual {v5}, LX/0iEB;->getBulletRenderer()LX/0iKJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0iKJ;->LJI()V

    goto :goto_1
.end method

.method public final LJIILJJIL(LX/0hwV;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0hwV;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/livesdk/model/Board;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v7, p1

    iget-object v6, v7, LX/0hwV;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget v1, v6, Lcom/bytedance/android/livesdk/model/Board;->version:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "renderPreviewBoard board.version="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/bytedance/android/livesdk/model/Board;->version:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " required>=2 boardId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x138f

    invoke-static {v0, v1}, LX/0q1R;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v7, LX/0hwV;->LIZJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v6}, LX/0iEB;->LJIIJ(Lcom/bytedance/android/livesdk/model/Board;)Z

    move-result v5

    const/4 v3, 0x0

    move-object v4, p0

    if-eqz v5, :cond_2

    iget-object v2, v4, LX/0iEB;->LLJL:LX/0iEH;

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0iDz;->WIDGET:LX/0iDz;

    invoke-interface {v2, v1, v0}, LX/0iEH;->LJIILIIL(Landroid/content/Context;LX/0iDz;)LX/0INC;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    invoke-static {v4}, LX/0ImO;->LIZJ(Landroid/view/View;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LIZLLL(LX/0Ilp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gcs;

    if-eqz v1, :cond_1

    new-instance v3, LX/0hx7;

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, LX/0hx7;-><init>(LX/0iEB;ZLcom/bytedance/android/livesdk/model/Board;LX/0hwV;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0hx8;

    invoke-direct {v0, v5, v7}, LX/0hx8;-><init>(ZLX/0hwV;)V

    invoke-interface {v1, v3, v0}, LX/0gcs;->LIZJ(LX/03C7;LX/03C7;)LX/08vy;

    move-result-object v3

    :cond_1
    iput-object v3, v4, LX/0iEB;->LLJJIJIIJIL:LX/03Bu;

    return-void

    :cond_2
    iget-object v2, v4, LX/0iEB;->LLJL:LX/0iEH;

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0iDz;->WIDGET:LX/0iDz;

    invoke-interface {v2, v1, v0}, LX/0iEH;->LJIILJJIL(Landroid/content/Context;LX/0iDz;)LX/0INC;

    move-result-object v1

    goto :goto_0
.end method

.method public final LJIILL(Lcom/bytedance/android/livesdk/model/Board;Ljava/lang/String;II)V
    .locals 9

    iget-wide v4, p0, LX/0iEB;->LLJJJIL:J

    const-wide/16 v0, 0x0

    cmp-long v2, v4, v0

    if-nez v2, :cond_0

    return-void

    :cond_0
    iput-wide v0, p0, LX/0iEB;->LLJJJIL:J

    sget-object v6, LX/0iIf;->ANCHOR:LX/0iIf;

    const/16 v2, 0x8

    new-array v3, v2, [Lkotlin/Pair;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    invoke-interface {v2}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    new-instance v7, Lkotlin/Pair;

    const-string v2, "anchorId"

    invoke-direct {v7, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v7, v3, v2

    if-eqz p1, :cond_1

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/Board;->id:J

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "boardId"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v2, p0, LX/0iEB;->LLJJJJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "renderScene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "renderPass"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "boardRenderMs"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "itemCount"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "rebuiltCount"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LivePcsBoardsRenderPerfOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LivePcsBoardsRenderPerfOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LivePcsBoardsRenderPerfOptSetting;->enabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "perfOptEnabled"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    const-string v1, "Render"

    const-string v0, "RenderPerf"

    invoke-static {v6, v1, v0, v3}, LX/0iFe;->LIZIZ(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    return-void
.end method

.method public final LJIILLIIL(LX/0hwY;)V
    .locals 27

    move-object/from16 v6, p1

    if-nez v6, :cond_0

    return-void

    :cond_0
    instance-of v0, v6, LX/0g8s;

    move/from16 v21, v0

    const/4 v3, 0x0

    if-eqz v21, :cond_d

    move-object v0, v6

    check-cast v0, LX/0g8s;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0g8s;->LIZIZ()Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v9

    :goto_0
    sget-object v10, LX/0iIf;->ANCHOR:LX/0iIf;

    const/4 v0, 0x6

    new-array v4, v0, [Lkotlin/Pair;

    move-object/from16 v7, p0

    iget-object v2, v7, LX/0iEB;->LLJLLIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    aput-object v1, v4, v8

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "view"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    aput-object v1, v4, v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "state"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    instance-of v2, v6, LX/0hwT;

    if-eqz v2, :cond_c

    move-object v0, v6

    check-cast v0, LX/0hwT;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0hwT;->LIZ:LX/0hwZ;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v11

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "editorState"

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    if-eqz v9, :cond_b

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v11, "boardId"

    invoke-direct {v1, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    if-eqz v9, :cond_a

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "items"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    const-string v0, "State"

    const-string v9, "Render"

    invoke-static {v10, v9, v0, v4}, LX/0iFe;->LIZIZ(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    if-eqz v2, :cond_9

    move-object v0, v6

    check-cast v0, LX/0hwT;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0hwT;->LIZ:LX/0hwZ;

    :goto_4
    instance-of v0, v1, LX/0hwX;

    if-eqz v0, :cond_2

    check-cast v1, LX/0hwX;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0hwX;->LIZ:Z

    if-ne v0, v5, :cond_2

    iget-object v4, v7, LX/0iEB;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PreviewBulletinEditVisibilityChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    sget-object v0, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    invoke-interface {v0, v8}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->OU1(Z)V

    invoke-interface {v0, v5}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->uL(Z)V

    sget-object v1, LX/0J93;->LIZ:LX/0J93;

    invoke-virtual {v1}, LX/0J93;->LJIL()V

    const-string v0, "board_editing_period"

    invoke-virtual {v1, v0}, LX/0J93;->LJFF(Ljava/lang/String;)LX/0TD1;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/0J93;->LJ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LX/0J93;->LJ()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    instance-of v4, v6, LX/0hwU;

    if-eqz v4, :cond_3

    sget-object v0, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    invoke-interface {v0, v5}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->OU1(Z)V

    invoke-interface {v0, v8}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->uL(Z)V

    sget-object v1, LX/0J93;->LIZ:LX/0J93;

    invoke-virtual {v1}, LX/0J93;->LJJ()V

    const-string v0, "board_applying_period"

    invoke-virtual {v1, v0}, LX/0J93;->LJFF(Ljava/lang/String;)LX/0TD1;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/0J93;->LJ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LX/0J93;->LJ()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v7, LX/0iEB;->LLJJJIL:J

    instance-of v8, v6, LX/0hwa;

    if-eqz v8, :cond_4

    const-string v0, "no_board"

    :goto_5
    iput-object v0, v7, LX/0iEB;->LLJJJJ:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LivePcsBoardsRenderPerfOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LivePcsBoardsRenderPerfOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LivePcsBoardsRenderPerfOptSetting;->enabled()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v7, v6}, LX/0iEB;->LJIIIIZZ(LX/0hwY;)V

    return-void

    :cond_4
    if-eqz v4, :cond_5

    const-string v0, "active_board"

    goto :goto_5

    :cond_5
    instance-of v0, v6, LX/0hwV;

    if-eqz v0, :cond_6

    const-string v0, "preview_board"

    goto :goto_5

    :cond_6
    if-eqz v2, :cond_50

    move-object v0, v6

    check-cast v0, LX/0hwT;

    iget-object v1, v0, LX/0hwT;->LIZ:LX/0hwZ;

    instance-of v0, v1, LX/0hwX;

    if-eqz v0, :cond_7

    const-string v0, "editor_main"

    goto :goto_5

    :cond_7
    instance-of v0, v1, LX/0hyW;

    if-eqz v0, :cond_8

    const-string v0, "editor_scenery"

    goto :goto_5

    :cond_8
    instance-of v0, v1, LX/0hwf;

    if-eqz v0, :cond_4f

    const-string v0, "editor_text"

    goto :goto_5

    :cond_9
    move-object v1, v3

    goto/16 :goto_4

    :cond_a
    move-object v9, v3

    goto/16 :goto_3

    :cond_b
    move-object v0, v3

    goto/16 :goto_2

    :cond_c
    move-object v11, v3

    goto/16 :goto_1

    :cond_d
    move-object v9, v3

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v7}, LX/0iEB;->LIZJ()LX/0iF4;

    move-result-object v16

    iget-object v5, v7, LX/0iEB;->LLJJJJJIL:LX/0iEI;

    new-instance v1, LX/0iEs;

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, LX/0iEs;-><init>(LX/0iF4;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v8, :cond_49

    if-eqz v4, :cond_45

    iget-object v4, v5, LX/0iEI;->LIZIZ:Lkotlin/jvm/functions/Function1;

    move-object v0, v6

    check-cast v0, LX/0hwU;

    iget-object v0, v0, LX/0hwU;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_6
    const/16 v4, 0x29

    if-nez v0, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "state renders nothing ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/0iEI;->LIZ(Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v4, LX/0iF3;->LIZ:LX/0iF3;

    :goto_7
    instance-of v0, v4, LX/0iF3;

    if-eqz v0, :cond_4a

    invoke-virtual {v7, v6}, LX/0iEB;->LJIIIIZZ(LX/0hwY;)V

    return-void

    :cond_f
    invoke-virtual {v1}, LX/0iEs;->invoke()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v1, v17

    check-cast v1, Ljava/util/List;

    move-object/from16 v17, v1

    new-instance v4, LX/0iEk;

    invoke-direct {v4, v5, v2}, LX/0iEk;-><init>(LX/0iEI;Z)V

    const/16 v2, 0xa

    move-object/from16 v1, v17

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LX/02y8;->LIZLLL(I)I

    move-result v2

    const/16 v1, 0x10

    if-ge v2, v1, :cond_10

    const/16 v2, 0x10

    :cond_10
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0iF5;

    iget-wide v1, v1, LX/0iF5;->LIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_11
    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_13
    :goto_a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v1, v19

    check-cast v1, Lcom/bytedance/android/livesdk/model/BoardItem;

    move-object/from16 v19, v1

    move-object/from16 v1, v19

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0iF5;

    if-nez v13, :cond_14

    move-object/from16 v1, v19

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    move-object/from16 v1, v19

    invoke-virtual {v4, v1}, LX/0iEk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v13}, LX/0iEw;->LIZ(LX/0iF5;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static/range {v19 .. v19}, LX/0i7h;->LIZ(Lcom/bytedance/android/livesdk/model/BoardItem;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v2, v13, LX/0iF5;->LIZLLL:LX/0i8F;

    invoke-static/range {v19 .. v19}, LX/0i86;->LIZIZ(Lcom/bytedance/android/livesdk/model/BoardItem;)LX/0i8F;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    const-string v14, "bullet content changed"

    :goto_b
    sget-object v18, LX/0iIf;->ANCHOR:LX/0iIf;

    const/4 v1, 0x3

    new-array v13, v1, [Lkotlin/Pair;

    move-object/from16 v1, v19

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v1, v13, v2

    move-object/from16 v1, v19

    iget v1, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v2, Lkotlin/Pair;

    const-string v1, "type"

    invoke-direct {v2, v1, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v2, v13, v1

    new-instance v2, Lkotlin/Pair;

    const-string v1, "because"

    invoke-direct {v2, v1, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v2, v13, v1

    const-string v2, "ReconcileUpdate"

    move-object/from16 v1, v18

    invoke-static {v1, v9, v2, v13}, LX/0iFe;->LIZIZ(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    move-object/from16 v1, v19

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_15
    iget v14, v13, LX/0iF5;->LIZIZ:I

    move-object/from16 v1, v19

    iget v1, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    if-eq v14, v1, :cond_16

    const-string v14, "item type changed"

    goto :goto_b

    :cond_16
    iget-object v1, v13, LX/0iF5;->LJ:LX/0iF6;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v15, " -> "

    if-nez v1, :cond_17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v1, "render params changed "

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v13, LX/0iF5;->LJ:LX/0iF6;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    :goto_c
    if-eqz v14, :cond_13

    goto :goto_b

    :cond_17
    invoke-static/range {v19 .. v19}, LX/0i86;->LIZJ(Lcom/bytedance/android/livesdk/model/BoardItem;)LX/0iH0;

    move-result-object v14

    iget-object v1, v13, LX/0iF5;->LIZJ:LX/0iH0;

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "layout changed "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v13, LX/0iF5;->LIZJ:LX/0iH0;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    goto :goto_c

    :cond_18
    iget-object v2, v13, LX/0iF5;->LIZLLL:LX/0i8F;

    invoke-static/range {v19 .. v19}, LX/0i86;->LIZIZ(Lcom/bytedance/android/livesdk/model/BoardItem;)LX/0i8F;

    move-result-object v1

    if-eqz v2, :cond_19

    if-eqz v1, :cond_19

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    const-string v14, "content changed"

    goto/16 :goto_b

    :cond_19
    const-string v14, "content not comparable"

    goto/16 :goto_b

    :cond_1a
    new-instance v4, Ljava/util/ArrayList;

    const/16 v2, 0xa

    move-object/from16 v1, v17

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iF5;

    iget-wide v1, v1, LX/0iF5;->LIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1c
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1d
    new-instance v4, LX/0iES;

    invoke-direct {v4, v12, v11, v3}, LX/0iES;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v11, LX/0iIf;->ANCHOR:LX/0iIf;

    const/4 v1, 0x3

    new-array v3, v1, [Lkotlin/Pair;

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v8

    new-instance v2, Lkotlin/Pair;

    const-string v1, "mounted"

    invoke-direct {v2, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v2, v3, v1

    new-instance v2, Lkotlin/Pair;

    const-string v1, "incoming"

    invoke-direct {v2, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v2, v3, v1

    new-instance v2, Lkotlin/Pair;

    const-string v1, "diff"

    invoke-direct {v2, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v2, v3, v1

    const-string v1, "Diff"

    invoke-static {v11, v9, v1, v3}, LX/0iFe;->LIZIZ(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    if-eqz v21, :cond_44

    move-object v1, v6

    check-cast v1, LX/0g8s;

    if-eqz v1, :cond_44

    invoke-interface {v1}, LX/0g8s;->LIZIZ()Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v3

    if-eqz v3, :cond_44

    iget-wide v1, v3, Lcom/bytedance/android/livesdk/model/Board;->id:J

    iget-object v8, v5, LX/0iEI;->LIZ:LX/0iEN;

    iget-object v9, v8, LX/0iEN;->LIZ:Ljava/lang/Long;

    const-string v8, " incoming="

    if-eqz v9, :cond_43

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v9, v1, v10

    if-nez v9, :cond_43

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1e

    const-string v2, "nothing to render"

    :goto_f
    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/0iEI;->LIZ(Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v4, LX/0iF3;->LIZ:LX/0iF3;

    goto/16 :goto_7

    :cond_1e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1f
    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    iget-object v1, v5, LX/0iEI;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_20
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_22

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v1, "types outside the reconcilable set "

    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget v1, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_21
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_22

    goto :goto_f

    :cond_22
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_23
    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/android/livesdk/model/BoardItem;

    invoke-static {v1}, LX/0i7h;->LIZ(Lcom/bytedance/android/livesdk/model/BoardItem;)Z

    move-result v1

    if-nez v1, :cond_23

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_24
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-object v10, v5, LX/0iEI;->LIZ:LX/0iEN;

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-virtual {v10, v1, v2}, LX/0iEN;->LIZIZ(J)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_26

    if-ltz v11, :cond_29

    invoke-static {v9, v11}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_25
    :goto_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-object v10, v5, LX/0iEI;->LIZ:LX/0iEN;

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-virtual {v10, v1, v2}, LX/0iEN;->LIZIZ(J)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_26
    add-int/lit8 v11, v11, 0x1

    goto :goto_13

    :cond_27
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_29

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v1, "items appeared below mounted ones "

    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v11, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_28
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_18

    :cond_29
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2a
    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-object v9, v5, LX/0iEI;->LIZ:LX/0iEN;

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-virtual {v9, v1, v2}, LX/0iEN;->LIZIZ(J)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2b
    invoke-static {v10}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v1, "z-order changed, mounted="

    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v5, LX/0iEI;->LIZ:LX/0iEN;

    iget-object v1, v1, LX/0iEN;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2c
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_18
    if-eqz v2, :cond_2d

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/0iEI;->LIZ(Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v4, LX/0iF3;->LIZ:LX/0iF3;

    goto/16 :goto_7

    :cond_2d
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iF5;

    iget-wide v1, v1, LX/0iF5;->LIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2e
    iget-object v1, v4, LX/0iES;->LIZ:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2f
    :goto_1a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-object v9, v5, LX/0iEI;->LIZ:LX/0iEN;

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-virtual {v9, v1, v2}, LX/0iEN;->LIZIZ(J)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_30
    new-instance v9, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v10, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_31
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_32
    :goto_1c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lcom/bytedance/android/livesdk/model/BoardItem;

    invoke-static {v13}, LX/0i7h;->LIZ(Lcom/bytedance/android/livesdk/model/BoardItem;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v12, v5, LX/0iEI;->LIZ:LX/0iEN;

    iget-wide v1, v13, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-virtual {v12, v1, v2}, LX/0iEN;->LIZIZ(J)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_32

    :goto_1d
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_33
    iget-object v12, v5, LX/0iEI;->LIZ:LX/0iEN;

    iget-wide v1, v13, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-virtual {v12, v1, v2}, LX/0iEN;->LIZIZ(J)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_32

    iget-wide v1, v13, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    goto :goto_1d

    :cond_34
    new-instance v11, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v10, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_35
    invoke-static {v9, v11}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_36

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "view/model desync for "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_36

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/0iEI;->LIZ(Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v4, LX/0iF3;->LIZ:LX/0iF3;

    goto/16 :goto_7

    :cond_36
    iget-object v1, v4, LX/0iES;->LIZJ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_37
    :goto_1f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Lcom/bytedance/android/livesdk/model/BoardItem;

    invoke-static {v8}, LX/0i7h;->LIZ(Lcom/bytedance/android/livesdk/model/BoardItem;)Z

    move-result v1

    if-nez v1, :cond_37

    invoke-static {}, LX/0gR6;->LIZ()LX/0i9E;

    move-result-object v1

    invoke-static {v8, v1}, LX/0iDj;->LIZ(Lcom/bytedance/android/livesdk/model/BoardItem;LX/0i9E;)Lcom/bytedance/android/livesdk/model/BoardItemLayout;

    move-result-object v1

    invoke-static {v1}, LX/0iCm;->LIZ(Lcom/bytedance/android/livesdk/model/BoardItemLayout;)Z

    move-result v1

    if-nez v1, :cond_37

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_38
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3a

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v1, "layout not yet consumed for "

    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_39
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3a

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/0iEI;->LIZ(Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v4, LX/0iF3;->LIZ:LX/0iF3;

    goto/16 :goto_7

    :cond_3a
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v26

    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_3b
    iget-object v1, v4, LX/0iES;->LIZIZ:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_22
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_3c
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_3d
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3e
    :goto_23
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-object v11, v5, LX/0iEI;->LIZ:LX/0iEN;

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    iget-object v11, v11, LX/0iEN;->LIZJ:Ljava/util/Set;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v11, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_3f
    new-instance v5, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v10, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_24
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_40
    iget-object v1, v4, LX/0iES;->LIZ:Ljava/util/List;

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_25
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_41
    iget-object v1, v4, LX/0iES;->LIZJ:Ljava/util/List;

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_42
    new-instance v4, LX/0iEG;

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v26}, LX/0iEG;-><init>(Lcom/bytedance/android/livesdk/model/Board;LX/0hwY;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;I)V

    goto/16 :goto_7

    :cond_43
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "not the mounted board, mounted="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0iEI;->LIZ:LX/0iEN;

    iget-object v0, v0, LX/0iEN;->LIZ:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/0iEI;->LIZ(Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v4, LX/0iF3;->LIZ:LX/0iF3;

    goto/16 :goto_7

    :cond_44
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "state renders no board ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1}, LX/0iEI;->LIZ(Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v4, LX/0iF3;->LIZ:LX/0iF3;

    goto/16 :goto_7

    :cond_45
    instance-of v0, v6, LX/0hwV;

    if-eqz v0, :cond_46

    iget-object v4, v5, LX/0iEI;->LIZIZ:Lkotlin/jvm/functions/Function1;

    move-object v0, v6

    check-cast v0, LX/0hwV;

    iget-object v0, v0, LX/0hwV;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto/16 :goto_6

    :cond_46
    if-eqz v2, :cond_4e

    move-object v8, v6

    check-cast v8, LX/0hwT;

    iget-object v4, v8, LX/0hwT;->LIZ:LX/0hwZ;

    instance-of v0, v4, LX/0hwX;

    if-eqz v0, :cond_47

    iget-object v4, v5, LX/0iEI;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v8, LX/0hwT;->LIZIZ:Lcom/bytedance/android/livesdk/model/Board;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto/16 :goto_6

    :cond_47
    instance-of v0, v4, LX/0hyW;

    if-eqz v0, :cond_48

    check-cast v4, LX/0hyW;

    iget-object v0, v4, LX/0hyW;->LIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_6

    :cond_48
    instance-of v0, v4, LX/0hwf;

    if-nez v0, :cond_49

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_49
    move-object v0, v3

    goto/16 :goto_6

    :cond_4a
    instance-of v0, v4, LX/0iEG;

    if-eqz v0, :cond_4d

    check-cast v4, LX/0iEG;

    iget-object v2, v4, LX/0iEG;->LIZIZ:LX/0hwY;

    instance-of v0, v2, LX/0hwU;

    if-eqz v0, :cond_4b

    invoke-virtual {v7}, LX/0iEB;->LJ()V

    check-cast v2, LX/0hwU;

    new-instance v1, LX/0iEq;

    move-object/from16 v0, v16

    invoke-direct {v1, v7, v4, v0}, LX/0iEq;-><init>(LX/0iEB;LX/0iEG;LX/0iF4;)V

    invoke-virtual {v7, v2, v1}, LX/0iEB;->LJIIJJI(LX/0hwU;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4b
    instance-of v0, v2, LX/0hwV;

    if-eqz v0, :cond_4c

    invoke-virtual {v7}, LX/0iEB;->LJ()V

    check-cast v2, LX/0hwV;

    new-instance v1, LX/0iEo;

    move-object/from16 v0, v16

    invoke-direct {v1, v7, v4, v0}, LX/0iEo;-><init>(LX/0iEB;LX/0iEG;LX/0iF4;)V

    invoke-virtual {v7, v2, v1}, LX/0iEB;->LJIILJJIL(LX/0hwV;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4c
    move-object/from16 v0, v16

    invoke-virtual {v7, v4, v0}, LX/0iEB;->LIZIZ(LX/0iEG;LX/0iF4;)V

    return-void

    :cond_4d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_50
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final getBulletRenderer()LX/0iKJ;
    .locals 1

    iget-object v0, p0, LX/0iEB;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iKJ;

    return-object v0
.end method

.method public final getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/0iEB;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public final getHorizontalTextPadding()I
    .locals 1

    iget v0, p0, LX/0iEB;->LLJLL:I

    return v0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, LX/0iEB;->LLJLIL:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public final getViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;
    .locals 1

    iget-object v0, p0, LX/0iEB;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;

    return-object v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    return-void
.end method

.method public final setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    iput-object p1, p0, LX/0iEB;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    iput-object p1, p0, LX/0iEB;->LLJLIL:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method public final settleAppliedRender(LX/0iEG;)V
    .locals 4

    iget-object v1, p1, LX/0iEG;->LIZIZ:LX/0hwY;

    instance-of v0, v1, LX/0hwU;

    if-eqz v0, :cond_4

    check-cast v1, LX/0hwU;

    iget-object v3, v1, LX/0hwU;->LIZIZ:Lkotlin/jvm/functions/Function1;

    :goto_0
    iget-object v2, p0, LX/0iEB;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/PreviewBoardRenderDoneEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0iEB;->getViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;

    move-result-object v3

    iget-object v2, p1, LX/0iEG;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v0, p0, LX/0iEB;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;->La3(Lcom/bytedance/android/livesdk/model/Board;Ljava/lang/String;I)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, v1, LX/0hwV;

    if-eqz v0, :cond_3

    check-cast v1, LX/0hwV;

    iget-object v3, v1, LX/0hwV;->LIZJ:Lkotlin/jvm/functions/Function1;

    goto :goto_0
.end method
