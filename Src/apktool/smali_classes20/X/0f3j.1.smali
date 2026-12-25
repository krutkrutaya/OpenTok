.class public final LX/0f3j;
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
.field public final synthetic LL:LX/1Q0Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/00AG;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1Q0Z;Lkotlin/jvm/functions/Function0;LX/00AG;ZZII)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0Z<",
            "+",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00AG;",
            "ZZII)V"
        }
    .end annotation

    iput-object p1, p0, LX/0f3j;->LL:LX/1Q0Z;

    iput-object p2, p0, LX/0f3j;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0f3j;->LLJJIJIIJIL:LX/00AG;

    iput-boolean p4, p0, LX/0f3j;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/0f3j;->LLJJJ:Z

    iput p6, p0, LX/0f3j;->LLJJJIL:I

    iput p7, p0, LX/0f3j;->LLJJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/0f3j;->LL:LX/1Q0Z;

    iget-object v2, p0, LX/0f3j;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0f3j;->LLJJIJIIJIL:LX/00AG;

    iget-boolean v4, p0, LX/0f3j;->LLJJIJIL:Z

    iget-boolean v5, p0, LX/0f3j;->LLJJJ:Z

    iget v0, p0, LX/0f3j;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v7

    iget v8, p0, LX/0f3j;->LLJJJJ:I

    invoke-static/range {v1 .. v8}, LX/0tEs;->LIZ(LX/1Q0Z;Lkotlin/jvm/functions/Function0;LX/00AG;ZZLX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
