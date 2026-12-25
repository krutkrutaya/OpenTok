.class public final LX/1K1l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ID;


# instance fields
.field public final synthetic LL:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/034Y;Lkotlin/jvm/internal/AwS90S1000000_36_I1;)V
    .locals 0

    iput-object p1, p0, LX/1K1l;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/1K1l;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final M5(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1K1l;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(LX/00ID;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v1, LX/1K1n;

    iget-object v0, p0, LX/1K1l;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, p1, v0}, LX/1K1n;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v1}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public final V(Landroid/view/View;)V
    .locals 0

    return-void
.end method
