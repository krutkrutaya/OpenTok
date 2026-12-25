.class public final LX/1HTz;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.publicscreen.impl.caption.translate.CaptionTextManager"
    f = "CaptionTextManager.kt"
    l = {
        0xf0,
        0xfa,
        0x10c,
        0x110,
        0x118
    }
    m = "insertCaption$suspendImpl"
.end annotation


# instance fields
.field public LL:LX/1HTx;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/1HTs;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1HTx;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1HTx;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HTx;",
            "LX/03z4<",
            "-",
            "LX/1HTz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HTz;->LLJJJ:LX/1HTx;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CaptionTextManager@987e.insertCaption$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1HTz;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1HTz;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1HTz;->LLJJJIL:I

    iget-object v1, p0, LX/1HTz;->LLJJJ:LX/1HTx;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, LX/1HTx;->LJIIJ(LX/1HTx;LX/1HTy;LX/1HTs;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
