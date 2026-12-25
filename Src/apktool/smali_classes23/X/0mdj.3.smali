.class public final synthetic LX/0mdj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/05td;

.field public final synthetic LLJJIJI:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(LX/05td;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mdj;->LL:LX/05td;

    iput-object p2, p0, LX/0mdj;->LLJJIJI:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0mdj;->LL:LX/05td;

    iget-object v3, p0, LX/0mdj;->LLJJIJI:Landroid/widget/ImageView;

    sget v0, LX/05td;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "DiggLayout@e3ee.doAfterAnimation$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v4, LX/05td;->LL:Ljava/util/Queue;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    iget-object v0, v4, LX/05td;->LL:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    const/4 v0, 0x0

    iput v0, v4, LX/05td;->LLJJL:I

    invoke-static {v4, v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, v4, LX/05td;->LLJJJJJIL:LX/07o2;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/07o2;->LIZ(LX/05td;)V

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
