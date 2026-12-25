.class public final LX/0uE6;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.ies.im.core.client.MessageRequestModelImpl"
    f = "MessageRequestModelImpl.kt"
    l = {
        0xba,
        0xbc
    }
    m = "acceptStrangerInner"
.end annotation


# instance fields
.field public LL:LX/0CIU;

.field public LLJJIJI:LX/0tzR;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0Bum;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0Bum;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Bum;",
            "LX/03z4<",
            "-",
            "LX/0uE6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uE6;->LLJJJ:LX/0Bum;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "MessageRequestModelImpl@bb78.acceptStrangerInner$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uE6;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0uE6;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uE6;->LLJJJIL:I

    iget-object v3, p0, LX/0uE6;->LLJJJ:LX/0Bum;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/0Bum;->LJIIJ(Ljava/util/List;LX/0HYa;LX/0CIU;LX/0tzR;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
