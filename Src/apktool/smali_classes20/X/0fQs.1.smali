.class public final LX/0fQs;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.multiconversation.pending.ConversationSyncHelper"
    f = "ConversationSyncHelper.kt"
    l = {
        0xfd,
        0x109,
        0x114
    }
    m = "flushDesiredState"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/0fQr;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0fQr;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0fQr;",
            "LX/03z4<",
            "-",
            "LX/0fQs;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fQs;->LLJJJJ:LX/0fQr;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ConversationSyncHelper@9d40.flushDesiredState$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0fQs;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0fQs;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0fQs;->LLJJJJJIL:I

    iget-object v0, p0, LX/0fQs;->LLJJJJ:LX/0fQr;

    invoke-virtual {v0, p0}, LX/0fQr;->LIZLLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
