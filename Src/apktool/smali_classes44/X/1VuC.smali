.class public final LX/1VuC;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.live.livehostimpl.camera.LiveHostCameraRuntimePreparation"
    f = "LiveHostCameraRuntime.kt"
    l = {
        0x77
    }
    m = "prepare"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1VuD;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1VuD;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1VuD;",
            "LX/03z4<",
            "-",
            "LX/1VuC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1VuC;->LLJJIJI:LX/1VuD;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "LiveHostCameraRuntimePreparation@a41d.prepare$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1VuC;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1VuC;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1VuC;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/1VuC;->LLJJIJI:LX/1VuD;

    invoke-virtual {v0, p0}, LX/1VuD;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
