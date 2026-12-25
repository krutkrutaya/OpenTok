.class public final LX/18Wj;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.aiediting.aigc.compat.AIPlaygroundDraftCompat"
    f = "AIPlaygroundDraftCompat.kt"
    l = {
        0x9b,
        0x9e
    }
    m = "updateAigcMediaModelByTaskResult"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;

.field public LLJJIJIIJIL:LX/19jZ;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/18Wg;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/18Wg;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18Wg;",
            "LX/03z4<",
            "-",
            "LX/18Wj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18Wj;->LLJJJ:LX/18Wg;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "AIPlaygroundDraftCompat@1015.updateAigcMediaModelByTaskResult$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/18Wj;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/18Wj;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/18Wj;->LLJJJIL:I

    iget-object v2, p0, LX/18Wj;->LLJJJ:LX/18Wg;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0, p0}, LX/18Wg;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
