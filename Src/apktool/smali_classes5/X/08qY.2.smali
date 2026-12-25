.class public final LX/08qY;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "kotlinx.coroutines.channels.BufferedChannel"
    f = "BufferedChannel.kt"
    l = {
        0x2e3
    }
    m = "receiveCatching-JP2dKIU$suspendImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/03z6;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/08BE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08BE<",
            "TE;>;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/08BE;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08BE<",
            "TE;>;",
            "LX/03z4<",
            "-",
            "LX/08qY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/08qY;->LLJJIJI:LX/08BE;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/08qY;->LL:Ljava/lang/Object;

    iget v1, p0, LX/08qY;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08qY;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/08qY;->LLJJIJI:LX/08BE;

    invoke-static {v0, p0}, LX/08BE;->LJJIJ(LX/08BE;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/08r0;

    invoke-direct {v0, v1}, LX/08r0;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
