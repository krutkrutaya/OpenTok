.class public final LX/0gZv;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.tricks.PlayableTricksSectionLoader"
    f = "PlayableTricksSectionLoader.kt"
    l = {
        0x31
    }
    m = "request-IoAF18A"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0gZw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0gZw<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0gZw;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0gZw<",
            "TT;>;",
            "LX/03z4<",
            "-",
            "LX/0gZv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gZv;->LLJJIJI:LX/0gZw;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PlayableTricksSectionLoader@c926.request$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0gZv;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0gZv;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0gZv;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0gZv;->LLJJIJI:LX/0gZw;

    invoke-virtual {v0, p0}, LX/0gZw;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
