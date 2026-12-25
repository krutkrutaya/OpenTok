.class public final LX/0NM3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c6<",
            "LX/0ARJ<",
            "Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/08c8;)V
    .locals 1

    iput-object p1, p0, LX/0NM3;->LL:LX/08c6;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData;

    new-instance v1, LX/0ARJ;

    invoke-direct {v1}, LX/0ARJ;-><init>()V

    iput-object p1, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData;->LIZ:Z

    const/4 v0, 0x0

    iput v0, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    iget-object v0, p0, LX/0NM3;->LL:LX/08c6;

    invoke-interface {v0, v1}, LX/08c5;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NM3;->LL:LX/08c6;

    invoke-interface {v0}, LX/08c5;->onComplete()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
