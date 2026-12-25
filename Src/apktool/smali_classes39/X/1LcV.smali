.class public final LX/1LcV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/music/model/Music;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/music/v2/panel/MusicListPanelFragment;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/music/model/Music;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/music/v2/panel/MusicListPanelFragment;LX/1dgc;)V
    .locals 1

    iput-boolean p1, p0, LX/1LcV;->LL:Z

    iput-object p2, p0, LX/1LcV;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/v2/panel/MusicListPanelFragment;

    iput-object p3, p0, LX/1LcV;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, LX/1LcV;->LL:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LX/1LcV;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/v2/panel/MusicListPanelFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    :cond_0
    iget-object v0, p0, LX/1LcV;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
