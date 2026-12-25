.class public final LX/0hkv;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.vm.LiveBoardsPageViewModel"
    f = "LiveBoardsPageViewModel.kt"
    l = {
        0x95,
        0x99
    }
    m = "onLoadMore$suspendImpl"
.end annotation


# instance fields
.field public LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;

.field public LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;",
            "LX/03z4<",
            "-",
            "LX/0hkv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0hkv;->LLJJJJJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "LiveBoardsPageViewModel@9d09.onLoadMore$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0hkv;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0hkv;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0hkv;->LLJJJJLIIL:I

    iget-object v1, p0, LX/0hkv;->LLJJJJJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;->Ua3(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
