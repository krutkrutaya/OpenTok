.class public final LX/0ac4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0aMc;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:J

.field public final LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:LX/0324;

.field public final LLJJJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/03gj;

.field public LLJJJJJIL:LX/0aSg;

.field public LLJJJJLIIL:LX/0aZO;

.field public LLJJL:LX/0aZO;

.field public LLJJLIIIJLLLLLLLZ:LX/0aZO;

.field public LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:I

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

.field public LLJLLIL:Z


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, ""

    if-eqz p1, :cond_0

    const-string v0, "creation_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    iput-object v0, p0, LX/0ac4;->LL:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v0, "shoot_way"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v2

    :cond_3
    iput-object v0, p0, LX/0ac4;->LLJJIJI:Ljava/lang/String;

    if-eqz p1, :cond_5

    const-string v0, "start_time"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/0ac4;->LLJJIJIIJIL:J

    if-eqz p1, :cond_4

    const-string v0, "enter_from"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    iput-object v2, p0, LX/0ac4;->LLJJIJIL:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0ac4;->LLJJJIL:Ljava/util/ArrayList;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0ac4;->LLJJJJ:LX/03gj;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0ac4;->LLJL:Ljava/util/List;

    return-void

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Aw()V
    .locals 0

    return-void
.end method

.method public final Bw()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cw(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V
    .locals 0

    return-void
.end method

.method public final Dw(Landroidx/lifecycle/LifecycleOwner;LY/AObserverS184S0100000_17_I1;)V
    .locals 0

    return-void
.end method

.method public final Ew()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ac4;->LLJJJIL:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final Fw()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final Gw(Z)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0ac4;->LLJJJ:LX/0324;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->E0(LX/0324;I)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0ac4;->LLJJJ:LX/0324;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->E0(LX/0324;I)V

    return-void
.end method

.method public final Ha(I)V
    .locals 0

    return-void
.end method

.method public final Hw(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final Ia()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ac4;->LLJJJIL:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final Is(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final Iw(Landroid/view/View;ZZZZZZ)V
    .locals 0

    return-void
.end method

.method public final Jw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Kw()V
    .locals 0

    return-void
.end method

.method public final LIZ(Z)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v1, p0, LX/0ac4;->LL:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "creation_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/0ac4;->LLJJIJI:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "in_detail"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "choose_upload_music_content"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/0ac4;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iput-boolean v1, p0, LX/0ac4;->LLJLILLLLZIIL:Z

    iget-object v0, p0, LX/0ac4;->LLJJJ:LX/0324;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v0, v0, LX/0324;->LLJJIJI:LX/031L;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v2, v1}, LX/031L;->setEnabled(Z)V

    return-void

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0ac4;->LLJLILLLLZIIL:Z

    iget-object v0, p0, LX/0ac4;->LLJJJ:LX/0324;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    iget-object v0, v0, LX/0324;->LLJJIJI:LX/031L;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v2, v1}, LX/031L;->setEnabled(Z)V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/0ac4;->LLJJJJ:LX/03gj;

    iget-object v0, p0, LX/0ac4;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v0, p0, LX/0ac4;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x1

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iput v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->selectIndex:I

    iget-boolean v0, p0, LX/0ac4;->LLJLLIL:Z

    if-eqz v0, :cond_0

    add-int/lit8 v0, v2, -0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->mediaIndex:I

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Lw()V
    .locals 0

    return-void
.end method

.method public final Mw(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final Nw(I)V
    .locals 0

    return-void
.end method

.method public final ao(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bw(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final cw(LX/0Mio;)V
    .locals 0

    return-void
.end method

.method public final dt(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final dw(II)V
    .locals 0

    return-void
.end method

.method public final ew()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0ac4;->LLJJJ:LX/0324;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/0324;->getSureTextView()LX/031L;

    move-result-object v0

    return-object v0
.end method

.method public final fw()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ac4;->LLJJJIL:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final gw()V
    .locals 0

    return-void
.end method

.method public final hw(Landroidx/lifecycle/LifecycleOwner;LY/AObserverS184S0100000_17_I1;)V
    .locals 0

    return-void
.end method

.method public final iw()LX/039z;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final jw()V
    .locals 0

    return-void
.end method

.method public final kw(I)V
    .locals 0

    return-void
.end method

.method public final lw()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ac4;->LLJJJJ:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    return-object v0
.end method

.method public final mw(Landroid/view/View;Z)V
    .locals 3

    check-cast p1, LX/0324;

    iput-object p1, p0, LX/0ac4;->LLJJJ:LX/0324;

    const/4 v2, 0x0

    if-nez p1, :cond_0

    move-object p1, v2

    :cond_0
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/00fM;->E0(LX/0324;I)V

    iget-object v0, p0, LX/0ac4;->LLJJJ:LX/0324;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iget-object v0, v0, LX/0324;->LLJJIJI:LX/031L;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0, v1}, LX/031L;->setEnabled(Z)V

    invoke-virtual {p0}, LX/0ac4;->LIZIZ()V

    invoke-virtual {p0}, LX/0ac4;->LIZJ()V

    iget-object v0, p0, LX/0ac4;->LLJJJ:LX/0324;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    new-instance v1, LX/0dO5;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LX/0dO5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0324;->setOnExtractClick(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final nw(Z)V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final ow()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cutsame/CutSameVideoImageExtraData;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final pw(Landroid/view/View;Ljava/lang/String;)V
    .locals 6

    check-cast p1, LX/0324;

    iput-object p1, p0, LX/0ac4;->LLJJJ:LX/0324;

    const/4 v2, 0x0

    if-nez p1, :cond_0

    move-object p1, v2

    :cond_0
    iget-object v0, p1, LX/0324;->LLJJIJI:LX/031L;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/031L;->setEnabled(Z)V

    iget-object v0, p0, LX/0ac4;->LLJJJ:LX/0324;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-static {v2, v1}, LX/00fM;->E0(LX/0324;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0ac4;->LLJJIJIIJIL:J

    sub-long/2addr v2, v0

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    iget-object v1, p0, LX/0ac4;->LL:Ljava/lang/String;

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v0, "creation_id"

    invoke-virtual {v5, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/0ac4;->LLJJIJI:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v5, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/0ac4;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v5, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "duration"

    invoke-virtual {v5, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_upload_music_page"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final qw()V
    .locals 0

    return-void
.end method

.method public final rw(Z)V
    .locals 0

    return-void
.end method

.method public final sw(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0ac4;->LLJLLIL:Z

    return-void
.end method

.method public final tw(II)I
    .locals 1

    const/16 v0, 0x15

    return v0
.end method

.method public final uw()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final vw()V
    .locals 0

    return-void
.end method

.method public final ww(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;ZZLX/0Mio;)I
    .locals 5

    const/4 v4, 0x0

    const/4 v1, -0x1

    if-eqz p2, :cond_c

    if-eqz p1, :cond_3

    invoke-virtual {p0, v4}, LX/0ac4;->LIZ(Z)V

    iget-object v0, p0, LX/0ac4;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->copiedFromModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v1, :cond_b

    iget v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->copiedCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->copiedCount:I

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0ac4;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0ac4;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;->Gb3(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V

    :cond_1
    invoke-virtual {p0}, LX/0ac4;->LIZLLL()V

    invoke-virtual {p0}, LX/0ac4;->LIZJ()V

    invoke-virtual {p0}, LX/0ac4;->LIZIZ()V

    invoke-static {}, LX/0oNz;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LY/ACallableS361S0100000_17_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p1, v0}, LY/ACallableS361S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v3

    new-instance v2, LX/0dO3;

    const/4 v0, 0x5

    invoke-direct {v2, p1, v0}, LX/0dO3;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_2
    iget v1, p0, LX/0ac4;->LLJLIL:I

    iget-object v0, p0, LX/0ac4;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/0ac4;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_10

    :goto_1
    move v1, v4

    :cond_3
    if-eqz p3, :cond_a

    iget-object v0, p0, LX/0ac4;->LLJJLIIIJLLLLLLLZ:LX/0aZO;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0aZO;->LLZIL(I)V

    :cond_4
    :goto_2
    iget-object v0, p0, LX/0ac4;->LLJJJJLIIL:LX/0aZO;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0aZO;->LLZIL(I)V

    :cond_5
    if-eqz p2, :cond_6

    if-nez v1, :cond_9

    :cond_6
    iget-object v0, p0, LX/0ac4;->LLJJL:LX/0aZO;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0aZO;->LLLLLLLZIL()V

    :cond_7
    iget-object v0, p0, LX/0ac4;->LLJJLIIIJLLLLLLLZ:LX/0aZO;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0aZO;->LLLLLLLZIL()V

    :cond_8
    iget-object v0, p0, LX/0ac4;->LLJJJJLIIL:LX/0aZO;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0aZO;->LLLLLLLZIL()V

    :cond_9
    iget-object v0, p0, LX/0ac4;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :cond_a
    iget-object v0, p0, LX/0ac4;->LLJJL:LX/0aZO;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0aZO;->LLZIL(I)V

    goto :goto_2

    :cond_b
    iget v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->copiedCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->copiedCount:I

    goto/16 :goto_0

    :cond_c
    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0ac4;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->copiedFromModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v1, :cond_f

    iget v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->copiedCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->copiedCount:I

    :cond_d
    :goto_3
    iget-object v0, p0, LX/0ac4;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0ac4;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;->Hb3(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V

    :cond_e
    invoke-virtual {p0}, LX/0ac4;->LIZLLL()V

    invoke-virtual {p0}, LX/0ac4;->LIZIZ()V

    invoke-virtual {p0}, LX/0ac4;->LIZJ()V

    iget v1, p0, LX/0ac4;->LLJLIL:I

    iget-object v0, p0, LX/0ac4;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/0ac4;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_10

    goto :goto_1

    :cond_f
    iget v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->copiedCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->copiedCount:I

    goto :goto_3

    :cond_10
    move v4, v1

    goto/16 :goto_1
.end method

.method public final xw(LX/0aMa;)V
    .locals 1

    iget-object v0, p1, LX/0aMa;->LIZIZ:LX/0aQb;

    iput-object v0, p0, LX/0ac4;->LLJJJJJIL:LX/0aSg;

    iget-object v0, p1, LX/0aMa;->LJIILJJIL:LX/0aZg;

    iput-object v0, p0, LX/0ac4;->LLJJJJLIIL:LX/0aZO;

    iget-object v0, p1, LX/0aMa;->LJIILL:LX/0aZh;

    iput-object v0, p0, LX/0ac4;->LLJJL:LX/0aZO;

    iget-object v0, p1, LX/0aMa;->LJIILLIIL:LX/0aZf;

    iput-object v0, p0, LX/0ac4;->LLJJLIIIJLLLLLLLZ:LX/0aZO;

    iget-object v0, p1, LX/0aMa;->LJJII:Ljava/util/List;

    iput-object v0, p0, LX/0ac4;->LLJL:Ljava/util/List;

    sget-object v0, LX/0atO;->LIZ:LX/0atO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0atO;->LJII()I

    move-result v0

    iput v0, p0, LX/0ac4;->LLJLIL:I

    iget-object v0, p1, LX/0aMa;->LJJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    iput-object v0, p0, LX/0ac4;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    return-void
.end method

.method public final yw()V
    .locals 0

    return-void
.end method

.method public final zw(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
