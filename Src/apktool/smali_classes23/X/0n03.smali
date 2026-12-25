.class public final LX/0n03;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.prop.presenter.StickerPropDetailHelperKt$collectSticker$1$1$2"
    f = "StickerPropDetailHelper.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

.field public final synthetic LLJJIJI:LX/0n04;

.field public final synthetic LLJJIJIIJIL:LX/0CXQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0CXQ<",
            "LX/0n09;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;LX/0n04;LX/0CXQ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;",
            "LX/0n04;",
            "LX/0CXQ<",
            "LX/0n09;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0n03;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0n03;->LL:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    iput-object p2, p0, LX/0n03;->LLJJIJI:LX/0n04;

    iput-object p3, p0, LX/0n03;->LLJJIJIIJIL:LX/0CXQ;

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

    new-instance v3, LX/0n03;

    iget-object v2, p0, LX/0n03;->LL:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    iget-object v1, p0, LX/0n03;->LLJJIJI:LX/0n04;

    iget-object v0, p0, LX/0n03;->LLJJIJIIJIL:LX/0CXQ;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0n03;-><init>(Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;LX/0n04;LX/0CXQ;LX/03z4;)V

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
    .locals 6

    const-string v5, "StickerPropDetailHelperKt@9b29.collectSticker$1$1$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0n03;->LL:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->isFavorite:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->isFavorite:Z

    iget-object v3, p0, LX/0n03;->LLJJIJI:LX/0n04;

    iget-object v0, p0, LX/0n03;->LLJJIJIIJIL:LX/0CXQ;

    check-cast v0, LX/0QqN;

    iget-object v0, v0, LX/0QqN;->LIZLLL:LX/0M5J;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v1, v2, LX/0n05;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0n05;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0n05;->getExceptionResult()Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    move-result-object v0

    :cond_0
    invoke-interface {v3, v4, v0}, LX/0n04;->mC(Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
