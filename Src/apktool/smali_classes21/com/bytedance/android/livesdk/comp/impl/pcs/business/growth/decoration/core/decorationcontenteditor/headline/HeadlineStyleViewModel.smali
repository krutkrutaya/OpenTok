.class public final Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/headline/HeadlineStyleViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0iA8;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0iAT;

.field public final LLJJIJI:LX/055q;


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v0, LX/0iAT;

    invoke-direct {v0}, LX/0iAT;-><init>()V

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/headline/HeadlineStyleViewModel;->LL:LX/0iAT;

    new-instance v3, LX/055q;

    const-class v2, LX/0i4I;

    new-instance v1, LX/0Mel;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/0Mel;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/headline/HeadlineStyleViewModel;->LLJJIJI:LX/055q;

    return-void
.end method

.method public static Ka3(LX/0iAP;)LX/0i7k;
    .locals 7

    new-instance v6, LX/0i7k;

    iget-object v5, p0, LX/0iAP;->LIZLLL:Lcom/bytedance/android/livesdk/model/SMBBoardColorPreset;

    iget-object v0, p0, LX/0iAP;->LIZ:LX/0iAQ;

    iget-object v0, v0, LX/0iAQ;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0iAP;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;->LIZLLL:Lcom/bytedance/android/livesdk/model/SMBBoardFontStyle;

    :cond_1
    iget v0, p0, LX/0iAP;->LJ:I

    invoke-direct {v6, v5, v3, v0}, LX/0i7k;-><init>(Lcom/bytedance/android/livesdk/model/SMBBoardColorPreset;Lcom/bytedance/android/livesdk/model/SMBBoardFontStyle;I)V

    return-object v6

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0iA8;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0iA8;-><init>(I)V

    return-object v1
.end method
