.class public final LX/1L2q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic LL:LX/02Ko;


# direct methods
.method public constructor <init>(LX/02Ko;)V
    .locals 0

    iput-object p1, p0, LX/1L2q;->LL:LX/02Ko;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 2

    iget-object v0, p0, LX/1L2q;->LL:LX/02Ko;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1L2q;->LL:LX/02Ko;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/02Ko;->scrollTo(II)V

    :cond_0
    return-void
.end method
