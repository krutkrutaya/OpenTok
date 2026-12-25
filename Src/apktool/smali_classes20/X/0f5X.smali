.class public final LX/0f5X;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/034G;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/00AG;

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/00AG;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/034G;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, LX/0f5X;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;

    iput-object p2, p0, LX/0f5X;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0f5X;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0f5X;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0f5X;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0f5X;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0f5X;->LLJJJJ:LX/00AG;

    iput p8, p0, LX/0f5X;->LLJJJJJIL:I

    iput p9, p0, LX/0f5X;->LLJJJJLIIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/0f5X;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;

    iget-object v2, p0, LX/0f5X;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0f5X;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0f5X;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0f5X;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0f5X;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0f5X;->LLJJJJ:LX/00AG;

    iget v0, p0, LX/0f5X;->LLJJJJJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v9

    iget v10, p0, LX/0f5X;->LLJJJJLIIL:I

    invoke-static/range {v1 .. v10}, LX/0tTL;->LIZIZ(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/00AG;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
