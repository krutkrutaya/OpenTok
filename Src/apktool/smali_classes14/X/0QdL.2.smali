.class public final LX/0QdL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0ETN;


# direct methods
.method public constructor <init>(LX/0ETN;)V
    .locals 1

    iput-object p1, p0, LX/0QdL;->LL:LX/0ETN;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;

    iget-object v0, p0, LX/0QdL;->LL:LX/0ETN;

    invoke-interface {v0}, LX/0ETN;->getInspirationSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;->setInspirationSessionId(Ljava/lang/String;)V

    iget-object v0, p0, LX/0QdL;->LL:LX/0ETN;

    invoke-interface {v0}, LX/0ETN;->getTagId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;->setTagId(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
