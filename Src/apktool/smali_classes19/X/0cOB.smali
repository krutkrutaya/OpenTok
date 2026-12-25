.class public final LX/0cOB;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.audioservice.businessui.memesong.utils.MemeSongShuffleDataUtil"
    f = "MemeSongShuffleDataUtil.kt"
    l = {
        0x7c
    }
    m = "loadData"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lkotlin/jvm/functions/Function2;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0cOA;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0cOA;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cOA;",
            "LX/03z4<",
            "-",
            "LX/0cOB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cOB;->LLJJIJIL:LX/0cOA;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MemeSongShuffleDataUtil@96ab.loadData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0cOB;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0cOB;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0cOB;->LLJJJ:I

    iget-object v1, p0, LX/0cOB;->LLJJIJIL:LX/0cOA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0cOA;->LIZ(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/internal/AwS569S0100000_17_I1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
