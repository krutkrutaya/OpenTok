.class public final LX/1bEY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0LVO;",
        "LX/1bEq<",
        "-",
        "Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;",
        "-",
        "Ljava/lang/Integer;",
        "-",
        "Ljava/lang/String;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;ILjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1bEY;->LL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput p2, p0, LX/1bEY;->LLJJIJI:I

    iput-object p3, p0, LX/1bEY;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, LX/1bEq;

    iget-object v2, p0, LX/1bEY;->LL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget v0, p0, LX/1bEY;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/1bEY;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p2, v2, v1, v0}, LX/1bEq;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
