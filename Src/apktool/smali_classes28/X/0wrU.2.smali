.class public final LX/0wrU;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.slideslip.fullwidthhorizontal.FullWidthEffectCarouselComponent"
    f = "FullWidthEffectCarouselComponent.kt"
    l = {
        0x768,
        0x771
    }
    m = "insertEffectAt"
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;",
            "LX/03z4<",
            "-",
            "LX/0wrU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wrU;->LLJJIJIIJIL:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "FullWidthEffectCarouselComponent@e1ee.insertEffectAt$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0wrU;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0wrU;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0wrU;->LLJJIJIL:I

    iget-object v3, p0, LX/0wrU;->LLJJIJIIJIL:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->lb(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Integer;LX/0wrb;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
