.class public final LX/0qrz;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.migratedraft.MigrateQueryDraft"
    f = "MigrateQueryDraft.kt"
    l = {
        0x47
    }
    m = "queryDraftCountFromM"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0qrx;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0qrx;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0qrx;",
            "LX/03z4<",
            "-",
            "LX/0qrz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qrz;->LLJJIJIIJIL:LX/0qrx;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MigrateQueryDraft@9724.queryDraftCountFromM$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0qrz;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0qrz;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0qrz;->LLJJIJIL:I

    iget-object v1, p0, LX/0qrz;->LLJJIJIIJIL:LX/0qrx;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0qrx;->LIZJ(Landroid/content/ContentResolver;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
