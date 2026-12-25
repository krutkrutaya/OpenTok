.class public final LX/0qqy;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.injection.FirmlyScriptCache"
    f = "FirmlyScriptCache.kt"
    l = {
        0x52
    }
    m = "download"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

.field public LLJJIJIL:LX/03KJ;

.field public LLJJJ:LX/05Kr;

.field public LLJJJIL:LX/03KJ;

.field public LLJJJJ:LX/03KJ;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Z

.field public synthetic LLJJL:Ljava/lang/Object;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0qqx;

.field public LLJL:I


# direct methods
.method public constructor <init>(LX/0qqx;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0qqx;",
            "LX/03z4<",
            "-",
            "LX/0qqy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qqy;->LLJJLIIIJLLLLLLLZ:LX/0qqx;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "FirmlyScriptCache@da81.download$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0qqy;->LLJJL:Ljava/lang/Object;

    iget v1, p0, LX/0qqy;->LLJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0qqy;->LLJL:I

    iget-object v3, p0, LX/0qqy;->LLJJLIIIJLLLLLLLZ:LX/0qqx;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/0qqx;->LIZIZ(LX/0qaB;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
