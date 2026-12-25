.class public final LX/1Cyh;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.utils.BillboardPCDisplayHelper"
    f = "BillboardPCDisplayHelper.kt"
    l = {
        0x70,
        0x75
    }
    m = "cancelBillboardInner"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/02zB;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

.field public LLJJIJIL:LX/1Cua;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/1Cye;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1Cye;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Cye;",
            "LX/03z4<",
            "-",
            "LX/1Cyh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Cyh;->LLJJJIL:LX/1Cye;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "BillboardPCDisplayHelper@3037.cancelBillboardInner$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Cyh;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1Cyh;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Cyh;->LLJJJJ:I

    iget-object v3, p0, LX/1Cyh;->LLJJJIL:LX/1Cye;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/1Cye;->LIZIZ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;ZLkotlin/jvm/internal/AwS22S1101000_33_I1;Lkotlin/jvm/internal/AwS32S1101000_33_I1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
