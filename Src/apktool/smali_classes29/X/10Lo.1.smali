.class public final LX/10Lo;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.component.BwttAddressComponent"
    f = "BwttAddressComponent.kt"
    l = {
        0x58,
        0x59
    }
    m = "open"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAddressService;

.field public LLJJIJIL:LX/10Ll;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/10Ln;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/10Ln;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10Ln;",
            "LX/03z4<",
            "-",
            "LX/10Lo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10Lo;->LLJJJIL:LX/10Ln;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "BwttAddressComponent@e4fa.open$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/10Lo;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/10Lo;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/10Lo;->LLJJJJ:I

    iget-object v3, p0, LX/10Lo;->LLJJJIL:LX/10Ln;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/10Ln;->LIZIZ(Landroid/content/Context;Ljava/lang/String;ZLkotlin/jvm/internal/AwS223S0300000_41_I1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
