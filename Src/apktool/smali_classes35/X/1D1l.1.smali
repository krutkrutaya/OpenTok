.class public final LX/1D1l;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/05Mz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/bytedance/assem/arch/core/Assembler;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/TemplateEditFragment;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(LX/039i;Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/TemplateEditFragment;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;JJZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/039i<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/assem/arch/core/Assembler;",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/TemplateEditFragment;",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;",
            "JJZ)V"
        }
    .end annotation

    iput-object p1, p0, LX/1D1l;->LL:LX/039i;

    iput-object p2, p0, LX/1D1l;->LLJJIJI:Lcom/bytedance/assem/arch/core/Assembler;

    iput-object p3, p0, LX/1D1l;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/TemplateEditFragment;

    iput-object p4, p0, LX/1D1l;->LLJJIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    iput-wide p5, p0, LX/1D1l;->LLJJJ:J

    iput-wide p7, p0, LX/1D1l;->LLJJJIL:J

    iput-boolean p9, p0, LX/1D1l;->LLJJJJ:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/05Mw;

    const v0, 0x7f0a2db3

    iput v0, p1, LX/05Mw;->LLJJJJJIL:I

    iget-object v0, p0, LX/1D1l;->LL:LX/039i;

    iput-object v0, p1, LX/057e;->LL:LX/039i;

    iget-object v1, p0, LX/1D1l;->LLJJIJI:Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v0, p0, LX/1D1l;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/TemplateEditFragment;

    new-instance v2, LX/1D0W;

    iget-object v3, p0, LX/1D1l;->LLJJIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    iget-wide v4, p0, LX/1D1l;->LLJJJ:J

    iget-wide v6, p0, LX/1D1l;->LLJJJIL:J

    iget-boolean v8, p0, LX/1D1l;->LLJJJJ:Z

    invoke-direct/range {v2 .. v8}, LX/1D0W;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;JJZ)V

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/assem/arch/core/Assembler;->Sa3(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
