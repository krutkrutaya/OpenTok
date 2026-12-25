.class public final LX/0cEw;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.publicgroup.PublicGroupChatListRepository"
    f = "PublicGroupChatListRepository.kt"
    l = {
        0xc5
    }
    m = "loadPage"
.end annotation


# instance fields
.field public LL:LX/1S40;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:I

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/0LMz;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/0LMz;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LMz;",
            "LX/03z4<",
            "-",
            "LX/0cEw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cEw;->LLJJJJLIIL:LX/0LMz;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "PublicGroupChatListRepository@59bf.loadPage$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0cEw;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0cEw;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0cEw;->LLJJL:I

    iget-object v2, p0, LX/0cEw;->LLJJJJLIIL:LX/0LMz;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, LX/0LMz;->LJII(LX/1S40;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
