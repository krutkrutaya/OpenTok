.class public final LX/15LY;
.super LX/09FF;
.source "SourceFile"


# instance fields
.field public final LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:LX/0aW2;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/09FF;-><init>()V

    iput-object p1, p0, LX/15LY;->LLJJJJJIL:Ljava/util/List;

    iput-object p2, p0, LX/15LY;->LLJJJJLIIL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 6

    invoke-virtual {p0}, LX/09FF;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/15LY;->LLJJJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v2, LX/0aW2;

    invoke-direct {v2, v1}, LX/0aW2;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LX/15LY;->LLJJL:LX/0aW2;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LX/15LY;->LLJJL:LX/0aW2;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0, v0}, LX/09FF;->LJFF(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/15LY;->LLJJJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, p0, LX/09FF;->LLJJJIL:LX/09MF;

    new-instance v2, LX/15Lg;

    iget-object v1, p0, LX/15LY;->LLJJJJLIIL:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-direct {v2, v4, v0}, LX/15Lg;-><init>(ILjava/lang/String;)V

    invoke-static {v3, v2}, LX/09MF;->LIZJ(LX/09MF;LX/07QX;)V

    goto :goto_0

    :cond_4
    return-void
.end method
