.class public final LX/1ba8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/04nY;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0EHB;


# direct methods
.method public constructor <init>(LX/0EHB;)V
    .locals 0

    iput-object p1, p0, LX/1ba8;->LL:LX/0EHB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1ba8;->LL:LX/0EHB;

    invoke-interface {v0}, LX/05Em;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04nw;->LIZ(LX/02LM;)Lcom/bytedance/assem/arch/core/Assembler;

    move-result-object v1

    iget-object v0, p0, LX/1ba8;->LL:LX/0EHB;

    invoke-interface {v0}, LX/05Em;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Qa3(Lcom/bytedance/assem/arch/core/Assembler;Landroidx/lifecycle/LifecycleOwner;)LX/04nY;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
