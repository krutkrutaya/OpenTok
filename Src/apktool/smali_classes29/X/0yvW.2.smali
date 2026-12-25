.class public final LX/0yvW;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.minigame.media.LinkMicAuxStreamVideoSink"
    f = "LinkMicAuxStreamVideoSink.kt"
    l = {
        0xbc
    }
    m = "createAuxStream-IoAF18A"
.end annotation


# instance fields
.field public LL:LX/0yvV;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0yvV;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0yvV;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yvV;",
            "LX/03z4<",
            "-",
            "LX/0yvW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yvW;->LLJJIJIIJIL:LX/0yvV;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "LinkMicAuxStreamVideoSink@517e.createAuxStream$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0yvW;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0yvW;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0yvW;->LLJJIJIL:I

    iget-object v0, p0, LX/0yvW;->LLJJIJIIJIL:LX/0yvV;

    invoke-virtual {v0, p0}, LX/0yvV;->LIZIZ(LX/03z4;)Ljava/lang/Object;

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
