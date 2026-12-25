.class public final LX/18gA;
.super LX/18kY;
.source "SourceFile"

# interfaces
.implements LX/18gG;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/18kY<",
        "LX/18gG;",
        "LX/18gW;",
        "LX/18h7;",
        "LX/18h1;",
        ">;",
        "LX/18gG;"
    }
.end annotation


# static fields
.field public static final LLLILZ:LX/18gE;

.field public static final synthetic LLLILZJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLILZLLLI:I


# instance fields
.field public final LLLFZ:Landroid/app/Activity;

.field public final LLLI:LX/1SgD;

.field public final LLLII:LX/03Ch;

.field public final LLLIIII:LX/03Ch;

.field public final LLLIIIIL:Z

.field public LLLIIIL:LX/18iA;

.field public LLLIIL:Z

.field public final LLLIILIL:LX/02zH;

.field public final LLLIL:LX/03Ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/18gA;

    const-string v1, "panelDataApi"

    const-string v0, "getPanelDataApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/transition/ui/VideoTransitionPanelDataApi;"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, LX/18gA;

    const-string v1, "editorProAdjustCanvasApi"

    const-string v0, "getEditorProAdjustCanvasApi()Lcom/ss/android/ugc/gamora/editorpro/startup/slide/EditorProAdjustCanvasApi;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18gA;

    const-string v1, "bottomBarApiComponent"

    const-string v0, "getBottomBarApiComponent()Lcom/ss/android/ugc/gamora/editorpro/framework/bottombar/ui/BottomBarApiComponent;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v5, v0

    sput-object v5, LX/18gA;->LLLILZJ:[LX/02zm;

    new-instance v0, LX/18gE;

    invoke-direct {v0}, LX/18gE;-><init>()V

    sput-object v0, LX/18gA;->LLLILZ:LX/18gE;

    const/16 v0, 0x8

    sput v0, LX/18gA;->LLLILZLLLI:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;Landroid/app/Activity;LX/1SgD;)V
    .locals 4

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {p0, p1, p3, v3}, LX/18kY;-><init>(LX/0JGm;LX/1SgD;Z)V

    iput-object p2, p0, LX/18gA;->LLLFZ:Landroid/app/Activity;

    iput-object p3, p0, LX/18gA;->LLLI:LX/1SgD;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18g4;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18gA;->LLLII:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18gJ;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18gA;->LLLIIII:LX/03Ch;

    iput-boolean v3, p0, LX/18gA;->LLLIIIIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x1c7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18gA;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18gA;->LLLIILIL:LX/02zH;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18Z9;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/18gA;->LLLIL:LX/03Ch;

    return-void
.end method

.method private final F7(Ljava/lang/String;)Lcom/ss/ugc/android/editor/base/resource/ResourceItem;
    .locals 5

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    return-object v4

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/18gA;->G7()LX/18gW;

    move-result-object v0

    iget-object v0, v0, LX/18gW;->LLLLIIIILLL:LX/18gP;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/18gP;->getPageAdapter()LX/18gN;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/18gN;->LLJJJIL:Landroid/util/SparseArray;

    if-eqz v0, :cond_5

    new-instance v3, LX/01ty;

    invoke-direct {v3, v0}, LX/01ty;-><init>(Landroid/util/SparseArray;)V

    :cond_2
    invoke-virtual {v3}, LX/01ty;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/01ty;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18gD;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/18gD;->LLJJL()LX/18gd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/18gd;->getResourceListAdapter()LX/18hK;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/18hK;->LLJLIL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v1, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    if-eqz v1, :cond_2

    return-object v1

    :cond_4
    move-object v1, v4

    goto :goto_1

    :cond_5
    return-object v4
.end method

.method private final Y7()V
    .locals 3

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "update_transition_select"

    invoke-interface {v1, v0}, LX/18FV;->LIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-virtual {p0}, LX/18kY;->D5()LX/18kX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18kX;->FB0()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AObjectS218S0100000_31_I1;

    const/16 v0, 0x59

    invoke-direct {v1, p0, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_1
    invoke-virtual {p0}, LX/18kY;->m5()LX/18b5;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18b5;->Gf2()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LY/AObjectS218S0100000_31_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, p0, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_2
    return-void
.end method

.method private final d8()V
    .locals 3

    invoke-virtual {p0}, LX/18gA;->p7()LX/18gJ;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/18gA;->LLLIIIIL:Z

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/18gJ;->lY()LX/18iA;

    move-result-object v0

    sget-object v1, LX/18iA;->MIN:LX/18iA;

    if-ne v0, v1, :cond_0

    sget-object v0, LX/18iA;->MAX:LX/18iA;

    invoke-interface {v2, v0}, LX/18gJ;->ot0(LX/18iA;)V

    iput-object v1, p0, LX/18gA;->LLLIIIL:LX/18iA;

    :cond_0
    return-void
.end method

.method private final e7()LX/18Z9;
    .locals 3

    iget-object v2, p0, LX/18gA;->LLLIL:LX/03Ch;

    sget-object v1, LX/18gA;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Z9;

    return-object v0
.end method


# virtual methods
.method public final A7()LX/18g4;
    .locals 3

    iget-object v2, p0, LX/18gA;->LLLII:LX/03Ch;

    sget-object v1, LX/18gA;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18g4;

    return-object v0
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/18h1;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x1c5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18gA;I)V

    return-object v1
.end method

.method public final E8(Ljava/lang/String;)V
    .locals 9

    iget-boolean v0, p0, LX/18gA;->LLLIIIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_5

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/18gA;->A7()LX/18g4;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    const-wide/32 v0, 0x186a0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    invoke-interface {v5, v0}, LX/18g4;->cS1(LX/18LM;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v4, LX/18gC;

    invoke-direct {v4, v2, v3, v0, v1}, LX/18gC;-><init>(JJ)V

    invoke-virtual {p0, v4}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v4

    invoke-interface {v5, v4}, LX/18g4;->N62(LX/18LM;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getEndTransition()Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getDuration()J

    move-result-wide v5

    :goto_0
    invoke-direct {p0, p1}, LX/18gA;->F7(Ljava/lang/String;)Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    move-result-object v4

    if-nez v4, :cond_3

    return-void

    :cond_2
    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_3
    iget-object v4, v4, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->transitionDefaultDuration:Ljava/lang/Double;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    :goto_1
    invoke-static {v2, v3}, LX/0p7I;->LIZIZ(J)F

    move-result v2

    invoke-virtual {p0, v2}, LX/18gA;->P6(F)F

    move-result v2

    const/high16 v3, 0x41200000    # 10.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1}, LX/0p7I;->LIZIZ(J)F

    move-result v0

    invoke-virtual {p0, v0}, LX/18gA;->P6(F)F

    move-result v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v0, 0xa8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/18gB;

    invoke-direct/range {v2 .. v8}, LX/18gB;-><init>(IIJD)V

    invoke-virtual {p0, v2}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    goto :goto_1

    :cond_5
    const/16 v0, 0xa7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final G7()LX/18gW;
    .locals 1

    iget-object v0, p0, LX/18gA;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18gW;

    return-object v0
.end method

.method public final J7()V
    .locals 4

    iget-boolean v0, p0, LX/18gA;->LLLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18gA;->LLLIIL:Z

    invoke-virtual {p0}, LX/18gA;->A7()LX/18g4;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-interface {v3}, LX/18g4;->uF1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS165S0200000_31_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, p0, v0}, LY/AObserverS165S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v3}, LX/18g4;->Mb1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS165S0200000_31_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, p0, v0}, LY/AObserverS165S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v3}, LX/18g4;->af()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public K4()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/18gW;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x1c6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18gA;I)V

    return-object v1
.end method

.method public final L6(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18GG;->LLIIII()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "slot_extra_transition_resource_category"

    invoke-static {v1, v2}, Lddr/l;->LLLJ(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLENode;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1, p1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final N7()V
    .locals 9

    invoke-virtual {p0}, LX/18kY;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LX/18gA;->G7()LX/18gW;

    move-result-object v0

    iget-object v0, v0, LX/18gW;->LLLLIIIILLL:LX/18gP;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/18gP;->getPageAdapter()LX/18gN;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/18gN;->LLJJJIL:Landroid/util/SparseArray;

    if-eqz v0, :cond_1

    new-instance v2, LX/01ty;

    invoke-direct {v2, v0}, LX/01ty;-><init>(Landroid/util/SparseArray;)V

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/01ty;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/01ty;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18gD;

    instance-of v0, v1, LX/18g1;

    if-eqz v0, :cond_0

    check-cast v1, LX/18g1;

    iget-object v0, v1, LX/18g1;->LLLIIIL:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v4, v0

    if-eqz v4, :cond_2

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-ltz v2, :cond_5

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    if-eq v2, v0, :cond_4

    const-string v0, ","

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    move v2, v1

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_6
    new-instance v2, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, v5, v6, v2}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_editor_pro"

    invoke-virtual {v2, v4, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "transition_list"

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "transition_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    return-void
.end method

.method public final O7()V
    .locals 13

    invoke-virtual {p0}, LX/18kY;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {p0}, LX/18gA;->A7()LX/18g4;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v7}, LX/18g4;->N62(LX/18LM;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    if-eqz v2, :cond_4

    const-string v1, "slot_extra_transition_effect_id"

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const-string v12, ""

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-string v0, "slot_extra_transition_resource_category"

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v12, v0

    :cond_0
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v2

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v5, v12

    goto :goto_0

    :cond_2
    invoke-interface {v7}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const/4 v11, 0x0

    :goto_2
    new-array v0, v3, [Ljava/lang/String;

    aput-object v5, v0, v4

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    const-string v9, "apply_to_all"

    invoke-static/range {v6 .. v12}, LX/0dhJ;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    const-string v0, "split_ref_name"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v11, 0x1

    goto :goto_2
.end method

.method public final P6(F)F
    .locals 4

    const/16 v0, 0xa

    int-to-float v3, v0

    mul-float/2addr p1, v3

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    div-float/2addr v0, v3

    return v0
.end method

.method public final U7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    invoke-virtual {p0}, LX/18kY;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {p0}, LX/18gA;->A7()LX/18g4;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18g4;->N62(LX/18LM;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    if-eqz v4, :cond_3

    const-string v0, "split_ref_name"

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v10

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    :cond_2
    :goto_1
    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v6

    if-eqz v6, :cond_3

    const/4 v1, 0x1

    new-array v0, v1, [Ljava/lang/String;

    aput-object p1, v0, v3

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    new-array v1, v1, [Ljava/lang/Integer;

    add-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    move-object v8, p3

    move-object v11, p2

    invoke-static/range {v5 .. v11}, LX/0dhJ;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final W7(Ljava/lang/String;)V
    .locals 12

    invoke-virtual {p0}, LX/18kY;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {p0}, LX/18gA;->A7()LX/18g4;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18g4;->N62(LX/18LM;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    if-eqz v4, :cond_3

    const-string v0, "split_ref_name"

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v10

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    :cond_2
    :goto_1
    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "class_click"

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Integer;

    add-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    move-object v11, p1

    invoke-static/range {v5 .. v11}, LX/0dhJ;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public X6()LX/18gG;
    .locals 0

    return-object p0
.end method

.method public final c8()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/18gA;->A7()LX/18g4;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/18gA;->LLLFZ:Landroid/app/Activity;

    const v0, 0x7f1186a4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/18g4;->kB0(Ljava/lang/String;LX/18LM;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    new-instance v0, LX/0AG4;

    invoke-direct {v0}, LX/0AG4;-><init>()V

    const-string v1, "acc_advanced_edit_delete_transition_duration"

    invoke-virtual {v0, v2, v3, v1}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v0, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/18gA;->X6()LX/18gG;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/18gA;->LLLI:LX/1SgD;

    return-object v0
.end method

.method public final k7(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v8, 0x0

    if-eqz v0, :cond_1

    return-object v8

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LX/18gA;->G7()LX/18gW;

    move-result-object v0

    iget-object v1, v0, LX/18gW;->LLLLIIIILLL:LX/18gP;

    const-string v0, ""

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/18gT;->getCategoryList()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/18bd;

    iget-object v1, v6, LX/18bd;->LJI:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v1}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v2, :cond_2

    iget-object v1, v6, LX/18bd;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v6, LX/18bd;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, v0

    :cond_4
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    return-object v8

    :cond_6
    invoke-virtual {p0}, LX/18gA;->G7()LX/18gW;

    move-result-object v1

    iget-object v1, v1, LX/18gW;->LLLLIIIILLL:LX/18gP;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/18gT;->getResourceMultiTab()LX/036q;

    move-result-object v2

    if-eqz v2, :cond_9

    const v1, 0x7f0a5255

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0Aj1;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0Aj1;->getSelectedTabPosition()I

    move-result v2

    :goto_2
    invoke-virtual {p0}, LX/18gA;->G7()LX/18gW;

    move-result-object v1

    iget-object v1, v1, LX/18gW;->LLLLIIIILLL:LX/18gP;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, LX/18gT;->LIZIZ(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    move-object v0, v1

    :cond_7
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v4, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_8
    return-object v0

    :cond_9
    const/4 v2, 0x0

    goto :goto_2
.end method

.method public final n8(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS56S1000000_31_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS56S1000000_31_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onCreate()V
    .locals 9

    invoke-super {p0}, LX/18kY;->onCreate()V

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/18UM;

    const/16 v8, 0xfe

    move-object v5, v3

    move v6, v4

    move v7, v4

    invoke-direct/range {v2 .. v8}, LX/18UM;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/lang/Long;ZII)V

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "select_slot_event"

    invoke-interface {v1, v2, v0, v4}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    invoke-direct {p0}, LX/18gA;->e7()LX/18Z9;

    move-result-object v0

    invoke-interface {v0}, LX/18Z9;->r92()LX/18W4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/18W4;->LJFF(Z)V

    :cond_1
    invoke-direct {p0}, LX/18gA;->Y7()V

    invoke-virtual {p0, v3}, LX/18gA;->u8(Ljava/util/ArrayList;)V

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/18gA;->d8()V

    :cond_2
    return-void

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 2

    invoke-direct {p0}, LX/18gA;->e7()LX/18Z9;

    move-result-object v0

    invoke-interface {v0}, LX/18Z9;->r92()LX/18W4;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/18W4;->LJFF(Z)V

    :cond_0
    invoke-super {p0}, LX/01eG;->onDestroy()V

    return-void
.end method

.method public final p7()LX/18gJ;
    .locals 3

    iget-object v2, p0, LX/18gA;->LLLIIII:LX/03Ch;

    sget-object v1, LX/18gA;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18gJ;

    return-object v0
.end method

.method public final u8(Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LX/18bd;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/18gA;->A7()LX/18g4;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    invoke-interface {v2, v0}, LX/18g4;->N62(LX/18LM;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getEndTransition()Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;

    move-result-object v0

    const-string v6, ""

    const-string v5, "slot_extra_transition_resource_id"

    const-string v8, "slot_extra_transition_resource_category"

    if-nez v0, :cond_2

    const-string v0, "slot_extra_transition_effect_id"

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->removeExtraWithKey(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->removeExtraWithKey(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->removeExtraWithKey(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/18gA;->A7()LX/18g4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/18g4;->C7(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/18gA;->A7()LX/18g4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/18g4;->s31(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getEndTransition()Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;->getEffectSDKTransition()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v1

    :cond_3
    const-string v4, "urs"

    const/4 v3, 0x0

    const-string v2, "biz_res_id"

    if-eqz v1, :cond_c

    invoke-virtual {v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v6

    :cond_4
    invoke-static {v0, v4, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getEndTransition()Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;->getEffectSDKTransition()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v6

    :cond_5
    invoke-static {v0, v4, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v6

    :cond_7
    invoke-static {v0}, LX/0YtR;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "resource_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-virtual {p0}, LX/18gA;->G7()LX/18gW;

    move-result-object v0

    iget-object v0, v0, LX/18gW;->LLLLIIIILLL:LX/18gP;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/18gT;->getCategoryList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18bd;

    iget-object v0, v3, LX/18bd;->LJI:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_8

    invoke-virtual {p0}, LX/18gA;->A7()LX/18g4;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v3, LX/18bd;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_a

    move-object v0, v6

    :cond_a
    invoke-interface {v1, v0}, LX/18g4;->C7(Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    invoke-virtual {p0}, LX/18gA;->A7()LX/18g4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/18g4;->s31(Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-virtual {v7, v8}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/18gI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LX/18gA;->A7()LX/18g4;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v7, v8}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18g4;->C7(Ljava/lang/String;)V

    :cond_d
    :goto_1
    invoke-virtual {v7, v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, LX/18gA;->A7()LX/18g4;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v7, v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18g4;->s31(Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-virtual {p0}, LX/18gA;->A7()LX/18g4;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v6}, LX/18g4;->C7(Ljava/lang/String;)V

    goto :goto_1

    :cond_f
    invoke-virtual {p0}, LX/18gA;->A7()LX/18g4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/18g4;->s31(Ljava/lang/String;)V

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/18h7;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x13f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    return-object v0
.end method
