.class public final LX/193y;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.framework.topbar.save.EPSaveFlow"
    f = "EPSaveFlow.kt"
    l = {
        0x1eb,
        0x1f2
    }
    m = "saveAndToPublish"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/193q;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/193q;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/193q;",
            "LX/03z4<",
            "-",
            "LX/193y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/193y;->LLJJIJI:LX/193q;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "EPSaveFlow@a786.saveAndToPublish$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/193y;->LL:Ljava/lang/Object;

    iget v1, p0, LX/193y;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/193y;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/193y;->LLJJIJI:LX/193q;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, LX/193q;->LJIILJJIL(LX/03z4;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
