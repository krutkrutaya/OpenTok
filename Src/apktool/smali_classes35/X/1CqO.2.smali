.class public final LX/1CqO;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.EffectBillboardDisplayHelper"
    f = "EffectBillboardDisplayHelper.kt"
    l = {
        0x1ae
    }
    m = "formatBillboardData"
.end annotation


# instance fields
.field public LL:Lkotlin/jvm/functions/Function1;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1CqH;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1CqH;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CqH;",
            "LX/03z4<",
            "-",
            "LX/1CqO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CqO;->LLJJIJIIJIL:LX/1CqH;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "EffectBillboardDisplayHelper@c417.formatBillboardData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1CqO;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1CqO;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1CqO;->LLJJIJIL:I

    iget-object v3, p0, LX/1CqO;->LLJJIJIIJIL:LX/1CqH;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-virtual/range {v3 .. v10}, LX/1CqH;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;ILcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/BillboardListData;Lkotlin/jvm/internal/AwS7S1401000_33_I1;Lkotlin/jvm/internal/AwS4S1401000_33_I1;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
