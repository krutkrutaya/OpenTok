.class public final LX/1QtR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/1QtN;

.field public final synthetic LLJJIJI:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(LX/1QtN;Landroid/view/GestureDetector;)V
    .locals 0

    iput-object p1, p0, LX/1QtR;->LL:LX/1QtN;

    iput-object p2, p0, LX/1QtR;->LLJJIJI:Landroid/view/GestureDetector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/1QtR;->LL:LX/1QtN;

    iget-boolean v0, v0, LX/1QtN;->LLJLLIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1QtR;->LLJJIJI:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
