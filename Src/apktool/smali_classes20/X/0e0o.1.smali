.class public final LX/0e0o;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.api.component.idlepreload.CommerceIDLEPreloadModule"
    f = "CommerceIDLEPreloadModule.kt"
    l = {
        0x11c
    }
    m = "pauseTaskProcessing"
.end annotation


# instance fields
.field public LL:LX/03v2;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0Dbs;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0Dbs;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Dbs;",
            "LX/03z4<",
            "-",
            "LX/0e0o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0e0o;->LLJJIJIIJIL:LX/0Dbs;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CommerceIDLEPreloadModule@18dd.pauseTaskProcessing$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0e0o;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0e0o;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0e0o;->LLJJIJIL:I

    iget-object v0, p0, LX/0e0o;->LLJJIJIIJIL:LX/0Dbs;

    invoke-virtual {v0, p0}, LX/0Dbs;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
