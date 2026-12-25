.class public final LX/0zbK;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.toolbar.ReplaceMusicServiceImpl$doReeditRequestV2$1$3$1"
    f = "ReplaceMusicServiceImpl.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;",
            "Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;",
            "LX/03z4<",
            "-",
            "LX/0zbK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zbK;->LL:Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;

    iput-object p2, p0, LX/0zbK;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;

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

    new-instance v2, LX/0zbK;

    iget-object v1, p0, LX/0zbK;->LL:Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;

    iget-object v0, p0, LX/0zbK;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;

    invoke-direct {v2, v1, v0, p2}, LX/0zbK;-><init>(Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;LX/03z4;)V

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
    .locals 5

    const-string v4, "ReplaceMusicServiceImpl@cb3a.doReeditRequestV2$1$3$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0zbK;->LL:Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;

    iget-object v2, p0, LX/0zbK;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->showMusicStripResult(ZLcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
