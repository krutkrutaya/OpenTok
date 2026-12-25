.class public final LX/0tFU;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;

.field public final synthetic LLJJIJIIJIL:LX/033M;

.field public final synthetic LLJJIJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/0tGN;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/01sr;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/0tFp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;LX/033M;LX/009L;LX/01sr;IILX/009L;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;",
            "Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;",
            "LX/033M;",
            "LX/009L<",
            "LX/0tGN;",
            ">;",
            "LX/01sr;",
            "II",
            "LX/009L<",
            "LX/0tFp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tFU;->LL:Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    iput-object p2, p0, LX/0tFU;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;

    iput-object p3, p0, LX/0tFU;->LLJJIJIIJIL:LX/033M;

    iput-object p4, p0, LX/0tFU;->LLJJIJIL:LX/009L;

    iput-object p5, p0, LX/0tFU;->LLJJJ:LX/01sr;

    iput p6, p0, LX/0tFU;->LLJJJIL:I

    iput p7, p0, LX/0tFU;->LLJJJJ:I

    iput-object p8, p0, LX/0tFU;->LLJJJJJIL:LX/009L;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0tFU;->LLJJIJIL:LX/009L;

    invoke-static {v0}, LX/0tFL;->LJII(LX/009L;)LX/0tGN;

    move-result-object v0

    iget-boolean v0, v0, LX/0tGN;->LIZLLL:Z

    xor-int/lit8 v4, v0, 0x1

    iget-object v3, p0, LX/0tFU;->LL:Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    if-eqz v4, :cond_1

    const-string v2, "section_expand"

    :goto_0
    const-string v1, "repost"

    const/4 v0, 0x2

    const/4 v7, 0x0

    invoke-static {v3, v2, v7, v1, v0}, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->Ya3(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0tFU;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->Za3()V

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0tFU;->LLJJIJIIJIL:LX/033M;

    new-instance v2, LX/0tFT;

    iget-object v3, p0, LX/0tFU;->LLJJJ:LX/01sr;

    iget v4, p0, LX/0tFU;->LLJJJIL:I

    iget v5, p0, LX/0tFU;->LLJJJJ:I

    iget-object v6, p0, LX/0tFU;->LLJJJJJIL:LX/009L;

    invoke-direct/range {v2 .. v7}, LX/0tFT;-><init>(LX/01sr;IILX/009L;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v2, "section_collapse"

    goto :goto_0
.end method
