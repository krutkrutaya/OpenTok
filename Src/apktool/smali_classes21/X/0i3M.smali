.class public final LX/0i3M;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/0i3N;

.field public LIZLLL:LX/0i3P;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0i31;LX/0i32;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0i3M;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0i3M;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0i3N;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0i3N;-><init>(I)V

    iput-object v1, p0, LX/0i3M;->LIZJ:LX/0i3N;

    sget-object v0, LX/0i3Q;->LIZ:LX/0i3Q;

    iput-object v0, p0, LX/0i3M;->LIZLLL:LX/0i3P;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0i3M;->LIZLLL:LX/0i3P;

    instance-of v0, v0, LX/0i3O;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v4, LX/0iIf;->ANCHOR:LX/0iIf;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "trigger"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, p0, LX/0i3M;->LIZLLL:LX/0i3P;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "was"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v1, "Editor"

    const-string v0, "CoordinatorRemove"

    invoke-static {v4, v1, v0, v3}, LX/0iFe;->LIZIZ(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    sget-object v0, LX/0i3R;->LIZ:LX/0i3R;

    iput-object v0, p0, LX/0i3M;->LIZLLL:LX/0i3P;

    iget-object v0, p0, LX/0i3M;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(LX/0i3N;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0i3M;->LIZJ:LX/0i3N;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/0i3M;->LIZJ:LX/0i3N;

    iget-object v1, p1, LX/0i3N;->LIZJ:LX/0i3J;

    sget-object v0, LX/0i3J;->CROP:LX/0i3J;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0, p2}, LX/0i3M;->LIZ(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget v1, p1, LX/0i3N;->LIZ:I

    if-nez v1, :cond_3

    invoke-virtual {p0, p2}, LX/0i3M;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p1, LX/0i3N;->LIZIZ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    new-instance v5, LX/0i3O;

    invoke-direct {v5, v1, v0}, LX/0i3O;-><init>(ILandroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/0i3M;->LIZLLL:LX/0i3P;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v4, LX/0iIf;->ANCHOR:LX/0iIf;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "trigger"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "desired"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v2, p0, LX/0i3M;->LIZLLL:LX/0i3P;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "was"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v1, "Editor"

    const-string v0, "CoordinatorRender"

    invoke-static {v4, v1, v0, v3}, LX/0iFe;->LIZIZ(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    iput-object v5, p0, LX/0i3M;->LIZLLL:LX/0i3P;

    iget-object v0, p0, LX/0i3M;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
