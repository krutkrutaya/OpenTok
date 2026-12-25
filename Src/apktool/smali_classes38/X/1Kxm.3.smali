.class public final LX/1Kxm;
.super LX/01a9;
.source "SourceFile"


# instance fields
.field public final LL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJIJI:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(LX/032S;)V
    .locals 3

    invoke-direct {p0}, LX/01a9;-><init>()V

    iput-object p1, p0, LX/1Kxm;->LL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroid/view/GestureDetector;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1Kxn;

    invoke-direct {v0, p0}, LX/1Kxn;-><init>(LX/1Kxm;)V

    invoke-direct {v2, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, p0, LX/1Kxm;->LLJJIJI:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/1Kxm;->LLJJIJI:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
