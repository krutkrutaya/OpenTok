.class public final LX/1m97;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/otherpage/sheet/SheetTopTitleAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/otherpage/sheet/SheetTopTitleAssem;)V
    .locals 1

    iput-object p1, p0, LX/1m97;->LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/otherpage/sheet/SheetTopTitleAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/1m97;->LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/otherpage/sheet/SheetTopTitleAssem;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/commercialize/chatagent/otherpage/sheet/SheetTopTitleAssem;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_0

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f0101d7

    iput v0, v2, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_0
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/commercialize/chatagent/otherpage/sheet/SheetTopTitleAssem;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    new-instance v0, LX/1m5c;

    invoke-direct {v0, v4}, LX/1m5c;-><init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/otherpage/sheet/SheetTopTitleAssem;)V

    invoke-static {v1, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, LX/1m97;->LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/otherpage/sheet/SheetTopTitleAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/otherpage/sheet/SheetTopTitleAssem;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1m6H;->LIZIZ(Landroid/view/View;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
