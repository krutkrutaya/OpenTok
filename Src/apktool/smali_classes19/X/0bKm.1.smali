.class public final LX/0bKm;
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
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/service/FriendsRedDotGidsService;

.field public final synthetic LIZIZ:LX/0N27;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/service/FriendsRedDotGidsService;LX/0N27;)V
    .locals 0

    iput-object p1, p0, LX/0bKm;->LIZ:Lcom/ss/android/ugc/aweme/service/FriendsRedDotGidsService;

    iput-object p2, p0, LX/0bKm;->LIZIZ:LX/0N27;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v4, "FriendsRedDotGidsService@4d7d.insertSingleEntity$dis$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0bKm;->LIZ:Lcom/ss/android/ugc/aweme/service/FriendsRedDotGidsService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/service/FriendsRedDotGidsService;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09rF;

    const/4 v0, 0x1

    new-array v2, v0, [LX/0N27;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0bKm;->LIZIZ:LX/0N27;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v3, v0}, LX/09rF;->LIZ(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {p1, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/08c5;->onComplete()V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
