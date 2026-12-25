.class public final LX/1DRq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/09uU;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09uU;


# direct methods
.method public constructor <init>(LX/09uU;)V
    .locals 1

    iput-object p1, p0, LX/1DRq;->LL:LX/09uU;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/09uU;

    instance-of v0, p1, Lcom/bytedance/touchpoint/api/model/Bubble;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/touchpoint/api/model/Bubble;

    iget v1, p1, Lcom/bytedance/touchpoint/api/model/Bubble;->bubbleType:I

    iget-object v2, p0, LX/1DRq;->LL:LX/09uU;

    check-cast v2, Lcom/bytedance/touchpoint/api/model/Bubble;

    iget v0, v2, Lcom/bytedance/touchpoint/api/model/Bubble;->bubbleType:I

    if-ne v1, v0, :cond_0

    iget-object v1, p1, Lcom/bytedance/touchpoint/api/model/Bubble;->taskKey:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/Bubble;->taskKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
