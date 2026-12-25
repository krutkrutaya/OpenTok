.class public final LX/1ZVZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0No8;


# instance fields
.field public LIZ:LX/1ZVb;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    const/16 v0, 0x16b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1ZVZ;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/1ZVC;)V
    .locals 7

    move-object v3, p1

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroStackedCardVO;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/1ZVZ;->LIZ:LX/1ZVb;

    if-eqz v2, :cond_0

    new-instance v6, LX/1ZVa;

    const-string v1, "stacked_card"

    const/16 v0, 0xf

    invoke-direct {v6, v1, v0}, LX/1ZVa;-><init>(Ljava/lang/String;I)V

    iget-object v0, p0, LX/1ZVZ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ZVQ;

    sget-object v4, LX/1ZVS;->LIZ:LX/1ZVS;

    move-object v5, p2

    invoke-virtual/range {v1 .. v6}, LX/1ZVQ;->LIZ(Landroid/view/View;Ljava/lang/Object;LX/1ZVc;LX/1ZVC;LX/1ZVa;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "getOrCreateView(context) must be called before bindData"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1ZVZ;->LIZ:LX/1ZVb;

    if-nez v0, :cond_0

    new-instance v0, LX/1ZVb;

    invoke-direct {v0, p1}, LX/1ZVb;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, LX/1ZVb;->setGyroCard(LX/0No8;)V

    iput-object v0, p0, LX/1ZVZ;->LIZ:LX/1ZVb;

    :cond_0
    return-object v0
.end method
