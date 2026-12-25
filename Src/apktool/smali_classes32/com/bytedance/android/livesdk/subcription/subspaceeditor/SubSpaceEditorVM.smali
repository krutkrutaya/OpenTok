.class public final Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubSpaceEditorVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/16ks;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/16ko;

.field public LLJJIJI:LX/03cw;

.field public LLJJIJIIJIL:LX/16k4;

.field public LLJJIJIL:LX/0iX7;

.field public LLJJJ:I

.field public final LLJJJIL:LX/16kt;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubSpaceEditorVM;->LLJJJ:I

    new-instance v0, LX/16kt;

    invoke-direct {v0, p0}, LX/16kt;-><init>(Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubSpaceEditorVM;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubSpaceEditorVM;->LLJJJIL:LX/16kt;

    return-void
.end method


# virtual methods
.method public final Ka3()V
    .locals 1

    const/16 v0, 0x3d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x3e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x3f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final La3()LX/16k4;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubSpaceEditorVM;->LLJJIJIIJIL:LX/16k4;

    if-nez v0, :cond_2

    iget-object v3, p0, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubSpaceEditorVM;->LLJJIJI:LX/03cw;

    const/4 v0, 0x0

    if-nez v3, :cond_0

    move-object v3, v0

    :cond_0
    const-string v2, "source_default_key"

    const-class v1, LX/16k4;

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/16k4;

    :cond_1
    iput-object v0, p0, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubSpaceEditorVM;->LLJJIJIIJIL:LX/16k4;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubSpaceEditorVM;->LLJJIJIIJIL:LX/16k4;

    return-object v0
.end method

.method public final Ma3(Landroid/text/Editable;)V
    .locals 8

    const/4 v6, 0x0

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubSpaceEditorVM;->La3()LX/16k4;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v6, v0, LX/16k4;->LL:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubSpaceEditorVM;->La3()LX/16k4;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/16k4;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubSpaceEditorVM;->La3()LX/16k4;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/16k4;->LLJJIJIIJIL:Ljava/util/List;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubSpaceEditorVM;->LL:LX/16ko;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, v6}, LX/16ko;->En(Landroid/text/Editable;Ljava/util/List;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v1

    const-class v0, LX/10rc;

    const/4 v5, 0x0

    invoke-interface {p1, v5, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/10rc;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubSpaceEditorVM;->La3()LX/16k4;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/16k4;->LL:Ljava/lang/String;

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubSpaceEditorVM;->La3()LX/16k4;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/16k4;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v0, :cond_6

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_6
    if-eqz v4, :cond_1

    array-length v3, v4

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v7, v4, v5

    new-instance v2, Lcom/bytedance/android/livesdk/chatroom/api/AtWithIndex;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/chatroom/api/AtWithIndex;-><init>()V

    iget-object v0, v7, LX/10rc;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/api/AtWithIndex;->userId:J

    invoke-interface {p1, v7}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/api/AtWithIndex;->startIndex:J

    invoke-interface {p1, v7}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/api/AtWithIndex;->endIndex:J

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubSpaceEditorVM;->La3()LX/16k4;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/16k4;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/16ks;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/16ks;-><init>(I)V

    return-object v1
.end method
