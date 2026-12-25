.class public final LX/0qYp;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.migratedraft.MigrateDraftService"
    f = "MigrateDraftService.kt"
    l = {
        0x6b,
        0x7d,
        0xb1,
        0xb3,
        0xb7
    }
    m = "migrateDraft"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/services/draft/MigrateType;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public LLJLIL:I

.field public synthetic LLJLILLLLZIIL:Ljava/lang/Object;

.field public final synthetic LLJLL:Lcom/ss/android/ugc/aweme/tools/draft/migratedraft/MigrateDraftService;

.field public LLJLLIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tools/draft/migratedraft/MigrateDraftService;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tools/draft/migratedraft/MigrateDraftService;",
            "LX/03z4<",
            "-",
            "LX/0qYp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qYp;->LLJLL:Lcom/ss/android/ugc/aweme/tools/draft/migratedraft/MigrateDraftService;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MigrateDraftService@b006.migrateDraft$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0qYp;->LLJLILLLLZIIL:Ljava/lang/Object;

    iget v1, p0, LX/0qYp;->LLJLLIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0qYp;->LLJLLIL:I

    iget-object v1, p0, LX/0qYp;->LLJLL:Lcom/ss/android/ugc/aweme/tools/draft/migratedraft/MigrateDraftService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/ss/android/ugc/aweme/tools/draft/migratedraft/MigrateDraftService;->migrateDraft(Lcom/ss/android/ugc/aweme/services/draft/MigrateType;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
