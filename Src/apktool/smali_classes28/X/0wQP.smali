.class public final LX/0wQP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01eI;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/01eI<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0wP4;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0wP4;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0xt3;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/recorder/sticker/w0;Ljava/util/List;Ljava/util/List;LX/0xt3;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/recorder/sticker/w0;",
            "Ljava/util/List<",
            "LX/0wP4;",
            ">;",
            "Ljava/util/List<",
            "LX/0wP4;",
            ">;",
            "LX/0xt3;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0wQP;->LL:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iput-object p2, p0, LX/0wQP;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/0wQP;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0wQP;->LLJJIJIL:LX/0xt3;

    iput p5, p0, LX/0wQP;->LLJJJ:I

    iput-object p6, p0, LX/0wQP;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0wQP;->LL:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->ED1()Lcom/bytedance/als/LiveEvent;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/als/LiveEvent;->LIZIZ(LX/01eI;)V

    iget-object v0, p0, LX/0wQP;->LL:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v1, p0, LX/0wQP;->LLJJIJI:Ljava/util/List;

    iget-object v2, p0, LX/0wQP;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v3, p0, LX/0wQP;->LLJJIJIL:LX/0xt3;

    iget v4, p0, LX/0wQP;->LLJJJ:I

    iget-object v5, p0, LX/0wQP;->LLJJJIL:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->ja(Ljava/util/List;Ljava/util/List;LX/0xt3;ILjava/lang/String;)V

    :cond_0
    return-void
.end method
