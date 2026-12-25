.class public final LX/1A6s;
.super LX/0BVi;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1A6r;


# direct methods
.method public constructor <init>(LX/1A6r;)V
    .locals 0

    iput-object p1, p0, LX/1A6s;->LL:LX/1A6r;

    invoke-direct {p0}, LX/0BVi;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v1, p0, LX/1A6s;->LL:LX/1A6r;

    iget v0, v1, LX/1A6r;->LLJJJJJIL:I

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_1

    iget-object v3, v1, LX/1A6r;->LLJJJJ:LX/1A1y;

    if-eqz v3, :cond_1

    iget-object v0, v1, LX/1A6r;->LLJJIJI:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, LX/1A6r;->LLJJJ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
