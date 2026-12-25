.class public final LX/07DZ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/056s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/056s;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/056s;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/07DZ;->LIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onTriggerVisualSearchBubbleEvent(LX/07Dd;)V
    .locals 5
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p0, LX/07DZ;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/056s;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v4, v1, LX/056s;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, LX/056l;->LIZLLL()LX/04eB;

    move-result-object v0

    invoke-interface {v0}, LX/04eB;->getActivity()LX/02LM;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-boolean v0, v1, LX/056s;->LLJJL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/056s;->LLJL:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0R3e;->LIZIZ:LX/0R3e;

    iget-object v2, p1, LX/07Dd;->LIZ:LX/0ngp;

    iget-object v0, v0, LX/0R3e;->LIZ:LX/0R3f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FeH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0a6f86

    invoke-virtual {v3, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0ngn;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0ngn;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v3, v2}, LX/0R3f;->LIZ(Landroid/view/View;LX/02LM;LX/0ngp;)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, v1, LX/068I;

    if-eqz v0, :cond_3

    check-cast v1, LX/068I;

    if-eqz v1, :cond_3

    sget-object v0, LX/0R3f;->LIZIZ:LX/0ngo;

    if-eqz v0, :cond_5

    invoke-interface {v1, v0}, LX/068I;->LIZ(LX/0nqW;)V

    :cond_5
    new-instance v0, LX/0ngo;

    invoke-direct {v0, v4, v3, v2}, LX/0ngo;-><init>(Lcom/bytedance/tux/icon/TuxIconView;LX/02LM;LX/0ngp;)V

    invoke-interface {v1, v0}, LX/068I;->LIZIZ(LX/0nqW;)V

    sput-object v0, LX/0R3f;->LIZIZ:LX/0ngo;

    return-void
.end method
