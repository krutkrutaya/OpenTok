.class public final LX/10i0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.photo.PhotoPickerEntrancePanelAssem$initCarriedPhotoIfNeeded$1$2$1"
    f = "PhotoPickerEntrancePanelAssem.kt"
    l = {
        0x198,
        0x199
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/photo/PhotoPickerEntrancePanelAssem;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/photo/PhotoPickerEntrancePanelAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/photo/PhotoPickerEntrancePanelAssem;",
            "LX/03z4<",
            "-",
            "LX/10i0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10i0;->LLJJIJI:Ljava/util/List;

    iput-object p2, p0, LX/10i0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/photo/PhotoPickerEntrancePanelAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/10i0;

    iget-object v1, p0, LX/10i0;->LLJJIJI:Ljava/util/List;

    iget-object v0, p0, LX/10i0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/photo/PhotoPickerEntrancePanelAssem;

    invoke-direct {v2, v1, v0, p2}, LX/10i0;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/photo/PhotoPickerEntrancePanelAssem;LX/03z4;)V

    return-object v2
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

    const-string v6, "PhotoPickerEntrancePanelAssem@c4d3.initCarriedPhotoIfNeeded$1$2$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/10i0;->LL:I

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_3

    if-ne v0, v3, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/10i0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/photo/PhotoPickerEntrancePanelAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/photo/PhotoPickerEntrancePanelAssem;->LLJJJJ:LX/03A3;

    if-eqz v1, :cond_1

    const-string v0, "feed_carried"

    invoke-virtual {v1, v0, p1, v4}, LX/03A3;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/10i0;->LLJJIJI:Ljava/util/List;

    iput v1, p0, LX/10i0;->LL:I

    invoke-static {v0, p0}, LX/0qqK;->LIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Landroid/graphics/Bitmap;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/10hz;

    iget-object v0, p0, LX/10i0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/photo/PhotoPickerEntrancePanelAssem;

    invoke-direct {v1, v0, p1, v4}, LX/10hz;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/photo/PhotoPickerEntrancePanelAssem;Landroid/graphics/Bitmap;LX/03z4;)V

    iput v3, p0, LX/10i0;->LL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
