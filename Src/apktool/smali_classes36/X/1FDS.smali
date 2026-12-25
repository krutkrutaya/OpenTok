.class public final LX/1FDS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038p;


# instance fields
.field public final synthetic LL:LX/0Lhw;


# direct methods
.method public constructor <init>(LX/0Lhw;)V
    .locals 0

    iput-object p1, p0, LX/1FDS;->LL:LX/0Lhw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 2

    if-eqz p2, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1FDS;->LL:LX/0Lhw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lhw;->LIZLLL()Lcom/ss/android/ugc/aweme/search/service/ISearchHelpPostOutreachPreloadService;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchHelpPostOutreachPreloadService;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Z

    :cond_1
    return-void
.end method
