.class public final LX/1m1e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1m6b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final LL:LX/0YHn;

.field public final LLJJIJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1m6b;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/0FMP;

.field public final LLJJIJIL:LX/1m1i;

.field public final LLJJJ:LX/1m1Z;

.field public final LLJJJIL:Ljava/lang/Object;

.field public final LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Z

.field public final LLJJL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewParent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0YHn;Ljava/lang/ref/WeakReference;Landroid/view/View;LX/0FMP;LX/1m1i;LX/1m1Z;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0YHn;",
            "Ljava/lang/ref/WeakReference<",
            "LX/1m6b;",
            ">;",
            "Landroid/view/View;",
            "LX/0FMP;",
            "LX/1m1i;",
            "LX/1m1Z;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1m1e;->LL:LX/0YHn;

    iput-object p2, p0, LX/1m1e;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, LX/1m1e;->LLJJIJIIJIL:LX/0FMP;

    iput-object p5, p0, LX/1m1e;->LLJJIJIL:LX/1m1i;

    iput-object p6, p0, LX/1m1e;->LLJJJ:LX/1m1Z;

    iput-object p7, p0, LX/1m1e;->LLJJJIL:Ljava/lang/Object;

    iput-object p8, p0, LX/1m1e;->LLJJJJ:Ljava/lang/String;

    iput-object p9, p0, LX/1m1e;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-boolean p10, p0, LX/1m1e;->LLJJJJLIIL:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1m1e;->LLJJL:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1m1e;->LLJJLIIIJLLLLLLLZ:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    iget-object v0, p0, LX/1m1e;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1m6b;

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1, p0}, LX/1m6b;->LJIILLIIL(Landroid/view/View;LX/1m1e;)V

    return-void
.end method
