.class public final LX/0UBv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/service/FriendsUnreadGidsService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/service/FriendsUnreadGidsService;)V
    .locals 0

    iput-object p1, p0, LX/0UBv;->LIZ:Lcom/ss/android/ugc/aweme/service/FriendsUnreadGidsService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, "FriendsUnreadGidsService@ce29.clear$dis$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0UBv;->LIZ:Lcom/ss/android/ugc/aweme/service/FriendsUnreadGidsService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/service/FriendsUnreadGidsService;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09rD;

    invoke-interface {v0}, LX/09rD;->clear()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {p1, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/08c5;->onComplete()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
