.class public final LX/0Z87;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "LX/030D<",
        "+",
        "Ljava/lang/String;",
        ">;+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V
    .locals 1

    iput-object p1, p0, LX/0Z87;->LL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    iput-object p2, p0, LX/0Z87;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0Z87;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0Z87;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Z87;->LL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    iget-object v1, p0, LX/0Z87;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "new_request"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v1

    iget-object v2, p0, LX/0Z87;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, LX/0Z87;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    new-instance v7, LX/0Z88;

    iget-object v0, p0, LX/0Z87;->LL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    invoke-direct {v7, v0, p1}, LX/0Z88;-><init>(Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;Lkotlin/jvm/functions/Function1;)V

    const/4 v5, 0x0

    move v6, v5

    move v8, v5

    invoke-interface/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->LJFF(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;IZLX/1HQS;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
