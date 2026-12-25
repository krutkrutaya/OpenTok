.class public final LX/0NS4;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tangram.TangramPreparedImportManager"
    f = "TangramPreparedImportManager.kt"
    l = {
        0xb8
    }
    m = "download"
.end annotation


# instance fields
.field public LL:LX/0xEz;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:LX/02xh;

.field public LLJJJJ:J

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/0xFb;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/0xFb;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xFb;",
            "LX/03z4<",
            "-",
            "LX/0NS4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0NS4;->LLJJJJLIIL:LX/0xFb;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "TangramPreparedImportManager@e625.download$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0NS4;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0NS4;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0NS4;->LLJJL:I

    iget-object v3, p0, LX/0NS4;->LLJJJJLIIL:LX/0xFb;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/0xFb;->LIZ(LX/0xEz;Ljava/lang/String;Ljava/lang/String;LX/0wl4;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
