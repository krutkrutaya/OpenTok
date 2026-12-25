.class public final LX/0uOa;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.BatchMarkConversationReadUseCase"
    f = "BatchMarkConversationReadUseCase.kt"
    l = {
        0x37,
        0x42,
        0x54,
        0x59,
        0x5b,
        0x5f,
        0x60
    }
    m = "batchMarkRead"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/0CIU;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0uOb;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0uOb;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uOb;",
            "LX/03z4<",
            "-",
            "LX/0uOa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uOa;->LLJJJ:LX/0uOb;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "BatchMarkConversationReadUseCase@9ae8.batchMarkRead$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uOa;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0uOa;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uOa;->LLJJJIL:I

    iget-object v1, p0, LX/0uOa;->LLJJJ:LX/0uOb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0uOb;->LIZ(Ljava/util/List;LX/0CIU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
