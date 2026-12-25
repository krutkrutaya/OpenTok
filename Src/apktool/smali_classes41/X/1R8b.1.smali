.class public final LX/1R8b;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/02zH;

.field public LLJJIJI:Landroid/view/View$OnClickListener;

.field public final LLJJIJIIJIL:LX/1R8c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(Landroid/content/Context;LX/1R8b;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1R8b;->LL:LX/02zH;

    new-instance v0, LX/1R8c;

    invoke-direct {v0, p0}, LX/1R8c;-><init>(LX/1R8b;)V

    iput-object v0, p0, LX/1R8b;->LLJJIJIIJIL:LX/1R8c;

    return-void
.end method

.method private final getWebViewGestureDetector()Landroid/view/GestureDetector;
    .locals 1

    iget-object v0, p0, LX/1R8b;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    return-object v0
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-direct {p0}, LX/1R8b;->getWebViewGestureDetector()Landroid/view/GestureDetector;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final setClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, LX/1R8b;->LLJJIJI:Landroid/view/View$OnClickListener;

    return-void
.end method
