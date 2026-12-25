.class public final LX/0NU9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/ecommerce/common/model/ProductAddToShowcaseResponse;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/031L;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Long;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/EcProductAddButtonViewModel;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/model/FypCtaButton;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/model/FypCtaButton;


# direct methods
.method public constructor <init>(LX/031L;Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/EcProductAddButtonViewModel;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/model/FypCtaButton;Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/model/FypCtaButton;)V
    .locals 1

    iput-object p1, p0, LX/0NU9;->LL:LX/031L;

    iput-object p2, p0, LX/0NU9;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0NU9;->LLJJIJIIJIL:Ljava/lang/Long;

    iput-object p4, p0, LX/0NU9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/EcProductAddButtonViewModel;

    iput-object p5, p0, LX/0NU9;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0NU9;->LLJJJIL:Ljava/lang/String;

    iput p7, p0, LX/0NU9;->LLJJJJ:I

    iput-object p8, p0, LX/0NU9;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/model/FypCtaButton;

    iput-object p9, p0, LX/0NU9;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/model/FypCtaButton;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v3, LX/0aZ6;->LIZ:LX/0aZ6;

    iget-object v2, p0, LX/0NU9;->LL:LX/031L;

    new-instance v1, LX/0cKA;

    iget-object v0, p0, LX/0NU9;->LLJJJ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0cKA;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, LX/0aZ6;->LIZ(LX/0aZ6;LX/031L;Lkotlin/jvm/functions/Function0;)V

    iget v2, p0, LX/0NU9;->LLJJJJ:I

    iget-object v3, p0, LX/0NU9;->LL:LX/031L;

    iget-object v4, p0, LX/0NU9;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/model/FypCtaButton;

    iget-object v5, p0, LX/0NU9;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/model/FypCtaButton;

    iget-object v6, p0, LX/0NU9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/EcProductAddButtonViewModel;

    iget-object v7, p0, LX/0NU9;->LLJJJ:Ljava/lang/String;

    new-instance v8, LX/0mqg;

    iget-object v1, p0, LX/0NU9;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-object v0, p0, LX/0NU9;->LLJJJIL:Ljava/lang/String;

    invoke-direct {v8, v3, v6, v1, v0}, LX/0mqg;-><init>(LX/031L;Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/EcProductAddButtonViewModel;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static/range {v2 .. v8}, LX/0Agn;->LIZ(ILX/031L;Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/model/FypCtaButton;Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/model/FypCtaButton;Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/EcProductAddButtonViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0Ahj;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, LX/0NU9;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0NU9;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-object v0, p0, LX/0NU9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/EcProductAddButtonViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/EcProductAddButtonViewModel;->LLJJJJLIIL:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {v0, v3, v2, v1}, LX/0Ahj;->LIZ(ZLjava/lang/String;Ljava/lang/Long;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
