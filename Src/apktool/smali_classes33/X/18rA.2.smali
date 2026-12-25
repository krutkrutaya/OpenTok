.class public final LX/18rA;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.startup.EditorProLoaderComponent"
    f = "EditorProLoaderComponent.kt"
    l = {
        0x170
    }
    m = "loaderFirstDataImpl"
.end annotation


# instance fields
.field public LL:LX/18rG;

.field public LLJJIJI:LX/18r8;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/1SgD;

.field public LLJJJ:J

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/gamora/editorpro/startup/n;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editorpro/startup/n;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editorpro/startup/n;",
            "LX/03z4<",
            "-",
            "LX/18rA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18rA;->LLJJJJ:Lcom/ss/android/ugc/gamora/editorpro/startup/n;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "EditorProLoaderComponent@12f.loaderFirstDataImpl$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/18rA;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/18rA;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/18rA;->LLJJJJJIL:I

    iget-object v1, p0, LX/18rA;->LLJJJJ:Lcom/ss/android/ugc/gamora/editorpro/startup/n;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->s4(LX/18rG;LX/18r3;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
