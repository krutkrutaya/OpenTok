.class public final LX/0sBX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0TQs;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0sBX;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    iput-object p2, p0, LX/0sBX;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0sBX;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0sBX;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0sBX;->LLJJJ:Ljava/lang/String;

    iput p6, p0, LX/0sBX;->LLJJJIL:I

    iput-object p7, p0, LX/0sBX;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0sBX;->LLJJJJJIL:Ljava/lang/String;

    iput p9, p0, LX/0sBX;->LLJJJJLIIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0TQs;

    const/16 v0, 0x104

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0TQs;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0s5u;

    iget-object v1, p0, LX/0sBX;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    iget-object v2, p0, LX/0sBX;->LLJJIJI:Ljava/lang/String;

    iget-boolean v3, p0, LX/0sBX;->LLJJIJIIJIL:Z

    iget-object v4, p0, LX/0sBX;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0sBX;->LLJJJ:Ljava/lang/String;

    iget v6, p0, LX/0sBX;->LLJJJIL:I

    iget-object v7, p0, LX/0sBX;->LLJJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/0sBX;->LLJJJJJIL:Ljava/lang/String;

    iget v9, p0, LX/0sBX;->LLJJJJLIIL:I

    invoke-direct/range {v0 .. v9}, LX/0s5u;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p1, v0}, LX/0TQs;->LJFF(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x105

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0TQs;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lkotlin/jvm/internal/AwS34S1110000_24_I1;

    iget-object v3, p0, LX/0sBX;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    iget-object v2, p0, LX/0sBX;->LLJJIJI:Ljava/lang/String;

    iget-boolean v1, p0, LX/0sBX;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS34S1110000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;Ljava/lang/String;ZI)V

    invoke-interface {p1, v4}, LX/0TQs;->LIZ(Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
