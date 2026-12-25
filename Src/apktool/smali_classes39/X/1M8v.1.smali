.class public final LX/1M8v;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1M8s;


# direct methods
.method public constructor <init>(LX/1M8s;)V
    .locals 0

    iput-object p1, p0, LX/1M8v;->LL:LX/1M8s;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 2

    iget-object v0, p0, LX/1M8v;->LL:LX/1M8s;

    invoke-virtual {v0}, LX/1M8s;->LJI()LX/1M8t;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "static"

    iput-object v0, v1, LX/1M8t;->LJ:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/1M8v;->LL:LX/1M8s;

    invoke-virtual {v0}, LX/1M8s;->LJI()LX/1M8t;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "show_cover"

    invoke-virtual {v1, v0}, LX/1M8t;->LIZLLL(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
