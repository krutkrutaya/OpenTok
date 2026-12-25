.class public final LX/10nE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/10nC;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lorg/json/JSONObject;

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;LX/10nC;ZLorg/json/JSONObject;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;",
            "LX/10nC;",
            "Z",
            "Lorg/json/JSONObject;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, LX/10nE;->LL:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/10nE;->LLJJIJI:LX/10nC;

    iput-boolean p3, p0, LX/10nE;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/10nE;->LLJJIJIL:Lorg/json/JSONObject;

    iput-wide p5, p0, LX/10nE;->LLJJJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/10nE;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    iget-object v4, p0, LX/10nE;->LLJJIJI:LX/10nC;

    if-ne v0, v4, :cond_1

    iget-boolean v0, p0, LX/10nE;->LLJJIJIIJIL:Z

    iget-object v3, p0, LX/10nE;->LLJJIJIL:Lorg/json/JSONObject;

    iget-wide v1, p0, LX/10nE;->LLJJJ:J

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/10nC;->LIZJ:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    iput-object v3, v4, LX/10nC;->LIZJ:Lorg/json/JSONObject;

    :cond_0
    :goto_0
    sget-object v0, LX/10nF;->LIZ:LX/10nF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, LX/10nF;->LJFF(Landroid/widget/TextView;LX/10nC;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/10nC;->LIZLLL:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    iput-object v3, v4, LX/10nC;->LIZLLL:Lorg/json/JSONObject;

    iput-wide v1, v4, LX/10nC;->LJ:J

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "TakoCoverDebugOverlay@bb5f.onRequest$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/10nE;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
