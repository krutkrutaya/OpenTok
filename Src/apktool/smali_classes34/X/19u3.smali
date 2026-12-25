.class public final synthetic LX/19u3;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;

.field public final synthetic LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;IILjava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19u3;->LL:Ljava/util/Map;

    iput p2, p0, LX/19u3;->LLJJIJI:I

    iput p3, p0, LX/19u3;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/19u3;->LLJJIJIL:Ljava/util/Map;

    iput-object p5, p0, LX/19u3;->LLJJJ:Ljava/util/Map;

    iput-object p6, p0, LX/19u3;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;

    iput-object p7, p0, LX/19u3;->LLJJJJ:Ljava/util/Map;

    const/4 p1, 0x0

    const-class p2, LX/07v7;

    const-string p3, "reportQuestionSend"

    const-string p4, "askQuestion$reportQuestionSend(Ljava/util/Map;IILjava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;Ljava/util/Map;)V"

    move p5, p1

    invoke-direct/range {p0 .. p5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/19u3;->LL:Ljava/util/Map;

    iget v1, p0, LX/19u3;->LLJJIJI:I

    iget v2, p0, LX/19u3;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/19u3;->LLJJIJIL:Ljava/util/Map;

    iget-object v4, p0, LX/19u3;->LLJJJ:Ljava/util/Map;

    iget-object v5, p0, LX/19u3;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;

    iget-object v6, p0, LX/19u3;->LLJJJJ:Ljava/util/Map;

    invoke-static/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;->LIZIZ(Ljava/util/Map;IILjava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
