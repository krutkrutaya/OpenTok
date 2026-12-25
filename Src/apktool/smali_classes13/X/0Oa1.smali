.class public final LX/0Oa1;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletclean.presentation.assem.bottom.common.BaseBottomMapper"
    f = "BaseBottomMapper.kt"
    l = {
        0x12
    }
    m = "invoke-gIAlu-s$suspendImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Ljava/lang/Object;",
        "R::",
        "LX/1651;",
        ">",
        "LX/03z6;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/16CK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/16CK<",
            "TP;TR;>;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/16CK;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16CK<",
            "-TP;+TR;>;",
            "LX/03z4<",
            "-",
            "LX/0Oa1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Oa1;->LLJJIJI:LX/16CK;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "BaseBottomMapper@6361.invoke$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Oa1;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0Oa1;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Oa1;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0Oa1;->LLJJIJI:LX/16CK;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/16CK;->LIZIZ(LX/16CK;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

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
