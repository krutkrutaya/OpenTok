.class public final LX/01v2;
.super LX/01AL;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01AQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static LJ:Ljava/lang/reflect/Field;

.field public static LJFF:Z

.field public static LJI:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Landroid/view/WindowInsets;",
            ">;"
        }
    .end annotation
.end field

.field public static LJII:Z


# instance fields
.field public LIZJ:Landroid/view/WindowInsets;

.field public LIZLLL:LX/00ev;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/01AL;-><init>()V

    invoke-static {}, LX/01v2;->LJIIIIZZ()Landroid/view/WindowInsets;

    move-result-object v0

    iput-object v0, p0, LX/01v2;->LIZJ:Landroid/view/WindowInsets;

    return-void
.end method

.method public constructor <init>(LX/01AQ;)V
    .locals 1

    invoke-direct {p0, p1}, LX/01AL;-><init>(LX/01AQ;)V

    invoke-virtual {p1}, LX/01AQ;->LJIIJJI()Landroid/view/WindowInsets;

    move-result-object v0

    iput-object v0, p0, LX/01v2;->LIZJ:Landroid/view/WindowInsets;

    return-void
.end method

.method public static LJIIIIZZ()Landroid/view/WindowInsets;
    .locals 6

    sget-boolean v0, LX/01v2;->LJFF:Z

    const/4 v5, 0x1

    if-nez v0, :cond_0

    :try_start_0
    const-class v1, Landroid/view/WindowInsets;

    const-string v0, "CONSUMED"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, LX/01v2;->LJ:Ljava/lang/reflect/Field;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-boolean v5, LX/01v2;->LJFF:Z

    :cond_0
    sget-object v0, LX/01v2;->LJ:Ljava/lang/reflect/Field;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowInsets;

    if-eqz v1, :cond_1

    new-instance v0, Landroid/view/WindowInsets;

    invoke-direct {v0, v1}, Landroid/view/WindowInsets;-><init>(Landroid/view/WindowInsets;)V

    return-object v0
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    sget-boolean v0, LX/01v2;->LJII:Z

    const/4 v3, 0x0

    if-nez v0, :cond_2

    :try_start_2
    const-class v2, Landroid/view/WindowInsets;

    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/Rect;

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    sput-object v0, LX/01v2;->LJI:Ljava/lang/reflect/Constructor;
    :try_end_2
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-boolean v5, LX/01v2;->LJII:Z

    :cond_2
    sget-object v2, LX/01v2;->LJI:Ljava/lang/reflect/Constructor;

    if-eqz v2, :cond_3

    :try_start_3
    new-array v1, v5, [Ljava/lang/Object;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowInsets;

    return-object v0
    :try_end_3
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_3
    return-object v4
.end method


# virtual methods
.method public LIZIZ()LX/01AQ;
    .locals 3

    invoke-virtual {p0}, LX/01AL;->LIZ()V

    iget-object v1, p0, LX/01v2;->LIZJ:Landroid/view/WindowInsets;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01AQ;->LJIIL(Landroid/view/View;Landroid/view/WindowInsets;)LX/01AQ;

    move-result-object v2

    iget-object v1, p0, LX/01AL;->LIZIZ:[LX/00ev;

    iget-object v0, v2, LX/01AQ;->LIZ:LX/01AM;

    invoke-virtual {v0, v1}, LX/01AM;->LJIIZILJ([LX/00ev;)V

    iget-object v1, p0, LX/01v2;->LIZLLL:LX/00ev;

    iget-object v0, v2, LX/01AQ;->LIZ:LX/01AM;

    invoke-virtual {v0, v1}, LX/01AM;->LJIJJ(LX/00ev;)V

    return-object v2
.end method

.method public LJ(LX/00ev;)V
    .locals 0

    iput-object p1, p0, LX/01v2;->LIZLLL:LX/00ev;

    return-void
.end method

.method public LJI(LX/00ev;)V
    .locals 5

    iget-object v4, p0, LX/01v2;->LIZJ:Landroid/view/WindowInsets;

    if-eqz v4, :cond_0

    iget v3, p1, LX/00ev;->LIZ:I

    iget v2, p1, LX/00ev;->LIZIZ:I

    iget v1, p1, LX/00ev;->LIZJ:I

    iget v0, p1, LX/00ev;->LIZLLL:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/WindowInsets;->replaceSystemWindowInsets(IIII)Landroid/view/WindowInsets;

    move-result-object v0

    iput-object v0, p0, LX/01v2;->LIZJ:Landroid/view/WindowInsets;

    :cond_0
    return-void
.end method
