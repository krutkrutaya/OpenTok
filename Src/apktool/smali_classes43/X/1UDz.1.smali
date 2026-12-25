.class public final LX/1UDz;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.editeffect.search.middleware.result.EffectSearchResultRepo"
    f = "EffectSearchResultRepo.kt"
    l = {
        0x35
    }
    m = "searchEffect"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/0JgC;

.field public LLJJIJIIJIL:J

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1UDy;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1UDy;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1UDy;",
            "LX/03z4<",
            "-",
            "LX/1UDz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1UDz;->LLJJJ:LX/1UDy;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "EffectSearchResultRepo@87b9.searchEffect$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1UDz;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1UDz;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1UDz;->LLJJJIL:I

    iget-object v3, p0, LX/1UDz;->LLJJJ:LX/1UDy;

    const/4 v6, 0x0

    const/4 v4, 0x0

    move v5, v4

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v3 .. v9}, LX/1UDy;->LIZ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
