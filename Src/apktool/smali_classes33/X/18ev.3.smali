.class public final LX/18ev;
.super LX/18cT;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:LX/18eu;


# direct methods
.method public constructor <init>(LX/18cY;LX/18eu;)V
    .locals 0

    iput-object p2, p0, LX/18ev;->LIZIZ:LX/18eu;

    invoke-direct {p0, p1}, LX/18cT;-><init>(LX/18cY;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18ev;->LIZIZ:LX/18eu;

    iget-object v0, v0, LX/18eu;->LLLFFI:LX/18cP;

    invoke-virtual {v0}, LX/18cP;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    iget-object v0, p0, LX/18ev;->LIZIZ:LX/18eu;

    iget-wide v0, v0, LX/18eu;->LLLII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/18ev;->LIZIZ:LX/18eu;

    invoke-virtual {v0}, LX/18eu;->R5()V

    return-void
.end method
