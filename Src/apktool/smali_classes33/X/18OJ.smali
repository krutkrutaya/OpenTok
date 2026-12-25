.class public final LX/18OJ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.helper.DraftSocialCelebrationStickerRestoreHelper"
    f = "DraftSocialCelebrationStickerRestoreHelper.kt"
    l = {
        0x4f,
        0x56
    }
    m = "restoreIfNeeded"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:J

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/18OH;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/18OH;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18OH;",
            "LX/03z4<",
            "-",
            "LX/18OJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18OJ;->LLJJJ:LX/18OH;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "DraftSocialCelebrationStickerRestoreHelper@fe53.restoreIfNeeded$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/18OJ;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/18OJ;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/18OJ;->LLJJJIL:I

    iget-object v1, p0, LX/18OJ;->LLJJJ:LX/18OH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/18OH;->LIZIZ(LX/19QG;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
