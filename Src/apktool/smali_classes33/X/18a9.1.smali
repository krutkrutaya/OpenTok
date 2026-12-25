.class public final LX/18a9;
.super LX/18kY;
.source "SourceFile"

# interfaces
.implements LX/18aA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/18kY<",
        "LX/18aA;",
        "LX/18hW;",
        "LX/18aM;",
        "LX/18ha;",
        ">;",
        "LX/18aA;"
    }
.end annotation


# static fields
.field public static final synthetic LLLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLILZ:I


# instance fields
.field public final LLLFZ:Landroid/app/Activity;

.field public final LLLI:LX/1SgD;

.field public final LLLII:LX/03Ch;

.field public final LLLIIII:LX/03Ch;

.field public final LLLIIIIL:LX/02zH;

.field public final LLLIIIL:LX/02zH;

.field public LLLIIL:Z

.field public LLLIILIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/18a9;

    const-string v1, "resPreloadApi"

    const-string v0, "getResPreloadApi()Lcom/ss/android/ugc/gamora/editorpro/components/IEditorProResPreloadApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/18a9;

    const-string v1, "editorProInitApi"

    const-string v0, "getEditorProInitApi()Lcom/ss/android/ugc/gamora/editorpro/startup/api/EditorProInitApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/18a9;->LLLIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/18a9;->LLLILZ:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;Landroid/app/Activity;LX/1SgD;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, p1, p3, v0}, LX/18kY;-><init>(LX/0JGm;LX/1SgD;Z)V

    iput-object p2, p0, LX/18a9;->LLLFZ:Landroid/app/Activity;

    iput-object p3, p0, LX/18a9;->LLLI:LX/1SgD;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18aK;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18a9;->LLLII:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18aS;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18a9;->LLLIIII:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x1ad

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18a9;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18a9;->LLLIIIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x1ae

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18a9;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18a9;->LLLIIIL:LX/02zH;

    return-void
.end method

.method private final A7()V
    .locals 3

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "last_hsl_item"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS56S1000000_31_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS56S1000000_31_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final k7()LX/18aK;
    .locals 3

    iget-object v2, p0, LX/18a9;->LLLII:LX/03Ch;

    sget-object v1, LX/18a9;->LLLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18aK;

    return-object v0
.end method


# virtual methods
.method public D6()V
    .locals 1

    invoke-virtual {p0}, LX/18kY;->D5()LX/18kX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18kX;->close()Z

    :cond_0
    return-void
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/18ha;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x1af

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18a9;I)V

    return-object v1
.end method

.method public K4()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/18hW;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x1b0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18a9;I)V

    return-object v1
.end method

.method public final L6()LX/18hW;
    .locals 1

    iget-object v0, p0, LX/18a9;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18hW;

    return-object v0
.end method

.method public final P6()LX/18a8;
    .locals 1

    iget-object v0, p0, LX/18a9;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18a8;

    return-object v0
.end method

.method public final X6()LX/18aS;
    .locals 3

    iget-object v2, p0, LX/18a9;->LLLIIII:LX/03Ch;

    sget-object v1, LX/18a9;->LLLIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18aS;

    return-object v0
.end method

.method public final e7(LX/18aC;DLcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;)LX/187p;
    .locals 7

    sget-object v1, LX/18aB;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    move-object v2, p4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    new-instance v1, LX/187p;

    const/4 v3, 0x0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v6, 0x6

    move-object v4, v3

    invoke-direct/range {v1 .. v6}, LX/187p;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)V

    return-object v1

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    new-instance v1, LX/187p;

    const/4 v3, 0x0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v6, 0xa

    move-object v5, v3

    invoke-direct/range {v1 .. v6}, LX/187p;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)V

    return-object v1

    :cond_2
    new-instance v1, LX/187p;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, v4

    invoke-direct/range {v1 .. v6}, LX/187p;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)V

    return-object v1
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/18a9;->LLLI:LX/1SgD;

    return-object v0
.end method

.method public h6()V
    .locals 0

    return-void
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, LX/18kY;->onCreate()V

    invoke-direct {p0}, LX/18a9;->k7()LX/18aK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18aK;->vK2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x44

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-virtual {p0}, LX/18a9;->P6()LX/18a8;

    move-result-object v0

    invoke-virtual {v0}, LX/18a8;->LIZ()V

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "selected_nle_track_slot"

    invoke-interface {v1, v0}, LX/18FV;->LIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x45

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-virtual {p0}, LX/18kY;->m5()LX/18b5;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18b5;->Gf2()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LY/AObjectS218S0100000_31_I1;

    const/16 v0, 0x52

    invoke-direct {v1, p0, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_2
    invoke-virtual {p0}, LX/18kY;->D5()LX/18kX;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18kX;->FB0()Lcom/bytedance/als/LiveEvent;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v1, LY/AObjectS218S0100000_31_I1;

    const/16 v0, 0x53

    invoke-direct {v1, p0, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    :cond_3
    invoke-direct {p0}, LX/18a9;->A7()V

    return-void
.end method

.method public final p7()V
    .locals 3

    invoke-virtual {p0}, LX/18a9;->P6()LX/18a8;

    move-result-object v0

    invoke-virtual {v0}, LX/18a8;->LIZ()V

    invoke-virtual {p0}, LX/18a9;->L6()LX/18hW;

    move-result-object v0

    invoke-virtual {v0}, LX/18hW;->LLL()LX/18hT;

    move-result-object v0

    invoke-virtual {v0}, LX/18hT;->LLJLIL()LX/18hU;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x105

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18hU;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/18aM;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x13d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    return-object v0
.end method
