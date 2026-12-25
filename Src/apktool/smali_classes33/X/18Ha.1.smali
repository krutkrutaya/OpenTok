.class public final LX/18Ha;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.editcut.TemplateReverseTask"
    f = "TemplateReverseTask.kt"
    l = {
        0x51
    }
    m = "start"
.end annotation


# instance fields
.field public LL:Lkotlin/jvm/functions/Function1;

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/18HY;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/18HY;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18HY;",
            "LX/03z4<",
            "-",
            "LX/18Ha;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18Ha;->LLJJJJJIL:LX/18HY;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TemplateReverseTask@c549.start$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/18Ha;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/18Ha;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/18Ha;->LLJJJJLIIL:I

    iget-object v1, p0, LX/18Ha;->LLJJJJJIL:LX/18HY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/18HY;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
