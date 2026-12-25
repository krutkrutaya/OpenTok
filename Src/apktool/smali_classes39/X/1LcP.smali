.class public final LX/1LcP;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/Music;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;Lcom/ss/android/ugc/aweme/music/model/Music;)V
    .locals 2

    iput-object p1, p0, LX/1LcP;->LL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    iput-object p2, p0, LX/1LcP;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/Music;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1LcP;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1LcP;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput v1, p0, LX/1LcP;->LLJJJ:I

    invoke-direct {p0, v1}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/1LcP;->LL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    iget-object v3, p0, LX/1LcP;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/Music;

    iget-boolean v2, p0, LX/1LcP;->LLJJIJIIJIL:Z

    iget-object v1, p0, LX/1LcP;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget v0, p0, LX/1LcP;->LLJJJ:I

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->vu(Lcom/ss/android/ugc/aweme/music/model/Music;ZLcom/ss/android/ugc/aweme/base/model/UrlModel;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
