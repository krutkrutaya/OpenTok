.class public final LX/0ceR;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0aQc;
.implements LX/033M;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/0aQc;",
        "LX/18hj;",
        "LX/0ceT;",
        "LX/18hk;",
        ">;",
        "LX/0aQc;",
        "LX/033M;"
    }
.end annotation


# static fields
.field public static final LLLFF:I = 0x8


# instance fields
.field public final LLJLIL:LX/1SgD;

.field public final LLJLILLLLZIIL:LX/0JGm;

.field public final LLJLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0ceT;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/18hk;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:LX/18hj;

.field public LLJZ:I

.field public final LLJZIJLIL:Lkotlin/coroutines/CoroutineContext;

.field public volatile LLL:Z

.field public volatile LLLF:Z


# direct methods
.method public constructor <init>(LX/1SgD;LX/0JGm;)V
    .locals 2

    invoke-direct {p0, p2}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p1, p0, LX/0ceR;->LLJLIL:LX/1SgD;

    iput-object p2, p0, LX/0ceR;->LLJLILLLLZIIL:LX/0JGm;

    const/16 v0, 0x140

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    iput-object v0, p0, LX/0ceR;->LLJLL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x17e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0ceR;I)V

    iput-object v1, p0, LX/0ceR;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f020032

    iput v0, p0, LX/0ceR;->LLJZ:I

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    iput-object v0, p0, LX/0ceR;->LLJZIJLIL:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method

.method private final D5()V
    .locals 4

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ceT;

    iget-object v0, v0, LX/0ceT;->LIZ:LX/00QW;

    iget-object v3, v0, LX/00QW;->LIZ:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LX/0c9G;

    const/4 v1, 0x0

    invoke-direct {v2, v3, p0, v0, v1}, LX/0c9G;-><init>(Ljava/util/ArrayList;LX/0ceR;Ljava/util/ArrayList;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method


# virtual methods
.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/18hk;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ceR;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public K4()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/18hj;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x17f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0ceR;I)V

    return-object v1
.end method

.method public L4()I
    .locals 1

    const v0, 0x7f020030

    return v0
.end method

.method public QH(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const v0, 0x7f020032

    iput v0, p0, LX/0ceR;->LLJZ:I

    :goto_0
    invoke-virtual {p0}, Lae/j;->hide()V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/0ceR;->LLJZ:I

    goto :goto_0
.end method

.method public T40(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x17e

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Ljava/util/ArrayList;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lae/j;->show()V

    invoke-direct {p0}, LX/0ceR;->D5()V

    return-void
.end method

.method public final cancel()V
    .locals 1

    const v0, 0x7f020032

    iput v0, p0, LX/0ceR;->LLJZ:I

    invoke-virtual {p0}, Lae/j;->hide()V

    return-void
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LX/0ceR;->LLJZIJLIL:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public hide()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ceR;->LLL:Z

    iput-boolean v0, p0, LX/0ceR;->LLLF:Z

    const/16 v0, 0x9f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0ceR;->LLJLLL:LX/18hj;

    if-eqz v2, :cond_0

    iget v1, p0, LX/0ceR;->LLJZ:I

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0ceR;->LLJLILLLLZIIL:LX/0JGm;

    invoke-virtual {v0, v2, v1}, LX/0JGm;->hide(Lcom/bytedance/scene/Scene;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ceR;->LLJLILLLLZIIL:LX/0JGm;

    invoke-virtual {v0, v2}, LX/0JGm;->hide(Lcom/bytedance/scene/Scene;)V

    return-void
.end method

.method public final i5(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ceT;

    iget-object v0, v0, LX/0ceT;->LIZ:LX/00QW;

    iget-object v0, v0, LX/00QW;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ceR;->LLLF:Z

    iget-boolean v0, p0, LX/0ceR;->LLL:Z

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;-><init>(LX/0ceR;Ljava/util/ArrayList;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;-><init>(LX/0ceR;Ljava/util/ArrayList;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final m5()V
    .locals 10

    iget-object v1, p0, LX/0ceR;->LLJLILLLLZIIL:LX/0JGm;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->videoImageMixedController:LX/0aMc;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0aMc;->ew()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/creative/model/grid/QuickGridModel;

    const/4 v4, 0x0

    const-string v0, ""

    invoke-direct {v1, v4, v0, v4, v4}, Lcom/ss/android/ugc/aweme/creative/model/grid/QuickGridModel;-><init>(ZLjava/lang/String;II)V

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ceT;

    iget-object v0, v0, LX/0ceT;->LJ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/grid/QuickGridModel;->gridTypeExtra:Ljava/lang/String;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_0

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->quickGridModel:Lcom/ss/android/ugc/aweme/creative/model/grid/QuickGridModel;

    :cond_0
    const/4 v7, 0x1

    move v5, v4

    move v6, v4

    move v8, v4

    move v9, v4

    invoke-interface/range {v2 .. v9}, LX/0aMc;->Iw(Landroid/view/View;ZZZZZZ)V

    :cond_1
    return-void
.end method

.method public final r5(Z)V
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iput-boolean v0, p0, LX/0ceR;->LLL:Z

    iget-boolean v0, p0, LX/0ceR;->LLLF:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xa0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v0, p0, LX/0ceR;->LLL:Z

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0ceT;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ceR;->LLJLL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final v5(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS42S1000000_17_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS42S1000000_17_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
