.class public final LX/1Urx;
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

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/1Ury;Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/survey/Question;I)V
    .locals 1

    iput-object p1, p0, LX/1Urx;->LL:LX/1Ury;

    iput-object p2, p0, LX/1Urx;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/1Urx;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1Urx;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    iput p5, p0, LX/1Urx;->LLJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/1Urx;->LL:LX/1Ury;

    iget-object v2, p0, LX/1Urx;->LLJJIJI:Ljava/lang/String;

    iget v3, p0, LX/1Urx;->LLJJIJIIJIL:I

    iget-object v4, p0, LX/1Urx;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    iget v0, p0, LX/1Urx;->LLJJJ:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v6

    invoke-virtual/range {v1 .. v6}, LX/1Ury;->LJJIII(Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/survey/Question;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
