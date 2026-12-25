.class public final LX/02Zs;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.gestures.UpdatableAnimationState"
    f = "UpdatableAnimationState.kt"
    l = {
        0x66,
        0x99
    }
    m = "animateToZero"
.end annotation


# instance fields
.field public LL:LX/00o3;

.field public LLJJIJI:LX/02zB;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

.field public LLJJIJIL:F

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/00o3;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/00o3;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00o3;",
            "LX/03z4<",
            "-",
            "LX/02Zs;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02Zs;->LLJJJIL:LX/00o3;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/02Zs;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/02Zs;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/02Zs;->LLJJJJ:I

    iget-object v1, p0, LX/02Zs;->LLJJJIL:LX/00o3;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v0}, LX/00o3;->LIZ(LX/03z4;LX/02aT;LX/02aS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
