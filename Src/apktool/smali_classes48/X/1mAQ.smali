.class public final LX/1mAQ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.handlers.MessageOperatorHandler"
    f = "MessageOperatorHandler.kt"
    l = {
        0xc4
    }
    m = "waitReply"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1m4v;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1m4v;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1m4v;",
            "LX/03z4<",
            "-",
            "LX/1mAQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1mAQ;->LLJJIJI:LX/1m4v;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MessageOperatorHandler@3dad.waitReply$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1mAQ;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1mAQ;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1mAQ;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1mAQ;->LLJJIJI:LX/1m4v;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1m4v;->LJIJJ(LX/1m5U;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
