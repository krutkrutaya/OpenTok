.class public final LX/0xDB;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.main.bottomobserver.BottomPublishObserver$startShoot$6"
    f = "BottomPublishObserver.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0xDB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xDB;->LL:Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;

    iput-object p2, p0, LX/0xDB;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0xDB;

    iget-object v1, p0, LX/0xDB;->LL:Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;

    iget-object v0, p0, LX/0xDB;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/0xDB;-><init>(Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;Ljava/lang/String;LX/03z4;)V

    return-object v2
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
    .locals 11

    const-string v4, "BottomPublishObserver@8f34.startShoot$6"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v5, Lcom/ss/android/ugc/aweme/services/optimization/IRequestMusicPreloadService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/optimization/IRequestMusicPreloadService;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0xDB;->LL:Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJJIJI:LX/02LM;

    new-instance v1, LX/0xTy;

    invoke-direct {v1}, LX/0xTy;-><init>()V

    iget-object v0, p0, LX/0xDB;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v3, v2, v10, v1, v0}, Lcom/ss/android/ugc/aweme/services/optimization/IRequestMusicPreloadService;->preDownloadMusic(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Lcom/ss/android/ugc/aweme/services/upload/IServiceMusicResDownListener;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
