.class public final LX/102z;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.UCPCartAddressProvider$Companion$default$1"
    f = "UCPCartAddressProvider.kt"
    l = {
        0x25
    }
    m = "getCurrentEffectiveAddress"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/102y;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/102y;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/102y;",
            "LX/03z4<",
            "-",
            "LX/102z;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/102z;->LLJJIJI:LX/102y;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "UCPCartAddressProvider$Companion@8118.default$1$getCurrentEffectiveAddress$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/102z;->LL:Ljava/lang/Object;

    iget v1, p0, LX/102z;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/102z;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/102z;->LLJJIJI:LX/102y;

    invoke-virtual {v0, p0}, LX/102y;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
