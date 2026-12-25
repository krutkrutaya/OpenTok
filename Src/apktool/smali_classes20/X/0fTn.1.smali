.class public final LX/0fTn;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.professional.ProfessionalInboxManager"
    f = "ProfessionalInboxManager.kt"
    l = {
        0x149,
        0x14b,
        0x152
    }
    m = "checkUserInboxModeSyncSuccess"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/0EbJ;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0BUf;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0BUf;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BUf;",
            "LX/03z4<",
            "-",
            "LX/0fTn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fTn;->LLJJJIL:LX/0BUf;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "ProfessionalInboxManager@ef99.checkUserInboxModeSyncSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0fTn;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0fTn;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0fTn;->LLJJJJ:I

    iget-object v3, p0, LX/0fTn;->LLJJJIL:LX/0BUf;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/0BUf;->LIZIZ(Ljava/lang/String;LX/0EbJ;ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
