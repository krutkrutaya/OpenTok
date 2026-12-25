.class public final LX/0hwH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12Vz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0hwE;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/smb/InterceptReason;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/model/Board;


# direct methods
.method public constructor <init>(LX/0hwE;Lcom/bytedance/android/livesdk/model/Board;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/0hwH;->LL:LX/0hwE;

    iput-object p3, p0, LX/0hwH;->LLJJIJI:Ljava/util/List;

    iput-object p5, p0, LX/0hwH;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0hwH;->LLJJIJIL:Ljava/util/List;

    iput-object p2, p0, LX/0hwH;->LLJJJ:Lcom/bytedance/android/livesdk/model/Board;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/12Vz;

    const v0, 0x7f1188c7

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    const-string v3, ""

    if-nez v5, :cond_0

    move-object v5, v3

    :cond_0
    new-instance v4, LX/0hwJ;

    iget-object v2, p0, LX/0hwH;->LL:LX/0hwE;

    iget-object v1, p0, LX/0hwH;->LLJJIJI:Ljava/util/List;

    iget-object v0, p0, LX/0hwH;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v2, v1, v0}, LX/0hwJ;-><init>(LX/0hwE;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v5, v4}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f1188c9

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    new-instance v4, LX/0hwI;

    iget-object v7, p0, LX/0hwH;->LLJJIJIL:Ljava/util/List;

    iget-object v6, p0, LX/0hwH;->LLJJJ:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v8, p0, LX/0hwH;->LLJJIJI:Ljava/util/List;

    iget-object v5, p0, LX/0hwH;->LL:LX/0hwE;

    iget-object v9, p0, LX/0hwH;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v4 .. v9}, LX/0hwI;-><init>(LX/0hwE;Lcom/bytedance/android/livesdk/model/Board;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v3, v4}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
