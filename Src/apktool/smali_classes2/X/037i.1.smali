.class public final LX/037i;
.super LX/037h;
.source "SourceFile"


# static fields
.field public static final LLLLIIL:F

.field public static final LLLLIILL:F


# instance fields
.field public final LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJLIIIJLLLLLLLZ:LX/1KpT;

.field public final LLJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Landroid/view/ViewGroup;

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public LLJLL:LX/0367;

.field public LLJLLIL:Landroid/view/View;

.field public LLJLLL:Landroid/view/ViewGroup;

.field public LLJZ:Landroid/view/ViewGroup;

.field public LLJZIJLIL:Landroid/view/View;

.field public LLL:Landroid/widget/TextView;

.field public LLLF:Lcom/bytedance/android/live/design/app/LiveDialog;

.field public LLLFF:Landroid/view/View;

.field public LLLFFI:Landroid/view/SurfaceView;

.field public LLLFZ:LX/1b97;

.field public LLLI:Landroid/view/ViewGroup;

.field public LLLII:Landroid/view/ViewGroup;

.field public LLLIIII:Landroid/view/ViewGroup;

.field public LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIIIL:Landroid/widget/EditText;

.field public LLLIIL:Landroid/view/View;

.field public LLLIILIL:Landroid/view/View;

.field public LLLIL:LX/1Hwx;

.field public LLLILZ:LX/0Rv8;

.field public final LLLILZJ:LX/1Kpw;

.field public final LLLILZLLLI:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/1KqB;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIZZ:LX/1KqB;

.field public final LLLJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/1Kr6;",
            ">;"
        }
    .end annotation
.end field

.field public LLLJIL:LX/1Kqu;

.field public LLLJL:LX/10cD;

.field public LLLL:I

.field public LLLLII:I

.field public LLLLIIIILLL:LX/1Kq4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x18

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    sput v0, LX/037i;->LLLLIIL:F

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    sput v0, LX/037i;->LLLLIILL:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1KpT;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/1KpT;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/037h;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/037i;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/037i;->LLJJLIIIJLLLLLLLZ:LX/1KpT;

    iput-object p4, p0, LX/037i;->LLJL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1Kpw;

    invoke-direct {v0, p0, p2}, LX/1Kpw;-><init>(LX/037i;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v0, p0, LX/037i;->LLLILZJ:LX/1Kpw;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/037i;->LLLILZLLLI:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/1Kr6;->NORMAL:LX/1Kr6;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/037i;->LLLJ:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x320

    iput v0, p0, LX/037i;->LLLL:I

    const/16 v0, 0x1f4

    iput v0, p0, LX/037i;->LLLLII:I

    return-void
.end method


# virtual methods
.method public final LJJLL()I
    .locals 1

    const v0, 0x7f0d24b7

    return v0
.end method

.method public final LJJZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0330;)V
    .locals 7

    iget-object v0, p0, LX/037i;->LLLILZJ:LX/1Kpw;

    invoke-virtual {v0, p1}, LX/1Kpw;->LJII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Landroid/graphics/RectF;

    move-result-object v3

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJIILL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0330;->getDefaultTextWidthAndHeight()Lkotlin/Pair;

    move-result-object v4

    iget v1, v3, Landroid/graphics/RectF;->left:F

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    div-int/2addr v0, v2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, v3, Landroid/graphics/RectF;->left:F

    iget v1, v3, Landroid/graphics/RectF;->right:F

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    div-int/2addr v0, v2

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, v3, Landroid/graphics/RectF;->right:F

    iget v1, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    div-int/2addr v0, v2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, v3, Landroid/graphics/RectF;->top:F

    iget v1, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    div-int/2addr v0, v2

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, v3, Landroid/graphics/RectF;->bottom:F

    :cond_0
    sget v6, LX/037i;->LLLLIILL:F

    int-to-float v2, v2

    mul-float/2addr v6, v2

    sget v0, LX/037i;->LLLLIIL:F

    add-float/2addr v6, v0

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v0, v6

    float-to-int v5, v0

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v0

    add-float/2addr v0, v6

    float-to-int v4, v0

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/037i;->LLLFZ:LX/1b97;

    if-eqz v1, :cond_1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v3, Landroid/graphics/RectF;->left:F

    div-float v0, v6, v2

    sub-float/2addr v1, v0

    neg-float v1, v1

    :goto_3
    invoke-static {p2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setTranslationX(F)V

    iget v0, v3, Landroid/graphics/RectF;->top:F

    div-float/2addr v6, v2

    sub-float/2addr v0, v6

    invoke-static {p2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getRotation()F

    move-result v0

    neg-float v0, v0

    invoke-static {p2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setRotation(F)V

    return-void

    :cond_2
    iget v1, v3, Landroid/graphics/RectF;->left:F

    div-float v0, v6, v2

    sub-float/2addr v1, v0

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v5, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v4, :cond_1

    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {p2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public final LJJZZI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)LX/1KqB;
    .locals 3

    new-instance v2, LX/0330;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/037i;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v2, v1, v0}, LX/0330;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0, p1, v2}, LX/037i;->LJJZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0330;)V

    iget-object v0, p0, LX/037i;->LLLILZJ:LX/1Kpw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/1KpT;->LJIILL:I

    invoke-static {p1}, LX/1Kqr;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)LX/1Kqs;

    move-result-object v0

    new-instance v1, LX/1KqB;

    invoke-direct {v1, v2, p1, v0}, LX/1KqB;-><init>(LX/0330;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/1Kqs;)V

    new-instance v0, LX/1Kqv;

    invoke-direct {v0, v1, p0}, LX/1Kqv;-><init>(LX/1KqB;LX/037i;)V

    invoke-virtual {v2, v0}, LX/0330;->setAction(LX/1Ksc;)V

    return-object v1
.end method

.method public final LJJZZIII()Z
    .locals 3

    iget-object v0, p0, LX/037i;->LLLILZLLLI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/037i;->LLLILZLLLI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KqB;

    iget-object v0, v0, LX/1KqB;->LIZJ:LX/1Kqs;

    iget-object v0, v0, LX/1Kqs;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LJL()V
    .locals 7

    iget-object v0, p0, LX/037i;->LLLILZLLLI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_0

    iget-object v1, p0, LX/037i;->LLLILZLLLI:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KqB;

    iget-object v0, v0, LX/1KqB;->LIZJ:LX/1Kqs;

    iget-object v0, v0, LX/1Kqs;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v4, p0, LX/037i;->LLLLIIIILLL:LX/1Kq4;

    :cond_0
    iget-object v5, p0, LX/037i;->LLLLIIIILLL:LX/1Kq4;

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/037i;->LLLILZLLLI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1KqB;

    iget-object v0, v2, LX/1KqB;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/037i;->LLLIZZ:LX/1KqB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1KqB;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/1KqB;->LIZ:LX/0330;

    sget-object v0, LX/1Kr5;->INVISIBLE:LX/1Kr5;

    invoke-virtual {v1, v0}, LX/0330;->setState(LX/1Kr5;)V

    iget-object v0, v2, LX/1KqB;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0, v6}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setEnable(Z)V

    goto :goto_0

    :cond_2
    move-object v0, v4

    goto :goto_1

    :cond_3
    iget-object v0, v5, LX/1Kq4;->LJFF:LX/1KqB;

    iget-object v1, v0, LX/1KqB;->LIZ:LX/0330;

    sget-object v0, LX/1Kr5;->INVISIBLE:LX/1Kr5;

    invoke-virtual {v1, v0}, LX/0330;->setState(LX/1Kr5;)V

    iget-object v0, p0, LX/037i;->LLLILZJ:LX/1Kpw;

    invoke-virtual {v0, v5}, LX/1Kpw;->LJIIJ(LX/1Kq4;)V

    iget-object v3, p0, LX/037i;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    new-instance v2, LX/1Kqw;

    invoke-direct {v2, v5}, LX/1Kqw;-><init>(LX/1Kq4;)V

    const-wide/16 v0, 0x1e

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_4
    iput-object v4, p0, LX/037i;->LLLLIIIILLL:LX/1Kq4;

    return-void
.end method

.method public final LJLI()V
    .locals 4

    iget-object v0, p0, LX/037i;->LLLILZLLLI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1KqB;

    iget-object v0, p0, LX/037i;->LLLIZZ:LX/1KqB;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1KqB;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/037i;->LLLIZZ:LX/1KqB;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1KqB;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/1KqB;->LIZ:LX/0330;

    sget-object v0, LX/1Kr5;->INVISIBLE:LX/1Kr5;

    invoke-virtual {v1, v0}, LX/0330;->setState(LX/1Kr5;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LJLIIIL(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    new-instance v0, LX/1Kod;

    invoke-direct {v0, p3, p0, p1, p2}, LX/1Kod;-><init>(ZLX/037i;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJLIL(F)V
    .locals 12

    iget-object v9, p0, LX/037i;->LLLIZZ:LX/1KqB;

    if-eqz v9, :cond_0

    iget-object v0, v9, LX/1KqB;->LIZ:LX/0330;

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v2

    add-float/2addr v2, p1

    const/16 v0, 0x168

    int-to-float v0, v0

    rem-float/2addr v2, v0

    iget-object v1, p0, LX/037i;->LLLILZJ:LX/1Kpw;

    new-instance v3, LX/1Kq4;

    sget-object v4, LX/1Kq1;->ROTATE:LX/1Kq1;

    const/4 v5, 0x0

    neg-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/16 v11, 0x4e

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    invoke-direct/range {v3 .. v11}, LX/1Kq4;-><init>(LX/1Kq1;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;LX/1KqB;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v3}, LX/1Kpw;->LJIIJ(LX/1Kq4;)V

    iget-object v0, v9, LX/1KqB;->LIZ:LX/0330;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setRotation(F)V

    :cond_0
    return-void
.end method

.method public final LJLILLLLZI(F)V
    .locals 10

    iget-object v7, p0, LX/037i;->LLLIZZ:LX/1KqB;

    if-eqz v7, :cond_3

    iget-object v0, v7, LX/1KqB;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v4

    iget-object v1, p0, LX/037i;->LLLILZJ:LX/1Kpw;

    iget-object v0, v7, LX/1KqB;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1, v0}, LX/1Kpw;->LJII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Landroid/graphics/RectF;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v2

    if-gtz v0, :cond_0

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v1

    const/high16 v0, 0x42200000    # 40.0f

    cmpg-float v0, v1, v0

    if-lez v0, :cond_1

    :cond_0
    cmpl-float v0, p1, v2

    if-lez v0, :cond_2

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_1

    mul-float v1, p1, v4

    const/high16 v0, 0x40a00000    # 5.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    mul-float/2addr v4, p1

    iget-object v0, p0, LX/037i;->LLLILZJ:LX/1Kpw;

    new-instance v1, LX/1Kq4;

    sget-object v2, LX/1Kq1;->SCALE:LX/1Kq1;

    const/4 v3, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/16 v9, 0x56

    move-object v4, v3

    move-object v6, v3

    move-object v8, v3

    invoke-direct/range {v1 .. v9}, LX/1Kq4;-><init>(LX/1Kq1;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;LX/1KqB;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v1}, LX/1Kpw;->LJIIJ(LX/1Kq4;)V

    iget-object v1, v7, LX/1KqB;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v0, v7, LX/1KqB;->LIZ:LX/0330;

    invoke-virtual {p0, v1, v0}, LX/037i;->LJJZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0330;)V

    :cond_3
    return-void
.end method

.method public final LJLJI(LX/1KqB;)V
    .locals 3

    iput-object p1, p0, LX/037i;->LLLIZZ:LX/1KqB;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/1KqB;->LIZJ:LX/1Kqs;

    iget-object v2, v0, LX/1Kqs;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/037i;->LLLIIL:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f000000    # 0.5f

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final LJLJJI(LX/1Kq1;)V
    .locals 10

    iget-object v7, p0, LX/037i;->LLLIZZ:LX/1KqB;

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/037i;->LLLILZJ:LX/1Kpw;

    new-instance v1, LX/1Kq4;

    const/4 v3, 0x0

    const/16 v9, 0x5e

    move-object v2, p1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    invoke-direct/range {v1 .. v9}, LX/1Kq4;-><init>(LX/1Kq1;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;LX/1KqB;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v1}, LX/1Kpw;->LJIIJ(LX/1Kq4;)V

    iget-object v1, v7, LX/1KqB;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v0, v7, LX/1KqB;->LIZ:LX/0330;

    invoke-virtual {p0, v1, v0}, LX/037i;->LJJZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0330;)V

    iget-object v0, p0, LX/037i;->LLLJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Kr6;->INPUT:LX/1Kr6;

    if-ne v1, v0, :cond_2

    iget-object v1, v7, LX/1KqB;->LIZ:LX/0330;

    iget-object v0, v7, LX/1KqB;->LIZJ:LX/1Kqs;

    iget-object v0, v0, LX/1Kqs;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1Kr5;->SHOW_DOTTED_DEFAULT:LX/1Kr5;

    :goto_0
    invoke-virtual {v1, v0}, LX/0330;->setState(LX/1Kr5;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1Kr5;->SHOW_DOTTED:LX/1Kr5;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/037i;->LLLJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Kr6;->TEXT_STYLE:LX/1Kr6;

    if-ne v1, v0, :cond_0

    iget-object v1, v7, LX/1KqB;->LIZ:LX/0330;

    sget-object v0, LX/1Kr5;->SHOW_BTN_BORDER:LX/1Kr5;

    invoke-virtual {v1, v0}, LX/0330;->setState(LX/1Kr5;)V

    return-void
.end method

.method public final dismiss()V
    .locals 5

    iget-object v0, p0, LX/037i;->LLLJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Kr6;->INPUT:LX/1Kr6;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/037i;->LLLJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/1Kr6;->TEXT_STYLE:LX/1Kr6;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/037i;->LLLJIL:LX/1Kqu;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/037i;->LLLJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v0, p0, LX/037i;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/037i;->LLLILZLLLI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v4, p0, LX/037i;->LLLILZJ:LX/1Kpw;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v1, LX/1Koi;

    const/4 v2, 0x0

    invoke-direct {v1, v4, v2}, LX/1Koi;-><init>(LX/1Kpw;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v1, v4, LX/1Kpw;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/1Kpw;->LJ:LX/1Kpz;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->removeConsumer(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)V

    :cond_3
    iget-object v0, v4, LX/1Kpw;->LJII:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v0, v4, LX/1Kpw;->LJIIIIZZ:LX/08Ar;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/08Ar;->dispose()V

    :cond_4
    iput-object v2, v4, LX/1Kpw;->LJIIIIZZ:LX/08Ar;

    invoke-super {p0}, LX/037P;->dismiss()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1}, LX/037h;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    int-to-float v5, v0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v5, v0

    const/16 v0, 0x8c

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    sub-float/2addr v5, v0

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v5, v0

    const/4 v3, 0x0

    const v6, 0x7f0a3065

    const/16 v8, 0x10

    const/4 v4, 0x2

    if-gez v0, :cond_14

    invoke-virtual {p0, v6}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    invoke-virtual {p0, v6}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_13

    float-to-int v0, v5

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    invoke-static {v2, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    int-to-float v0, v8

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v1

    int-to-float v0, v4

    mul-float/2addr v1, v0

    sub-float/2addr v5, v1

    float-to-int v0, v5

    iput v0, p0, LX/037i;->LLLL:I

    iput v0, p0, LX/037i;->LLLLII:I

    :goto_1
    const v0, 0x7f0a6fe5

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    iput-object v5, p0, LX/037i;->LLJLIL:Landroid/view/ViewGroup;

    const v4, 0x7f0a6e1b

    if-eqz v5, :cond_17

    const v0, 0x7f0a8a0b

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/037i;->LLJZ:Landroid/view/ViewGroup;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-static {v7, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_2
    const v0, 0x7f0a2bc0

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/037i;->LLJZIJLIL:Landroid/view/View;

    const v0, 0x7f0a890b

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/037i;->LLL:Landroid/widget/TextView;

    const v0, 0x7f0a170d

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/037i;->LLLFF:Landroid/view/View;

    const v0, 0x7f0a1ebf

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1L21;

    iget-object v0, p0, LX/037i;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/1L21;->setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v1, p0, LX/037i;->LLL:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->isPreviewEnable()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f119c9a

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    const v0, 0x7f0a288c

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/037i;->LLJLILLLLZIIL:Landroid/view/View;

    iget-object v9, p0, LX/037i;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3eb0a3d7    # 0.345f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v9, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    const v0, 0x7f0a1bc5

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/037i;->LLJLLL:Landroid/view/ViewGroup;

    const v0, 0x7f0a8143

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1b97;

    new-instance v0, LX/0OU8;

    invoke-direct {v0, p0}, LX/0OU8;-><init>(LX/037i;)V

    invoke-virtual {v1, v0}, LX/1b97;->setOnGestureListener(LX/0OU7;)V

    iput-object v1, p0, LX/037i;->LLLFZ:LX/1b97;

    new-instance v11, Landroid/view/SurfaceView;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v11, v0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v11, v2}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, LX/0UmQ;

    invoke-direct {v0, v11}, LX/0UmQ;-><init>(Landroid/view/SurfaceView;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object v11, p0, LX/037i;->LLLFFI:Landroid/view/SurfaceView;

    iget-object v10, p0, LX/037i;->LLLFZ:LX/1b97;

    if-eqz v10, :cond_5

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, LX/037i;->LLLL:I

    iget v0, p0, LX/037i;->LLLLII:I

    invoke-direct {v9, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v10, v11, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v10, p0, LX/037i;->LLLILZJ:LX/1Kpw;

    iget-object v9, p0, LX/037i;->LLJJLIIIJLLLLLLLZ:LX/1KpT;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TemplateEditDialogPresenter_Noticeboard"

    const-string v0, "init"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    new-instance v0, LX/1Kpm;

    invoke-direct {v0, v10, v9}, LX/1Kpm;-><init>(LX/1Kpw;LX/1KpT;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZJ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/editor/IHostMultiCanvas;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdkapi/host/editor/IHostMultiCanvas;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0QTh;

    invoke-direct {v0, p0}, LX/0QTh;-><init>(LX/037i;)V

    invoke-interface {v9, v1, v0}, Lcom/bytedance/android/livesdkapi/host/editor/IHostMultiCanvas;->Bl0(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/037i;->LLJLLIL:Landroid/view/View;

    invoke-virtual {p0, v6}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup;

    iget-object v9, p0, LX/037i;->LLJLLIL:Landroid/view/View;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x20

    int-to-float v11, v0

    invoke-static {v11}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v11}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v6, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    int-to-float v1, v8

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const v0, 0x800035

    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v10, v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, LX/10cD;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v9, v0}, LX/10cD;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v9}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iput-object v9, p0, LX/037i;->LLLJL:LX/10cD;

    iget-object v8, p0, LX/037i;->LLLFZ:LX/1b97;

    if-eqz v8, :cond_6

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, LX/037i;->LLLL:I

    iget v0, p0, LX/037i;->LLLLII:I

    invoke-direct {v6, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v8, p0, LX/037i;->LLJZIJLIL:Landroid/view/View;

    if-eqz v8, :cond_8

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v8, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    :cond_7
    new-instance v6, LX/0QWx;

    invoke-direct {v6, p0}, LX/0QWx;-><init>(LX/037i;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v8, v6}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v8, p0, LX/037i;->LLLFF:Landroid/view/View;

    if-eqz v8, :cond_9

    new-instance v6, LX/0QWy;

    invoke-direct {v6, p0}, LX/0QWy;-><init>(LX/037i;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v8, v6}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    invoke-virtual {p0, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v8, LX/05Dm;

    invoke-direct {v8}, LX/05Dm;-><init>()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061fab

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    const v0, 0x7f010718

    iput v0, v8, LX/05Dm;->LIZ:I

    const/16 v0, 0xc

    int-to-float v1, v0

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v8, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v8, LX/05Dm;->LIZJ:I

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v6, v0, v3, v3, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0a1d57

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0367;

    if-eqz v1, :cond_11

    new-instance v0, LX/1Koq;

    invoke-direct {v0, p0}, LX/1Koq;-><init>(LX/037i;)V

    invoke-static {v1, v0}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :goto_3
    iput-object v1, p0, LX/037i;->LLJLL:LX/0367;

    if-eqz v1, :cond_a

    const v0, 0x7f11980d

    invoke-virtual {v1, v0}, LX/0367;->setText(I)V

    :cond_a
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/0Th2;->LIZ(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v9, 0x7f0a0db1

    invoke-virtual {p0, v9}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const v0, 0x7f0d2437

    invoke-static {v0, v5, v1, v7}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_10

    check-cast v5, Landroid/view/ViewGroup;

    :goto_4
    iput-object v5, p0, LX/037i;->LLLI:Landroid/view/ViewGroup;

    if-eqz v5, :cond_16

    invoke-static {v5}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    const v0, 0x7f0a86fc

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/input/TuxTextView;

    const v6, 0x7f119807

    if-eqz v8, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v6}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    new-instance v0, LX/1KrB;

    invoke-direct {v0, p0}, LX/1KrB;-><init>(LX/037i;)V

    invoke-static {v8, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0UbC;

    invoke-direct {v0, v8}, LX/0UbC;-><init>(Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :goto_5
    iput-object v8, p0, LX/037i;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a86fb

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/037i;->LLLIIII:Landroid/view/ViewGroup;

    const v0, 0x7f0a151c

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1KrC;

    invoke-direct {v0, p0}, LX/1KrC;-><init>(LX/037i;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v1, p0, LX/037i;->LLLIIL:Landroid/view/View;

    const v0, 0x7f0a3c61

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/037i;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a26c7

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setHint(I)V

    new-instance v0, LX/1Kov;

    invoke-direct {v0, p0}, LX/1Kov;-><init>(LX/037i;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, LX/1Kqx;

    invoke-direct {v0, p0}, LX/1Kqx;-><init>(LX/037i;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    new-instance v0, LX/1Kob;

    invoke-direct {v0, p0}, LX/1Kob;-><init>(LX/037i;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v1, p0, LX/037i;->LLLIIIL:Landroid/widget/EditText;

    sget-object v0, LX/1KqP;->LIZ:LX/1KqP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1KqP;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v10, p0, LX/037i;->LLLIIIL:Landroid/widget/EditText;

    if-eqz v10, :cond_b

    new-array v8, v2, [Landroid/text/InputFilter$LengthFilter;

    new-instance v6, Landroid/text/InputFilter$LengthFilter;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/MultiGuestBoardTemplateOfficialConfigSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/MultiGuestBoardTemplateOfficialConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/MultiGuestBoardTemplateOfficialConfigSetting;->getValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/MultiGuestBoardTemplateOfficialConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/MultiGuestBoardTemplateOfficialConfig;->maxEditText:J

    long-to-int v2, v0

    invoke-direct {v6, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v6, v8, v7

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_b
    const v0, 0x7f0a265e

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v0, LX/1KrD;

    invoke-direct {v0, p0}, LX/1KrD;-><init>(LX/037i;)V

    invoke-static {v1, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/1KrR;

    invoke-direct {v0}, LX/1KrR;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    const v0, 0x7f0a2ff6

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    if-eqz v8, :cond_e

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJIIJ()LX/0iIl;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, LX/0H7a;->LJJJI()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJIIIZ()Z

    move-result v0

    invoke-static {v0}, LX/0TeS;->LIZJ(Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    :cond_c
    sget-object v2, LX/0iQD;->NOTICE_BOARD:LX/0iQD;

    new-instance v1, LX/0QWw;

    invoke-direct {v1, p0}, LX/0QWw;-><init>(LX/037i;)V

    new-instance v0, LX/1KrK;

    invoke-direct {v0}, LX/1KrK;-><init>()V

    invoke-interface {v6, v3, v0, v2, v1}, LX/0iIl;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;LX/0iQD;Lkotlin/jvm/functions/Function1;)LX/1Sjo;

    move-result-object v3

    :cond_d
    iput-object v3, p0, LX/037i;->LLLIILIL:Landroid/view/View;

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_e
    const v0, 0x7f0a181a

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/1Hwx;

    new-instance v6, LX/0Rv8;

    invoke-direct {v6}, LX/0Rv8;-><init>()V

    const-class v2, LX/1KrI;

    new-instance v1, LX/1KrT;

    new-instance v0, LX/1Kqy;

    invoke-direct {v0, p0}, LX/1Kqy;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/1KrT;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v2, v1}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    new-instance v5, LX/0sOy;

    invoke-direct {v5}, LX/0sOy;-><init>()V

    sget-object v1, LX/1KrU;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/1KrI;

    invoke-direct {v0, v1}, LX/1KrI;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    move-object v8, v3

    goto/16 :goto_5

    :cond_10
    move-object v5, v3

    goto/16 :goto_4

    :cond_11
    move-object v1, v3

    goto/16 :goto_3

    :cond_12
    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f11984b

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    goto/16 :goto_2

    :cond_13
    move-object v1, v3

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    int-to-float v2, v0

    int-to-float v0, v8

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v1

    int-to-float v0, v4

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    float-to-int v0, v2

    iput v0, p0, LX/037i;->LLLL:I

    iput v0, p0, LX/037i;->LLLLII:I

    goto/16 :goto_1

    :cond_15
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v5, v6, LX/0Rv8;->LL:Ljava/util/List;

    iput-object v6, p0, LX/037i;->LLLILZ:LX/0Rv8;

    invoke-virtual {v8, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    iput-object v8, p0, LX/037i;->LLLIL:LX/1Hwx;

    :cond_16
    invoke-virtual {p0, v9}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_17

    iget-object v0, p0, LX/037i;->LLLI:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_17
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->isPreviewEnable()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_18

    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f11980c

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_18
    :goto_7
    new-instance v1, LX/1Kqu;

    invoke-direct {v1, p0}, LX/1Kqu;-><init>(LX/037i;)V

    iput-object v1, p0, LX/037i;->LLLJIL:LX/1Kqu;

    iget-object v0, p0, LX/037i;->LLLJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v2, p0, LX/037i;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_19

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/NoticeBoardBoarderViewRotationEvent;

    new-instance v0, LX/0QWr;

    invoke-direct {v0, p0}, LX/0QWr;-><init>(LX/037i;)V

    invoke-virtual {v2, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/NoticeBoardBoarderViewScaleEvent;

    new-instance v0, LX/0QWs;

    invoke-direct {v0, p0}, LX/0QWs;-><init>(LX/037i;)V

    invoke-virtual {v2, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/ScrollEndEvent;

    new-instance v0, LX/0QWt;

    invoke-direct {v0, p0}, LX/0QWt;-><init>(LX/037i;)V

    invoke-virtual {v2, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/EditEvent;

    new-instance v0, LX/0QWu;

    invoke-direct {v0, p0}, LX/0QWu;-><init>(LX/037i;)V

    invoke-virtual {v2, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/ShowDottedViewEvent;

    new-instance v0, LX/0QWv;

    invoke-direct {v0, p0}, LX/0QWv;-><init>(LX/037i;)V

    invoke-virtual {v2, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_19
    return-void

    :cond_1a
    invoke-virtual {p0, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_18

    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f11980b

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7
.end method

.method public final show()V
    .locals 12

    sget-object v0, LX/1KpC;->LIZJ:LX/1KpC;

    sget-boolean v0, LX/1KpC;->LIZLLL:Z

    if-nez v0, :cond_0

    const-string v1, "NoticeBoardDialog"

    const-string v0, "init sdk failed"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+mRsEIix6zmUcBwbyL0ej0znPyXhkjA4ffPpsTQ7PoQ4GWjdV0yrKhUusEuXq9fDWAeVB2D66SG+2sB8OJirK7mUVMlL3X/FXg="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v11, LX/03OU;

    const-string v0, "()V"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x493e0

    const-string v6, "com/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/NoticeBoardBaseDialog"

    const-string v7, "show"

    const-string/jumbo v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_2

    aget-object v0, v0, v2

    if-eqz v0, :cond_2

    check-cast v0, LX/037P;

    :goto_0
    invoke-super {v0}, LX/037P;->show()V

    :cond_1
    return-void

    :cond_2
    move-object v0, v8

    goto :goto_0
.end method
