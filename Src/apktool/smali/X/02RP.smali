.class public final LX/02RP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:LX/00UY;


# direct methods
.method public constructor <init>(FLX/00UY;)V
    .locals 1

    iput p1, p0, LX/02RP;->LL:F

    iput-object p2, p0, LX/02RP;->LLJJIJI:LX/00UY;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v3, p0, LX/02RP;->LL:F

    iget-object v0, p0, LX/02RP;->LLJJIJI:LX/00UY;

    iget-object v0, v0, LX/00UY;->LIZ:LX/00Ur;

    invoke-virtual {v0}, LX/00Ur;->LJFF()F

    move-result v2

    sget v0, LX/00VG;->LIZ:F

    sub-float/2addr v2, v3

    const/4 v1, 0x0

    sub-float v0, v1, v3

    div-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
