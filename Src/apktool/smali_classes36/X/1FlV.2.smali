.class public final LX/1FlV;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.adaptation.creation.migration.AIGCLegacyWorkflowUpgradeOrchestrator"
    f = "AIGCLegacyWorkflowUpgradeOrchestrator.kt"
    l = {
        0x14f,
        0x15b,
        0x172,
        0x1b3,
        0x1b7,
        0x1c6,
        0x1e4,
        0x1f3,
        0x1f7,
        0x200,
        0x207,
        0x21b
    }
    m = "upgradeParentInternal"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/0yfA;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/07k3;

.field public LLJJJIL:LX/07k3;

.field public LLJJJJ:LX/07k3;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:LX/03KJ;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public LLJL:Ljava/lang/Object;

.field public LLJLIL:Ljava/lang/Object;

.field public LLJLILLLLZIIL:Ljava/lang/Object;

.field public LLJLL:Ljava/lang/Object;

.field public LLJLLIL:LX/03KJ;

.field public LLJLLL:Z

.field public LLJZ:J

.field public LLJZIJLIL:J

.field public synthetic LLL:Ljava/lang/Object;

.field public final synthetic LLLF:LX/1FlS;

.field public LLLFF:I


# direct methods
.method public constructor <init>(LX/1FlS;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FlS;",
            "LX/03z4<",
            "-",
            "LX/1FlV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FlV;->LLLF:LX/1FlS;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "AIGCLegacyWorkflowUpgradeOrchestrator@cb09.upgradeParentInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FlV;->LLL:Ljava/lang/Object;

    iget v1, p0, LX/1FlV;->LLLFF:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FlV;->LLLFF:I

    iget-object v3, p0, LX/1FlV;->LLLF:LX/1FlS;

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v10}, LX/1FlS;->LJIIZILJ(Ljava/lang/String;LX/0yfA;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
