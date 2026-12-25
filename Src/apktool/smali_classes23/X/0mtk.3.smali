.class public final LX/0mtk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/011K;",
        "LX/0n0U<",
        "LX/07QX;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;

.field public final synthetic LLJJIJIIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/01rI;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;LX/01X7;LX/01rI;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/01rI;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0mtk;->LL:Z

    iput-object p2, p0, LX/0mtk;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;

    iput-object p3, p0, LX/0mtk;->LLJJIJIIJIL:LX/01X7;

    iput-object p4, p0, LX/0mtk;->LLJJIJIL:LX/01rI;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/011K;

    check-cast p2, LX/0n0U;

    iget-boolean v0, p0, LX/0mtk;->LL:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS450S0200000_21_I1;

    iget-object v2, p0, LX/0mtk;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;

    iget-object v1, p0, LX/0mtk;->LLJJIJIIJIL:LX/01X7;

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS450S0200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;LX/01X7;I)V

    new-instance v1, LX/02AA;

    const v0, 0x7adade18

    invoke-direct {v1, v5, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    const-string v0, "sound_on_banner"

    invoke-interface {p1, v0, v4, v1}, LX/011K;->LJ(Ljava/lang/Object;Ljava/lang/Object;LX/02AA;)V

    :cond_0
    invoke-interface {p2}, LX/0n0U;->getListItemState()Ljava/util/List;

    move-result-object v8

    const/16 v0, 0x11

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS251S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS251S0000000_21_I1;

    move-result-object v2

    iget-object v1, p0, LX/0mtk;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    new-instance v6, Lkotlin/jvm/internal/AwS357S0200000_16_I1;

    const/16 v0, 0xf

    invoke-direct {v6, v2, v8, v0}, Lkotlin/jvm/internal/AwS357S0200000_16_I1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0xd6

    invoke-direct {v3, v8, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Ljava/util/List;I)V

    new-instance v2, LX/0mtl;

    invoke-direct {v2, v8, v1}, LX/0mtl;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;)V

    new-instance v1, LX/02AA;

    const v0, -0x410876af

    invoke-direct {v1, v5, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-interface {p1, v7, v6, v3, v1}, LX/011K;->LIZLLL(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02AA;)V

    new-instance v3, Lkotlin/jvm/internal/AwS282S0300000_21_I1;

    iget-object v2, p0, LX/0mtk;->LLJJIJIL:LX/01rI;

    iget-object v1, p0, LX/0mtk;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;

    const/4 v0, 0x0

    invoke-direct {v3, p2, v2, v1, v0}, Lkotlin/jvm/internal/AwS282S0300000_21_I1;-><init>(LX/0n0U;LX/01rI;Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;I)V

    new-instance v1, LX/02AA;

    const v0, 0x782643d3

    invoke-direct {v1, v5, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    const-string v0, "music_list_footer"

    invoke-interface {p1, v0, v4, v1}, LX/011K;->LJ(Ljava/lang/Object;Ljava/lang/Object;LX/02AA;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
