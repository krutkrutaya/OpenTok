.class public final LX/0jVb;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.MembershipCashierHelper"
    f = "MembershipCashierHelper.kt"
    l = {
        0x131,
        0x14d
    }
    m = "preCheckPaymentRisk"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0jUu;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0jUu;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jUu;",
            "LX/03z4<",
            "-",
            "LX/0jVb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jVb;->LLJJIJIIJIL:LX/0jUu;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "MembershipCashierHelper@3530.preCheckPaymentRisk$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0jVb;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0jVb;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0jVb;->LLJJIJIL:I

    iget-object v3, p0, LX/0jVb;->LLJJIJIIJIL:LX/0jUu;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/0jUu;->LJI(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
