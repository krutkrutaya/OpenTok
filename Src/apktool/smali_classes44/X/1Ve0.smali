.class public final LX/1Ve0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Vbt;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;F)V
    .locals 1

    iput-object p1, p0, LX/1Ve0;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Ve0;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/1Ve0;->LLJJIJIIJIL:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object v3

    iget-object v2, p0, LX/1Ve0;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/1Ve0;->LLJJIJI:Ljava/lang/String;

    iget v0, p0, LX/1Ve0;->LLJJIJIIJIL:F

    invoke-interface {v3, v2, v1, v0}, LX/1VpO;->LLLLLZ(Ljava/lang/String;Ljava/lang/String;F)I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
