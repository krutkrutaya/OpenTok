.class public final LX/0huz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/LiveIntelligentBoardUpsertViewModel;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/LiveIntelligentBoardUpsertViewModel;Lcom/bytedance/android/livesdk/model/Board;Landroid/graphics/Bitmap;I)V
    .locals 1

    iput-object p1, p0, LX/0huz;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/LiveIntelligentBoardUpsertViewModel;

    iput-object p2, p0, LX/0huz;->LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;

    iput-object p3, p0, LX/0huz;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iput p4, p0, LX/0huz;->LLJJIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v4, p0, LX/0huz;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/LiveIntelligentBoardUpsertViewModel;

    new-instance v3, LX/0huy;

    iget-object v2, p0, LX/0huz;->LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v1, p0, LX/0huz;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iget v0, p0, LX/0huz;->LLJJIJIL:I

    invoke-direct {v3, v2, v1, v0}, LX/0huy;-><init>(Lcom/bytedance/android/livesdk/model/Board;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v4, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
