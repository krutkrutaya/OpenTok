.class public abstract Lcom/ss/android/ugc/aweme/im/marshal/UiStateViewAssem;
.super Lcom/ss/android/ugc/aweme/im/common/assem/IMUISlotViewAssem;
.source "SourceFile"

# interfaces
.implements LX/0L3R;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<STATE:",
        "Ljava/lang/Object;",
        "ACTION::",
        "LX/0LRw;",
        "T:",
        "Landroid/view/View;",
        ">",
        "Lcom/ss/android/ugc/aweme/im/common/assem/IMUISlotViewAssem;",
        "LX/0L3R;"
    }
.end annotation


# instance fields
.field public final LL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/common/assem/IMUISlotViewAssem;-><init>()V

    new-instance v0, LX/1TLv;

    invoke-direct {v0, p0}, LX/1TLv;-><init>(Lcom/ss/android/ugc/aweme/im/marshal/UiStateViewAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/marshal/UiStateViewAssem;->LL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final P7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/marshal/UiStateViewAssem;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public abstract Ts(Landroid/view/View;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/marshal/UiStateViewAssem;->Ts(Landroid/view/View;)V

    return-void
.end method
