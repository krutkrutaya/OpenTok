.class public final Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorConfirmWidgetVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"

# interfaces
.implements LX/0wM0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0wLo;",
        ">;",
        "LX/0wM0;"
    }
.end annotation


# instance fields
.field public final LL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    invoke-static {p0}, LX/0wLR;->LJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorConfirmWidgetVM;->LL:LX/02zH;

    return-void
.end method

.method public static Ka3()LX/0wLo;
    .locals 12

    new-instance v3, LX/0vl7;

    sget-object v4, LX/0vkg;->MAIN:LX/0vkg;

    const/4 v5, 0x1

    const-string v6, ""

    const/4 v8, 0x0

    move v7, v5

    invoke-direct/range {v3 .. v8}, LX/0vl7;-><init>(LX/0vkg;ZLjava/lang/String;ZZ)V

    new-instance v6, LX/0vl7;

    sget-object v7, LX/0vkg;->SECONDARY:LX/0vkg;

    const-string v9, ""

    move v10, v8

    move v11, v8

    invoke-direct/range {v6 .. v11}, LX/0vl7;-><init>(LX/0vkg;ZLjava/lang/String;ZZ)V

    new-instance v2, LX/084X;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/084X;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-direct {v1, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0wLo;

    invoke-direct {v0, v1, v3, v6, v2}, LX/0wLo;-><init>(LX/084X;LX/0vl7;LX/0vl7;LX/084X;)V

    return-object v0
.end method

.method public static La3(LX/0vnz;)V
    .locals 3

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "the confirm widget variant is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", this variant don\'t show hint on the widget, check your defaultButtonHint"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0wLR;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    throw v2
.end method

.method public static Ma3(LX/0vnz;)V
    .locals 3

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "the confirm widget variant is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", this variant only support show one main button, but you set the secondary button visible, check your defaultSecondButtonState"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0wLR;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    throw v2
.end method


# virtual methods
.method public final bridge synthetic defaultState()LX/06Kn;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorConfirmWidgetVM;->Ka3()LX/0wLo;

    move-result-object v0

    return-object v0
.end method

.method public final hL1(ZZ)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS17S0010000_25_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS17S0010000_25_I1;-><init>(ZI)V

    if-eqz p2, :cond_0

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final yW()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0xa5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorConfirmWidgetVM;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
