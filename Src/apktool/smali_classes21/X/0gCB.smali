.class public final LX/0gCB;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ogc.podcast.publish.PodcastAnchorPublishPage$observeState$1$1"
    f = "PodcastAnchorPublishPage.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0gCC;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;",
            "LX/03z4<",
            "-",
            "LX/0gCB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gCB;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0gCB;

    iget-object v0, p0, LX/0gCB;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;

    invoke-direct {v1, v0, p2}, LX/0gCB;-><init>(Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;LX/03z4;)V

    iput-object p1, v1, LX/0gCB;->LL:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "PodcastAnchorPublishPage@eae8.observeState$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0gCB;->LL:Ljava/lang/Object;

    check-cast v4, LX/0gCC;

    iget-object v0, p0, LX/0gCB;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJLIL:Landroid/widget/EditText;

    if-eqz v3, :cond_0

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOWvYNHe0zbUhIaWcLnrQfxCjAa+5EID94AJLmVlobP3LrK9bmzF3k6e1NxOWxE2r1pNlYT0OoZXAYO0pD0MQ/D7VnzjqZjglwZuHNAz69usCB9zW0jdakp4INw/FbJ+lyk="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    instance-of v0, v4, LX/0gCH;

    const/16 v2, 0x8

    const v1, 0x7f0410c8

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0gCB;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    iget-object v0, p0, LX/0gCB;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0gCB;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;

    invoke-virtual {v0, v3, v4}, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->bZ(Ljava/lang/String;LX/0gCC;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    instance-of v0, v4, LX/0gCI;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0gCB;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_5
    iget-object v0, p0, LX/0gCB;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0

    :cond_6
    instance-of v0, v4, LX/0gCG;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0gCB;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_7
    iget-object v5, p0, LX/0gCB;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;

    const v0, 0x7f116adc

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f0603fa

    const v0, 0x7f0108c4

    invoke-virtual {v5, v0, v1, v2}, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->VY(IILjava/lang/String;)V

    goto :goto_0

    :cond_8
    instance-of v0, v4, LX/0gCF;

    const v5, 0x7f0603fb

    const v2, 0x7f010718

    const v1, 0x7f0410c9

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0gCB;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_9
    iget-object v1, p0, LX/0gCB;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;

    move-object v0, v4

    check-cast v0, LX/0gCF;

    iget-object v0, v0, LX/0gCF;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v2, v5, v0}, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->VY(IILjava/lang/String;)V

    goto :goto_0

    :cond_a
    instance-of v0, v4, LX/0gCD;

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0gCB;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_b
    iget-object v1, p0, LX/0gCB;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;

    move-object v0, v4

    check-cast v0, LX/0gCD;

    iget-object v0, v0, LX/0gCD;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v2, v5, v0}, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->VY(IILjava/lang/String;)V

    goto :goto_0

    :cond_c
    instance-of v0, v4, LX/0gCE;

    if-nez v0, :cond_3

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
