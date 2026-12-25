.class public final LX/0Zto;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.base.MessageRepository"
    f = "MessageRepository.kt"
    l = {
        0x112
    }
    m = "interruptPreviousSynchronousReply$tako_msg_release"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Lkotlin/jvm/functions/Function1;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:J

.field public LLJJJJJIL:I

.field public synthetic LLJJJJLIIL:Ljava/lang/Object;

.field public final synthetic LLJJL:LX/0JQT;

.field public LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(LX/0JQT;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JQT;",
            "LX/03z4<",
            "-",
            "LX/0Zto;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zto;->LLJJL:LX/0JQT;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, "MessageRepository@8345.interruptPreviousSynchronousReply$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Zto;->LLJJJJLIIL:Ljava/lang/Object;

    iget v1, p0, LX/0Zto;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Zto;->LLJJLIIIJLLLLLLLZ:I

    iget-object v3, p0, LX/0Zto;->LLJJL:LX/0JQT;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-virtual/range {v3 .. v11}, LX/0JQT;->LJIIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;JILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
