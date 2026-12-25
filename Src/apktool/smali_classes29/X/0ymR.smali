.class public final LX/0ymR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.preview.BaseTTEditPreviewComponent$changeMusic$1$1"
    f = "TiktokEditPreviewComponent.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/editor/preview/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/gamora/editor/preview/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ldmt/av/video/VEPreviewMusicParams;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldmt/av/video/VEPreviewMusicParams;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/preview/a;Ldmt/av/video/VEPreviewMusicParams;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editor/preview/a<",
            "TT;>;",
            "Ldmt/av/video/VEPreviewMusicParams;",
            "Ljava/util/List<",
            "+",
            "Ldmt/av/video/VEPreviewMusicParams;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0ymR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ymR;->LL:Lcom/ss/android/ugc/gamora/editor/preview/a;

    iput-object p2, p0, LX/0ymR;->LLJJIJI:Ldmt/av/video/VEPreviewMusicParams;

    iput-object p3, p0, LX/0ymR;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0ymR;

    iget-object v2, p0, LX/0ymR;->LL:Lcom/ss/android/ugc/gamora/editor/preview/a;

    iget-object v1, p0, LX/0ymR;->LLJJIJI:Ldmt/av/video/VEPreviewMusicParams;

    iget-object v0, p0, LX/0ymR;->LLJJIJIIJIL:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0ymR;-><init>(Lcom/ss/android/ugc/gamora/editor/preview/a;Ldmt/av/video/VEPreviewMusicParams;Ljava/util/List;LX/03z4;)V

    return-object v3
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
    .locals 4

    const-string v3, "BaseTTEditPreviewComponent@89f0.changeMusic$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ymR;->LL:Lcom/ss/android/ugc/gamora/editor/preview/a;

    iget-object v1, p0, LX/0ymR;->LLJJIJI:Ldmt/av/video/VEPreviewMusicParams;

    iget-object v0, p0, LX/0ymR;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/gamora/editor/preview/a;->Ka(Lcom/ss/android/ugc/gamora/editor/preview/a;Ldmt/av/video/VEPreviewMusicParams;Ljava/util/List;)Z

    iget-object v0, p0, LX/0ymR;->LL:Lcom/ss/android/ugc/gamora/editor/preview/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/preview/a;->hc()LX/0opn;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ymR;->LLJJIJI:Ldmt/av/video/VEPreviewMusicParams;

    iget-object v0, v0, Ldmt/av/video/VEPreviewMusicParams;->mPath:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/0opn;->f(Z)V

    :cond_0
    iget-object v0, p0, LX/0ymR;->LL:Lcom/ss/android/ugc/gamora/editor/preview/a;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/preview/a;->z0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
