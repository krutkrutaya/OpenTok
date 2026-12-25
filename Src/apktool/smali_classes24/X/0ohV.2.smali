.class public final synthetic LX/0ohV;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0oHB;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/editor/draft/p;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0oHB;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/draft/p;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editor/draft/p;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0oHB;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, LX/0ohV;->LL:Lcom/ss/android/ugc/gamora/editor/draft/p;

    iput-object p2, v0, LX/0ohV;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    const-class v2, LX/07v7;

    const-string v3, "processSaveCallback"

    const-string v4, "saveCheckPoint$processSaveCallback(Lcom/ss/android/ugc/gamora/editor/draft/EditDraftComponent;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/port/internal/draft/DraftSaveResultWrap;)V"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0oHB;

    iget-object v1, p0, LX/0ohV;->LL:Lcom/ss/android/ugc/gamora/editor/draft/p;

    iget-object v0, p0, LX/0ohV;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, p1}, Lcom/ss/android/ugc/gamora/editor/draft/p;->d4(Lcom/ss/android/ugc/gamora/editor/draft/p;Lkotlin/jvm/functions/Function1;LX/0oHB;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
