.class public final LX/0r2a;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.util.PopularStickerListManager"
    f = "PopularStickerListManager.kt"
    l = {
        0x34,
        0x3a
    }
    m = "fetchPopularStickerPage"
.end annotation


# instance fields
.field public LL:LX/0r2d;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:Z

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/0r2Z;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0r2Z;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0r2Z;",
            "LX/03z4<",
            "-",
            "LX/0r2a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0r2a;->LLJJJJ:LX/0r2Z;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "PopularStickerListManager@7b34.fetchPopularStickerPage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0r2a;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0r2a;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0r2a;->LLJJJJJIL:I

    iget-object v3, p0, LX/0r2a;->LLJJJJ:LX/0r2Z;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v5

    move-object v7, v4

    move v8, v5

    invoke-virtual/range {v3 .. v9}, LX/0r2Z;->LIZLLL(LX/0r2d;IILjava/lang/Long;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
