.class public final LX/070o;
.super LX/04cB;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJIL:LX/04cS;

.field public final LLJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/03US;

    const-class v3, LX/070o;

    const-string/jumbo v2, "viewWeak"

    const-string v0, "getViewWeak()Landroid/view/View;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/070o;->LLJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0, p3}, LX/04cB;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/04cS;

    new-instance v0, LX/072i;

    invoke-direct {v0, p1}, LX/072i;-><init>(Landroid/view/View;)V

    invoke-direct {v3, v0}, LX/04cS;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, LX/070o;->LLJJIJIL:LX/04cS;

    new-instance v0, LX/072j;

    invoke-direct {v0, p0}, LX/072j;-><init>(LX/070o;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/070o;->LLJJJ:LX/02zH;

    new-instance v0, LX/072l;

    invoke-direct {v0, p2, p0}, LX/072l;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/070o;)V

    invoke-static {v0}, LX/04ck;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LX/04cB;->getTree()LX/04cG;

    move-result-object v0

    invoke-virtual {v0}, LX/04cG;->LJIIIIZZ()LX/03cw;

    move-result-object v1

    sget-object v0, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/04cS;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const-string/jumbo v1, "view is already destroyed!"

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, LX/04cB;->getTree()LX/04cG;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04cG;->LIZIZ(LX/03cw;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/04cS;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04ck;->LIZ(Landroid/view/View;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    const-string/jumbo v0, "view is not attached to host"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final getHost()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/070o;->LLJJIJIL:LX/04cS;

    iget-object v0, v0, LX/04cS;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getTree()LX/04cG;
    .locals 1

    iget-object v0, p0, LX/070o;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04cG;

    return-object v0
.end method
