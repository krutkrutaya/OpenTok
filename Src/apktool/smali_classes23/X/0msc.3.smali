.class public final LX/0msc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0mvK;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/music/vm/MusicHighlightBackgroundViewModel;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellAdd2DspViewModelCompose;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellFeaturedVideosIconViewModelCompose;

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/0mvK;ILcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;Lcom/ss/android/ugc/aweme/music/vm/MusicHighlightBackgroundViewModel;Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellAdd2DspViewModelCompose;Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellFeaturedVideosIconViewModelCompose;I)V
    .locals 1

    iput-object p1, p0, LX/0msc;->LL:LX/0mvK;

    iput p2, p0, LX/0msc;->LLJJIJI:I

    iput-object p3, p0, LX/0msc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iput-object p4, p0, LX/0msc;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;

    iput-object p5, p0, LX/0msc;->LLJJJ:Lcom/ss/android/ugc/aweme/music/vm/MusicHighlightBackgroundViewModel;

    iput-object p6, p0, LX/0msc;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;

    iput-object p7, p0, LX/0msc;->LLJJJJ:Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellAdd2DspViewModelCompose;

    iput-object p8, p0, LX/0msc;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellFeaturedVideosIconViewModelCompose;

    iput p9, p0, LX/0msc;->LLJJJJLIIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/0msc;->LL:LX/0mvK;

    iget v2, p0, LX/0msc;->LLJJIJI:I

    iget-object v3, p0, LX/0msc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iget-object v4, p0, LX/0msc;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;

    iget-object v5, p0, LX/0msc;->LLJJJ:Lcom/ss/android/ugc/aweme/music/vm/MusicHighlightBackgroundViewModel;

    iget-object v6, p0, LX/0msc;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;

    iget-object v7, p0, LX/0msc;->LLJJJJ:Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellAdd2DspViewModelCompose;

    iget-object v8, p0, LX/0msc;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellFeaturedVideosIconViewModelCompose;

    iget v0, p0, LX/0msc;->LLJJJJLIIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v10

    invoke-static/range {v1 .. v10}, LX/0msg;->LIZ(LX/0mvK;ILcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;Lcom/ss/android/ugc/aweme/music/vm/MusicHighlightBackgroundViewModel;Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellAdd2DspViewModelCompose;Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellFeaturedVideosIconViewModelCompose;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
