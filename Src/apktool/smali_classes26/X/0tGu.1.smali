.class public final LX/0tGu;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationNavigator"
    f = "StoryHighlightsCreationNavigator.kt"
    l = {
        0x3c
    }
    m = "previewToCreationForNew"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection$CoverType;

.field public LLJJJ:LX/03gf;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/0tGi;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0tGi;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tGi;",
            "LX/03z4<",
            "-",
            "LX/0tGu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tGu;->LLJJJJ:LX/0tGi;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "StoryHighlightsCreationNavigator@4ee8.previewToCreationForNew$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0tGu;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0tGu;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0tGu;->LLJJJJJIL:I

    iget-object v1, p0, LX/0tGu;->LLJJJJ:LX/0tGi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0tGi;->LJ(Landroid/content/Context;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
