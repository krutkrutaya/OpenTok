.class public final LX/1Fhz;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch.DefaultTemplateLegacyDraftSlotRepairer"
    f = "TemplateLegacyWorkflowUpgradeMapper.kt"
    l = {
        0x77
    }
    m = "repairSlotInDraftDb"
.end annotation


# instance fields
.field public LL:LX/1FlL;

.field public LLJJIJI:LX/1FjV;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1Fhx;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1Fhx;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fhx;",
            "LX/03z4<",
            "-",
            "LX/1Fhz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fhz;->LLJJJ:LX/1Fhx;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "DefaultTemplateLegacyDraftSlotRepairer@274e.repairSlotInDraftDb$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Fhz;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Fhz;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Fhz;->LLJJJIL:I

    iget-object v1, p0, LX/1Fhz;->LLJJJ:LX/1Fhx;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1Fhx;->LIZIZ(LX/1FlL;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
