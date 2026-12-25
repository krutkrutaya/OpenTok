.class public abstract LX/06XF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06X1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(LX/09Oa;)V
    .locals 2

    invoke-virtual {p0}, LX/06XF;->LJII()Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1BWa;

    invoke-direct {v0, p1}, LX/1BWa;-><init>(LX/09Oa;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public abstract LJII()Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;
.end method
