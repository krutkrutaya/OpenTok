.class public final LX/0z81;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lwebcast/data/EffectStruct;",
        "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, LX/0z81;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/0z81;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0z81;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput p1, p0, LX/0z81;->LLJJIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast p2, Lwebcast/data/EffectStruct;

    invoke-static {p2}, LX/0TO0;->LJ(Lwebcast/data/EffectStruct;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v5

    iget-object v4, p0, LX/0z81;->LL:Ljava/lang/String;

    iget-object v3, p0, LX/0z81;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0z81;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget v1, p0, LX/0z81;->LLJJIJIL:I

    const/4 v0, 0x1

    invoke-interface {v5, v0}, LX/0TKz;->LJIILL(Z)V

    invoke-interface {v5, v4}, LX/0TKz;->LJLI(Ljava/lang/String;)V

    invoke-interface {v5, v3}, LX/0TKz;->LJLILLLLZI(Ljava/lang/String;)V

    invoke-interface {v5, v2}, LX/0TL1;->LJII(LX/0TKz;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0TL1;->LLFZ(Ljava/lang/Integer;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0TKz;->LJJJLL(Ljava/lang/Integer;)V

    return-object v5
.end method
