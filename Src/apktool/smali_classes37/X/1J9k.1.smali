.class public final LX/1J9k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJFF:LX/0JHq;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Landroid/view/View;

.field public LIZJ:LX/0Iu2;

.field public LIZLLL:F

.field public LJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0JHq;

    new-instance v2, LX/0IpR;

    const v0, 0x4576bd71

    invoke-direct {v2, v0}, LX/0IpR;-><init>(F)V

    new-instance v1, LX/0IpR;

    const v0, 0x42e23333    # 113.1f

    invoke-direct {v1, v0}, LX/0IpR;-><init>(F)V

    invoke-direct {v3, v2, v1}, LX/0JHq;-><init>(LX/0IpR;LX/0IpR;)V

    sput-object v3, LX/1J9k;->LJFF:LX/0JHq;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1J9k;->LIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/1J9k;->LIZIZ:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1J9k;->LIZJ:LX/0Iu2;

    iget v0, p0, LX/1J9k;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1J9k;->LJ:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/1J9k;->LIZJ:LX/0Iu2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Iu2;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(FFLkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1J9k;->LIZ()V

    iget v8, p0, LX/1J9k;->LJ:I

    new-instance v2, LX/0Iu2;

    iget-object v0, p0, LX/1J9k;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v7, p0, LX/1J9k;->LIZIZ:Landroid/view/View;

    new-instance v6, LX/0Iu1;

    sget-object v5, LX/0Iu3;->SPRING:LX/0Iu3;

    sget-object v4, LX/1J9k;->LJFF:LX/0JHq;

    new-instance v3, LX/0Ir2;

    new-instance v0, LX/0Ir0;

    invoke-direct {v0, p1, p2}, LX/0Ir0;-><init>(FF)V

    const-string v1, "remix_nav_progress"

    invoke-direct {v3, v1, v0}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v5, v4, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-direct {v2, v9, v7, v6, v0}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    new-instance v0, LX/1J9l;

    invoke-direct {v0, p0, v8, p2, p3}, LX/1J9l;-><init>(LX/1J9k;IFLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1, v0}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    iput-object v2, p0, LX/1J9k;->LIZJ:LX/0Iu2;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    iput v0, p0, LX/1J9k;->LIZLLL:F

    iget-object v1, p0, LX/1J9k;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0Iu2;->LJII(Z)V

    return-void
.end method
