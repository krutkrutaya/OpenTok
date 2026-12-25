.class public Lcom/bytedance/createx/editor/gesture/GestureInteractItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/19Ar;

.field public final LLJJIJIL:Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

.field public LLJJJ:Z

.field public final LLJJJIL:Z


# direct methods
.method public constructor <init>(ILX/19Ar;Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, LX/19Ar;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    aput-object v0, v2, v1

    new-instance v0, LX/19co;

    invoke-direct {v0, p2, p3}, LX/19co;-><init>(LX/19Ar;Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;)V

    invoke-static {v3, v2, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    iput-object v0, p0, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;->LL:Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    iput p1, p0, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;->LLJJIJI:I

    iput-object p2, p0, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;->LLJJIJIIJIL:LX/19Ar;

    iput-object p3, p0, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;->LLJJIJIL:Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    iput-boolean p4, p0, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;->LLJJJ:Z

    invoke-static {}, LX/04QJ;->LIZIZ()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;->LLJJJIL:Z

    return-void
.end method

.method public synthetic constructor <init>(ILcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, v1}, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;-><init>(ILX/19Ar;Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;Z)V

    return-void
.end method


# virtual methods
.method public final L3(LX/1WwE;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;->LL:Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    invoke-interface {v0, p1}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->L3(LX/1WwE;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;->LL:Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    invoke-interface {v0, p1}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->LIZIZ(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;->LL:Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    invoke-interface {v0}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;->LL:Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    invoke-interface {v0}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->LJ()Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ(F)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;->LL:Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    invoke-interface {v0, p1}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->LJIIIIZZ(F)Z

    move-result v0

    return v0
.end method

.method public final LJIJJ(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;->LL:Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    invoke-interface {v0, p1}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->LJIJJ(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final LJJIII(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;->LL:Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    invoke-interface {v0, p1}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->LJJIII(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final LJLIIL(F)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;->LL:Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    invoke-interface {v0, p1}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->LJLIIL(F)Z

    move-result v0

    return v0
.end method

.method public final LLLIL(F)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;->LL:Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    invoke-interface {v0, p1}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->LLLIL(F)Z

    move-result v0

    return v0
.end method

.method public final LLLLLLLZIL(Lc2r/b;FF)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;->LL:Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->LLLLLLLZIL(Lc2r/b;FF)Z

    move-result v0

    return v0
.end method

.method public final LLZL(Lc2r/b;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;->LL:Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    invoke-interface {v0, p1}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->LLZL(Lc2r/b;)Z

    move-result v0

    return v0
.end method

.method public final LLZLI(Lc2r/b;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;->LL:Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    invoke-interface {v0, p1}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->LLZLI(Lc2r/b;)V

    return-void
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;->LL:Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    invoke-interface {v0, p1}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;->LL:Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    return v0
.end method

.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;->LL:Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    invoke-interface {v0, p1}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->onScale(Landroid/view/ScaleGestureDetector;)Z

    move-result v0

    return v0
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;->LL:Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    invoke-interface {v0, p1}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->onScaleBegin(Landroid/view/ScaleGestureDetector;)Z

    move-result v0

    return v0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;->LL:Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;->LL:Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    invoke-interface {v0, p1}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;->LL:Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    invoke-interface {v0, p1}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;->LL:Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    invoke-interface {v0, p1}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->onTouchEvent(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public onUp(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;->LL:Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    invoke-interface {v0, p1}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->onUp(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;->LLJJJIL:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",level="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;->LLJJIJI:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",gestureInteractView="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;->LLJJIJIIJIL:LX/19Ar;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/19Ar;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",gestureListener="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;->LLJJIJIL:Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
