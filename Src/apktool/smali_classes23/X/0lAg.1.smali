.class public final LX/0lAg;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/components/impl/PgcComponentManagementServiceImpl;

.field public final synthetic LLJJIJI:LX/0suk;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/components/impl/PgcComponentManagementServiceImpl;LX/0suk;I)V
    .locals 1

    iput-object p1, p0, LX/0lAg;->LL:Lcom/ss/android/ugc/aweme/components/impl/PgcComponentManagementServiceImpl;

    iput-object p2, p0, LX/0lAg;->LLJJIJI:LX/0suk;

    iput p3, p0, LX/0lAg;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v2, p0, LX/0lAg;->LL:Lcom/ss/android/ugc/aweme/components/impl/PgcComponentManagementServiceImpl;

    iget-object v1, p0, LX/0lAg;->LLJJIJI:LX/0suk;

    iget v0, p0, LX/0lAg;->LLJJIJIIJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-virtual {v2, v1, p1, v0}, Lcom/ss/android/ugc/aweme/components/impl/PgcComponentManagementServiceImpl;->LIZ(LX/0suk;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
