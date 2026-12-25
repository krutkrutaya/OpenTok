.class public final LX/0n6V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/utils/ep$b;

.field public final synthetic LLJJIJI:LX/0n6U;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/utils/ep$b;LX/0n6U;)V
    .locals 0

    iput-object p1, p0, LX/0n6V;->LL:Lcom/ss/android/ugc/aweme/utils/ep$b;

    iput-object p2, p0, LX/0n6V;->LLJJIJI:LX/0n6U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0n6V;->LL:Lcom/ss/android/ugc/aweme/utils/ep$b;

    iget-object v1, p0, LX/0n6V;->LLJJIJI:LX/0n6U;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/utils/ep$b;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/utils/ep$b;->LIZIZ:LX/0n6U;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/utils/ep$b;->LIZIZ:LX/0n6U;

    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
