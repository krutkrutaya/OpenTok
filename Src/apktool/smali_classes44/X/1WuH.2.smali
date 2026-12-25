.class public final LX/1WuH;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/1M8s;


# direct methods
.method public constructor <init>(ZLX/1M8s;)V
    .locals 0

    iput-boolean p1, p0, LX/1WuH;->LL:Z

    iput-object p2, p0, LX/1WuH;->LLJJIJI:LX/1M8s;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 3

    instance-of v0, p4, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_2

    check-cast p4, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    :goto_0
    iget-boolean v0, p0, LX/1WuH;->LL:Z

    const-string v2, "show_cover"

    if-eqz v0, :cond_3

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LIZJ()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    iget-object v0, p0, LX/1WuH;->LLJJIJI:LX/1M8s;

    invoke-virtual {v0}, LX/1M8s;->LJI()LX/1M8t;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "dynamic"

    iput-object v0, v1, LX/1M8t;->LJ:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/1WuH;->LLJJIJI:LX/1M8s;

    invoke-virtual {v0}, LX/1M8s;->LJI()LX/1M8t;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/1M8t;->LIZLLL(Ljava/lang/String;)V

    :cond_1
    new-instance v2, LX/17aC;

    iget-object v1, p4, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIIJIL:LX/0N1z;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LX/17aC;-><init>(LX/0N1z;I)V

    invoke-virtual {p4, v2}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LJI(LX/0N23;)V

    new-instance v0, LX/1WuI;

    invoke-direct {v0}, LX/1WuI;-><init>()V

    invoke-virtual {p4, v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LJII(LX/05gC;)V

    invoke-virtual {p4}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->start()V

    return-void

    :cond_2
    const/4 p4, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1WuH;->LLJJIJI:LX/1M8s;

    invoke-virtual {v0}, LX/1M8s;->LJI()LX/1M8t;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "static"

    iput-object v0, v1, LX/1M8t;->LJ:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, LX/1WuH;->LLJJIJI:LX/1M8s;

    invoke-virtual {v0}, LX/1M8s;->LJI()LX/1M8t;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, LX/1M8t;->LIZLLL(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
