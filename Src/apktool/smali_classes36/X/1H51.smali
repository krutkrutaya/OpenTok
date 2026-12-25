.class public final LX/1H51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/1H4V;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1H4V;LX/1H4l;LX/1H4q;)V
    .locals 0

    iput-object p1, p0, LX/1H51;->LL:LX/1H4V;

    iput-object p2, p0, LX/1H51;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1H51;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1H51;->LL:LX/1H4V;

    iget-object v1, p0, LX/1H51;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/1H51;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0}, LX/1H4V;->LJII(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
