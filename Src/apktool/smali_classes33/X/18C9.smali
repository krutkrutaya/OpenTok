.class public final LX/18C9;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.ugctemplate.TemplateMagicProcessComponent"
    f = "TemplateMagicProcessComponent.kt"
    l = {
        0x4e,
        0x50
    }
    m = "restoreNLEModelSlots"
.end annotation


# instance fields
.field public LL:LX/18EA;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/18CB;

.field public LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public LLJJJJJIL:Z

.field public synthetic LLJJJJLIIL:Ljava/lang/Object;

.field public final synthetic LLJJL:LX/18CA;

.field public LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(LX/18CA;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18CA;",
            "LX/03z4<",
            "-",
            "LX/18C9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18C9;->LLJJL:LX/18CA;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "TemplateMagicProcessComponent@2539.restoreNLEModelSlots$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/18C9;->LLJJJJLIIL:Ljava/lang/Object;

    iget v1, p0, LX/18C9;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/18C9;->LLJJLIIIJLLLLLLLZ:I

    iget-object v2, p0, LX/18C9;->LLJJL:LX/18CA;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0, p0}, LX/18CA;->W61(Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/18EA;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
