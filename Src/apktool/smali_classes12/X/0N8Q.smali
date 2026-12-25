.class public final LX/0N8Q;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.draftbox.utils.aigc.LegacyWorkflowDraftUpgradeHelper"
    f = "LegacyWorkflowDraftUpgradeHelper.kt"
    l = {
        0x4c
    }
    m = "markDraftAsNewFramework"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/1Fqi;

.field public LLJJIJIIJIL:LX/0U4H;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1FpE;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1FpE;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FpE;",
            "LX/03z4<",
            "-",
            "LX/0N8Q;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0N8Q;->LLJJJ:LX/1FpE;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "LegacyWorkflowDraftUpgradeHelper@57ea.markDraftAsNewFramework$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0N8Q;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0N8Q;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0N8Q;->LLJJJIL:I

    iget-object v1, p0, LX/0N8Q;->LLJJJ:LX/1FpE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/1FpE;->LIZ(Ljava/lang/String;Ljava/util/List;LX/1Fqi;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
