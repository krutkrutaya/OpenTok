.class public final LX/02hc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/02Cj;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FILkotlin/jvm/functions/Function0;)V
    .locals 1

    iput p2, p0, LX/02hc;->LL:I

    iput p1, p0, LX/02hc;->LLJJIJI:F

    iput-object p3, p0, LX/02hc;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/02Cj;

    iget v2, p0, LX/02hc;->LL:I

    iget v1, p0, LX/02hc;->LLJJIJI:F

    iget-object v0, p0, LX/02hc;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v1, v2, v0}, LX/02Cj;-><init>(FILkotlin/jvm/functions/Function0;)V

    return-object v3
.end method
