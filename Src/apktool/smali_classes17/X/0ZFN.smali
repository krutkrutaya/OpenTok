.class public final LX/0ZFN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0ALi;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0ATr;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ATr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0ZFN;->LL:LX/0ATr;

    iput-object p2, p0, LX/0ZFN;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0ZFN;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0ZFN;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    check-cast v6, LX/0ALi;

    iget-object v1, p0, LX/0ZFN;->LL:LX/0ATr;

    iget-object v2, p0, LX/0ZFN;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0ZFN;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0ZFN;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-direct {v5}, Lcom/bytedance/geckox/OptionCheckUpdateParams;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setWaitUpdate(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setEnableThrottle(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual/range {v1 .. v6}, LX/0ATr;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/geckox/OptionCheckUpdateParams;LX/0ALi;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
