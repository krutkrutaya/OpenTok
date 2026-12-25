.class public final LX/1bhx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0CIU<",
        "Ljava/util/List<",
        "+",
        "Lcom/bytedance/im/core/proto/SetConversationSettingInfoResponseBody;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1bhs;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/1bhs;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1bhs;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1bhx;->LL:LX/1bhs;

    iput-object p2, p0, LX/1bhx;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/1bhx;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/1bhx;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/1bhx;->LLJJJ:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    check-cast v5, LX/0CIU;

    iget-object v0, p0, LX/1bhx;->LL:LX/1bhs;

    iget-object v1, v0, LX/1bhs;->LIZ:LX/0CMQ;

    iget-object v0, p0, LX/1bhx;->LLJJIJI:Ljava/util/List;

    invoke-interface {v1, v0}, LX/0CMQ;->LJJJJJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1bhx;->LL:LX/1bhs;

    iget-object v0, v0, LX/1bhs;->LIZ:LX/0CMQ;

    iget-object v2, p0, LX/1bhx;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v3, p0, LX/1bhx;->LLJJIJIL:Ljava/util/List;

    iget-object v4, p0, LX/1bhx;->LLJJJ:Ljava/lang/Boolean;

    invoke-interface/range {v0 .. v5}, LX/0CMQ;->LJJLI(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;LX/0CIU;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
