.class public final LX/0Zor;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.base.internal.net.MessageRemote"
    f = "MessageRemote.kt"
    l = {
        0x2c2
    }
    m = "batchDelete"
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/0Zow;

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
            "LX/0Zor;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zor;->LLJJJIL:LX/0Glz;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "MessageRemote@c2f6.batchDelete$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Zor;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0Zor;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Zor;->LLJJJJ:I

    iget-object v3, p0, LX/0Zor;->LLJJJIL:LX/0Glz;

    const/4 v4, 0x0

    const/4 p1, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v9}, LX/0Glz;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/03z4;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
