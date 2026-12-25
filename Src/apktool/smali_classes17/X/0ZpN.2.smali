.class public final LX/0ZpN;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.base.internal.net.MessageRemote"
    f = "MessageRemote.kt"
    l = {
        0x17a
    }
    m = "searchVideoList"
.end annotation


# instance fields
.field public LL:LX/0Glz;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/0mha;

.field public LLJJIJIL:LX/0Glz;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0Glz;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0Glz;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Glz;",
            "LX/03z4<",
            "-",
            "LX/0ZpN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZpN;->LLJJJIL:LX/0Glz;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "MessageRemote@c2f6.searchVideoList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ZpN;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0ZpN;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ZpN;->LLJJJJ:I

    iget-object v3, p0, LX/0ZpN;->LLJJJIL:LX/0Glz;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/0Glz;->LJJIIZI(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
