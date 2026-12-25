.class public final LX/19Am;
.super LX/19Aq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/createx/editor/gesture/GestureLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/createx/editor/gesture/GestureLayout;


# direct methods
.method public constructor <init>(Lcom/bytedance/createx/editor/gesture/GestureLayout;)V
    .locals 0

    iput-object p1, p0, LX/19Am;->LIZ:Lcom/bytedance/createx/editor/gesture/GestureLayout;

    invoke-direct {p0}, LX/19Aq;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1WwE;)V
    .locals 2

    invoke-virtual {p1}, LX/1WwE;->LJI()F

    move-result v1

    iget-object v0, p0, LX/19Am;->LIZ:Lcom/bytedance/createx/editor/gesture/GestureLayout;

    iget-object v0, v0, Lcom/bytedance/createx/editor/gesture/GestureLayout;->LL:Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->LJIIIIZZ(F)Z

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/1WwE;)Z
    .locals 2

    invoke-virtual {p1}, LX/1WwE;->LJI()F

    move-result v1

    iget-object v0, p0, LX/19Am;->LIZ:Lcom/bytedance/createx/editor/gesture/GestureLayout;

    iget-object v0, v0, Lcom/bytedance/createx/editor/gesture/GestureLayout;->LL:Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->LJLIIL(F)Z

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ(LX/1WwE;)V
    .locals 1

    iget-object v0, p0, LX/19Am;->LIZ:Lcom/bytedance/createx/editor/gesture/GestureLayout;

    iget-object v0, v0, Lcom/bytedance/createx/editor/gesture/GestureLayout;->LL:Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->L3(LX/1WwE;)Z

    :cond_0
    return-void
.end method
