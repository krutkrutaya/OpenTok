.class public final LX/0e1d;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.school.educationsheet.CampusEducationSheetGate"
    f = "CampusEducationSheetGate.kt"
    l = {
        0x90
    }
    m = "loadAndCache"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0e1h;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0e1h;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0e1h;",
            "LX/03z4<",
            "-",
            "LX/0e1d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0e1d;->LLJJIJIIJIL:LX/0e1h;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CampusEducationSheetGate@5e9f.loadAndCache$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0e1d;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0e1d;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0e1d;->LLJJIJIL:I

    iget-object v0, p0, LX/0e1d;->LLJJIJIIJIL:LX/0e1h;

    invoke-virtual {v0, p0}, LX/0e1h;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
