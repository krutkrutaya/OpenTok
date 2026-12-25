.class public final LX/1Urw;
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
.field public final synthetic LL:LX/1Ury;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:I


# direct methods
.method public constructor <init>(LX/1Ury;Ljava/lang/String;IZLcom/ss/android/ugc/aweme/feed/model/survey/Question;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ury;",
            "Ljava/lang/String;",
            "IZ",
            "Lcom/ss/android/ugc/aweme/feed/model/survey/Question;",
            "IZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Urw;->LL:LX/1Ury;

    iput-object p2, p0, LX/1Urw;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/1Urw;->LLJJIJIIJIL:I

    iput-boolean p4, p0, LX/1Urw;->LLJJIJIL:Z

    iput-object p5, p0, LX/1Urw;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    iput p6, p0, LX/1Urw;->LLJJJIL:I

    iput-boolean p7, p0, LX/1Urw;->LLJJJJ:Z

    iput-object p8, p0, LX/1Urw;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/1Urw;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iput p10, p0, LX/1Urw;->LLJJL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/1Urw;->LL:LX/1Ury;

    iget-object v2, p0, LX/1Urw;->LLJJIJI:Ljava/lang/String;

    iget v3, p0, LX/1Urw;->LLJJIJIIJIL:I

    iget-boolean v4, p0, LX/1Urw;->LLJJIJIL:Z

    iget-object v5, p0, LX/1Urw;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    iget v6, p0, LX/1Urw;->LLJJJIL:I

    iget-boolean v7, p0, LX/1Urw;->LLJJJJ:Z

    iget-object v8, p0, LX/1Urw;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/1Urw;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Urw;->LLJJL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v11

    invoke-virtual/range {v1 .. v11}, LX/1Ury;->LJJIFFI(Ljava/lang/String;IZLcom/ss/android/ugc/aweme/feed/model/survey/Question;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
