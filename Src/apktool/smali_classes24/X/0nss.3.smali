.class public final LX/0nss;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Lcom/bytedance/scene/Scene;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/Integer;

.field public LJFF:Z

.field public final LJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(ILX/0JGm;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/internal/AwS587S0100000_35_I1;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_1

    move-object p5, v1

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0nss;->LIZ:I

    iput-object p2, p0, LX/0nss;->LIZIZ:Lcom/bytedance/scene/Scene;

    iput-object p3, p0, LX/0nss;->LIZJ:Ljava/lang/String;

    iput-object v1, p0, LX/0nss;->LIZLLL:Ljava/lang/String;

    iput-object p4, p0, LX/0nss;->LJ:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nss;->LJFF:Z

    iput-object p5, p0, LX/0nss;->LJI:Lkotlin/jvm/functions/Function2;

    return-void
.end method
