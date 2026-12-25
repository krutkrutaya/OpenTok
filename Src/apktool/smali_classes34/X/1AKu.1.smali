.class public final LX/1AKu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1AKk;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/1AL1;

.field public LJ:F

.field public LJFF:F

.field public LJI:Z

.field public LJII:Z

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/02CR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02CR<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1AKk;Lkotlin/jvm/internal/AwS522S0100000_32_I1;Lkotlin/jvm/internal/AwS404S0200000_32_I1;LX/1AKv;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AKu;->LIZ:LX/1AKk;

    iput-object p2, p0, LX/1AKu;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1AKu;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1AKu;->LIZLLL:LX/1AL1;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x449

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1AKu;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1AKu;->LJIIIIZZ:LX/02zH;

    new-instance v1, LX/02CR;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, LX/02CR;-><init>(I)V

    iput-object v1, p0, LX/1AKu;->LJIIIZ:LX/02CR;

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x326

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1AKu;I)V

    invoke-virtual {p1, v1}, LX/1AKk;->setOnDispatchTouchEvent(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
