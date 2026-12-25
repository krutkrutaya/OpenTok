.class public final LX/069W;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0dPV;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/publish/service/InternalPublishServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/publish/service/InternalPublishServiceImpl;)V
    .locals 1

    iput-object p1, p0, LX/069W;->LL:Lcom/ss/android/ugc/aweme/publish/service/InternalPublishServiceImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/1TUh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/069W;->LL:Lcom/ss/android/ugc/aweme/publish/service/InternalPublishServiceImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publish/service/InternalPublishServiceImpl;->LJIJJ()LX/1XsY;

    move-result-object v0

    invoke-virtual {v0}, LX/1XsY;->LIZ()LX/1Xzl;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/1Xzl;

    invoke-direct {v0}, LX/1Xzl;-><init>()V

    return-object v0
.end method
