.class public final LX/15Ss;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.gift.base.platform.business.giftbasic.data.repository.GiftPanelRepositoryImpl"
    f = "GiftPanelRepositoryImpl.kt"
    l = {
        0x23
    }
    m = "fetchGiftPages-gIAlu-s"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/15Sr;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/15Sr;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15Sr;",
            "LX/03z4<",
            "-",
            "LX/15Ss;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15Ss;->LLJJIJI:LX/15Sr;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "GiftPanelRepositoryImpl@309d.fetchGiftPages$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/15Ss;->LL:Ljava/lang/Object;

    iget v1, p0, LX/15Ss;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/15Ss;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/15Ss;->LLJJIJI:LX/15Sr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/15Sr;->LIZLLL(LX/15Se;LX/03z4;)Ljava/lang/Object;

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
