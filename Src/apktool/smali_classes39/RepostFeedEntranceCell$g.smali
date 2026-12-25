.class public final LRepostFeedEntranceCell$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LRepostFeedEntranceCell;


# direct methods
.method public constructor <init>(LRepostFeedEntranceCell;)V
    .locals 0

    iput-object p1, p0, LRepostFeedEntranceCell$g;->LL:LRepostFeedEntranceCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 2

    iget-object v0, p0, LRepostFeedEntranceCell$g;->LL:LRepostFeedEntranceCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, p0, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    iget-object v0, p0, LRepostFeedEntranceCell$g;->LL:LRepostFeedEntranceCell;

    invoke-virtual {v0}, LRepostFeedEntranceCell;->g6()LRepostFeedEntranceVM;

    move-result-object v0

    invoke-virtual {v0}, LRepostFeedEntranceVM;->Ka3()V

    const/4 v0, 0x1

    return v0
.end method
