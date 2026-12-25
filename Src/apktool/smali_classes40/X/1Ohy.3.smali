.class public final LX/1Ohy;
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
.field public final synthetic LL:LX/0346;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;


# direct methods
.method public constructor <init>(LX/0346;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 1

    iput-object p1, p0, LX/1Ohy;->LL:LX/0346;

    iput-object p2, p0, LX/1Ohy;->LLJJIJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1Ohy;->LL:LX/0346;

    iget-object v0, p0, LX/1Ohy;->LLJJIJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, v0}, LX/0346;->setButtonIcon(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
