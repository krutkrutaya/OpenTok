.class public final LX/1MTD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AxJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/commerce/menu/CommercePromoteCellContentProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/commerce/menu/CommercePromoteCellContentProtocol;)V
    .locals 1

    iput-object p1, p0, LX/1MTD;->LL:Lcom/ss/android/ugc/profile/business/commerce/menu/CommercePromoteCellContentProtocol;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0AxJ;

    iget-object v0, p0, LX/1MTD;->LL:Lcom/ss/android/ugc/profile/business/commerce/menu/CommercePromoteCellContentProtocol;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/profile/business/commerce/menu/CommercePromoteCellContentProtocol;->LLIFFJFJJ(LX/0AxJ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
