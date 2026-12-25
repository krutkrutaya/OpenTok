.class public final LX/0by9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/widget/LinearLayout;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/LinearLayout;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(ILandroid/widget/LinearLayout;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0by9;->LL:Landroid/widget/LinearLayout;

    iput-object p3, p0, LX/0by9;->LLJJIJI:Ljava/util/List;

    iput p1, p0, LX/0by9;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "ExploreIntroPanel@d783.buildTextGrid$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0by9;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0by9;->LL:Landroid/widget/LinearLayout;

    iget-object v2, p0, LX/0by9;->LLJJIJI:Ljava/util/List;

    iget v1, p0, LX/0by9;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v2}, LX/0lpC;->LIZJ(IILandroid/widget/LinearLayout;Ljava/util/List;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
