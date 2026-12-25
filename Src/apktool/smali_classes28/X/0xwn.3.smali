.class public final LX/0xwn;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commerce/tools/music/CommerceToolsMusicService;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commerce/tools/music/CommerceToolsMusicService;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/Integer;)V
    .locals 1

    iput-object p1, p0, LX/0xwn;->LL:Lcom/ss/android/ugc/aweme/commerce/tools/music/CommerceToolsMusicService;

    iput-object p2, p0, LX/0xwn;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object p3, p0, LX/0xwn;->LLJJIJIIJIL:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0xwn;->LL:Lcom/ss/android/ugc/aweme/commerce/tools/music/CommerceToolsMusicService;

    iget-object v1, p0, LX/0xwn;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v0, p0, LX/0xwn;->LLJJIJIIJIL:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/commerce/tools/music/CommerceToolsMusicService;->LJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0xwn;->LL:Lcom/ss/android/ugc/aweme/commerce/tools/music/CommerceToolsMusicService;

    iget-object v0, p0, LX/0xwn;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commerce/tools/music/CommerceToolsMusicService;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
