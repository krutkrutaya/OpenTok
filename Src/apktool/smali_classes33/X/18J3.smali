.class public final LX/18J3;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.sticker.enteredit.draft.SingleChatStreakDraftResourceRestorer"
    f = "SingleChatStreakDraftResourceRestorer.kt"
    l = {
        0x3f
    }
    m = "restoreMissingResources"
.end annotation


# instance fields
.field public LL:LX/05Kr;

.field public LLJJIJI:LX/05Kr;

.field public LLJJIJIIJIL:LX/03KK;

.field public LLJJIJIL:LX/03KK;

.field public LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

.field public LLJJJIL:LX/0JeT;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:Ljava/lang/Object;

.field public synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public final synthetic LLJL:LX/18J2;

.field public LLJLIL:I


# direct methods
.method public constructor <init>(LX/18J2;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18J2;",
            "LX/03z4<",
            "-",
            "LX/18J3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18J3;->LLJL:LX/18J2;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SingleChatStreakDraftResourceRestorer@ea0b.restoreMissingResources$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/18J3;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iget v1, p0, LX/18J3;->LLJLIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/18J3;->LLJLIL:I

    iget-object v1, p0, LX/18J3;->LLJL:LX/18J2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/18J2;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
