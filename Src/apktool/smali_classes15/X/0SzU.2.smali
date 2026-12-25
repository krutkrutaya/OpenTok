.class public final LX/0SzU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;LX/03KK;LX/03KJ;)V
    .locals 0

    iput-object p2, p0, LX/0SzU;->LL:LX/03KK;

    iput-object p1, p0, LX/0SzU;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;

    iput-object p3, p0, LX/0SzU;->LLJJIJIIJIL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LX/0SzU;->LL:LX/03KK;

    iget v1, v2, LX/03KK;->element:I

    iget-object v0, p0, LX/0SzU;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;

    iget v0, v0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJLLL:I

    if-gt v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/03KK;->element:I

    iget-object v0, p0, LX/0SzU;->LLJJIJIIJIL:LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {p1}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v0

    return-object v0
.end method
