.class public final LX/0jHP;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.MiniOspPaymentCacheHelper"
    f = "MiniOspPaymentCacheHelper.kt"
    l = {
        0xfe
    }
    m = "fetchRegionInfo"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0jHQ;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0jHQ;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jHQ;",
            "LX/03z4<",
            "-",
            "LX/0jHP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jHP;->LLJJIJI:LX/0jHQ;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MiniOspPaymentCacheHelper@527c.fetchRegionInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0jHP;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0jHP;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0jHP;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0jHP;->LLJJIJI:LX/0jHQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0jHQ;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
