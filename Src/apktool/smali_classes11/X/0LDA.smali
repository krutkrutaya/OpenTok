.class public final LX/0LDA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/068z;


# instance fields
.field public final synthetic LL:LX/068z;

.field public final synthetic LLJJIJI:LX/0LDB;

.field public final synthetic LLJJIJIIJIL:LX/0961;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/068z;LX/0LDB;LX/0961;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0LDA;->LL:LX/068z;

    iput-object p2, p0, LX/0LDA;->LLJJIJI:LX/0LDB;

    iput-object p3, p0, LX/0LDA;->LLJJIJIIJIL:LX/0961;

    iput-object p4, p0, LX/0LDA;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 3

    iget-object v0, p0, LX/0LDA;->LL:LX/068z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/068z;->Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V

    :cond_0
    iget-object v2, p0, LX/0LDA;->LLJJIJI:LX/0LDB;

    instance-of v0, v2, LX/0LDE;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_2

    check-cast v2, LX/0LDE;

    iget-object v0, p0, LX/0LDA;->LLJJIJIIJIL:LX/0961;

    iget-object v0, v0, LX/0961;->LJJIZ:LX/08Sh;

    invoke-interface {v2, p2, v0}, LX/0LDE;->LIZ(Landroid/view/View;LX/08Sh;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0LDA;->LLJJIJIIJIL:LX/0961;

    iget-object v1, v0, LX/0961;->LJJIJ:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    check-cast v2, LX/0LDE;

    iget-object v0, v0, LX/0961;->LJJIZ:LX/08Sh;

    invoke-interface {v2, v1, v0}, LX/0LDE;->LIZ(Landroid/view/View;LX/08Sh;)V

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, LX/0LDA;->LL:LX/068z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/068z;->Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz p3, :cond_2

    iget-object v3, p0, LX/0LDA;->LLJJIJIL:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;->LIZ:LX/0LcM;

    invoke-virtual {v0}, LX/0LcM;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "aweme_im_image_show"

    invoke-static {v3}, LX/0MtX;->LIZIZ(Ljava/lang/String;)F

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;->isHitSample(Ljava/lang/String;F)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/0LD8;->LIZ:Lkotlin/text/Regex;

    instance-of v0, p3, LX/0Abe;

    if-nez v0, :cond_2

    instance-of v0, p3, Ljava/lang/IllegalArgumentException;

    if-nez v0, :cond_2

    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/0Abe;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    const-string v0, "IMLightenExt"

    invoke-static {p3, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final cb(Landroid/net/Uri;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0LDA;->LL:LX/068z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/068z;->cb(Landroid/net/Uri;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final ra(Landroid/net/Uri;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0LDA;->LL:LX/068z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/068z;->ra(Landroid/net/Uri;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final sg(Landroid/net/Uri;LX/0BUC;)V
    .locals 1

    iget-object v0, p0, LX/0LDA;->LL:LX/068z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/068z;->sg(Landroid/net/Uri;LX/0BUC;)V

    :cond_0
    return-void
.end method

.method public final wf(Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, LX/0LDA;->LL:LX/068z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/068z;->wf(Landroid/net/Uri;)V

    :cond_0
    return-void
.end method
