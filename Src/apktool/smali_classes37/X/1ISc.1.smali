.class public final LX/1ISc;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.highlights.creation.util.StoryHighlightsImageHelper"
    f = "StoryHighlightsImageHelper.kt"
    l = {
        0x7f,
        0x82,
        0xb0
    }
    m = "uploadCover"
.end annotation


# instance fields
.field public LL:Lkotlin/jvm/functions/Function1;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1ISb;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1ISb;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ISb;",
            "LX/03z4<",
            "-",
            "LX/1ISc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ISc;->LLJJIJIL:LX/1ISb;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "StoryHighlightsImageHelper@c466.uploadCover$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1ISc;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1ISc;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1ISc;->LLJJJ:I

    iget-object v1, p0, LX/1ISc;->LLJJIJIL:LX/1ISb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/1ISb;->LIZIZ(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
