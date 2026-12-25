.class public final LX/0uQM;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.client.BizScopedMessageManager"
    f = "BizScopedMessageManager.kt"
    l = {
        0x1bd
    }
    m = "queryMessages"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0CNh;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0CNh;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CNh;",
            "LX/03z4<",
            "-",
            "LX/0uQM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uQM;->LLJJIJI:LX/0CNh;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "BizScopedMessageManager@ca98.queryMessages$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uQM;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0uQM;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uQM;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0uQM;->LLJJIJI:LX/0CNh;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0CNh;->LIZJ(LX/0I3g;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
