.class public final LX/0yUw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/image/preview/f;

.field public final synthetic LLJJIJIIJIL:LX/0yUy;

.field public final synthetic LLJJIJIL:Lsv7/b;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/0yZP;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:LX/05Kr;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/ss/android/ugc/aweme/image/preview/f;LX/0yUy;Lsv7/b;Ljava/lang/String;LX/0yZP;ZLcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;Lkotlin/jvm/functions/Function0;LX/05Kr;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "Lcom/ss/android/ugc/aweme/image/preview/f;",
            "LX/0yUy;",
            "Lsv7/b;",
            "Ljava/lang/String;",
            "LX/0yZP;",
            "Z",
            "Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/05Kr;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yUw;->LL:LX/05Kr;

    iput-object p2, p0, LX/0yUw;->LLJJIJI:Lcom/ss/android/ugc/aweme/image/preview/f;

    iput-object p3, p0, LX/0yUw;->LLJJIJIIJIL:LX/0yUy;

    iput-object p4, p0, LX/0yUw;->LLJJIJIL:Lsv7/b;

    iput-object p5, p0, LX/0yUw;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0yUw;->LLJJJIL:LX/0yZP;

    iput-boolean p7, p0, LX/0yUw;->LLJJJJ:Z

    iput-object p8, p0, LX/0yUw;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    iput-object p9, p0, LX/0yUw;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0yUw;->LLJJL:LX/05Kr;

    iput-object p11, p0, LX/0yUw;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v1, p0, LX/0yUw;->LL:LX/05Kr;

    iget-object v3, p0, LX/0yUw;->LLJJIJI:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v4, p0, LX/0yUw;->LLJJIJIIJIL:LX/0yUy;

    iget-object v5, p0, LX/0yUw;->LLJJIJIL:Lsv7/b;

    iget-object v6, p0, LX/0yUw;->LLJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0yUw;->LLJJJIL:LX/0yZP;

    iget-boolean v8, p0, LX/0yUw;->LLJJJJ:Z

    iget-object v9, p0, LX/0yUw;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    iget-object v10, p0, LX/0yUw;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, LX/0yUw;->LLJJL:LX/05Kr;

    iget-object v12, p0, LX/0yUw;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v4, v3}, Lcom/ss/android/ugc/aweme/image/preview/f;->c1(Lsv7/b;LX/0yUy;Lcom/ss/android/ugc/aweme/image/preview/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLLLLLLL(Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v5, v4, v3, v0}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;-><init>(Lsv7/b;LX/0yUy;Lcom/ss/android/ugc/aweme/image/preview/f;I)V

    new-instance v2, LX/0yUx;

    invoke-direct/range {v2 .. v12}, LX/0yUx;-><init>(Lcom/ss/android/ugc/aweme/image/preview/f;LX/0yUy;Lsv7/b;Ljava/lang/String;LX/0yZP;ZLcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;Lkotlin/jvm/functions/Function0;LX/05Kr;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/image/preview/f;->I0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
