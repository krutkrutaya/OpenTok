.class public LX/00Dw;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/view/View;II)LX/01YJ;
    .locals 2

    new-instance v1, LX/01YJ;

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, p1, p2}, Landroid/app/ActivityOptions;->makeClipRevealAnimation(Landroid/view/View;IIII)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-direct {v1, v0}, LX/01YJ;-><init>(Landroid/app/ActivityOptions;)V

    return-object v1
.end method

.method public static LIZIZ(IILandroid/content/Context;)LX/01YJ;
    .locals 2

    new-instance v1, LX/01YJ;

    invoke-static {p2, p0, p1}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-direct {v1, v0}, LX/01YJ;-><init>(Landroid/app/ActivityOptions;)V

    return-object v1
.end method

.method public static LIZJ(Landroid/view/View;IIII)LX/01YJ;
    .locals 2

    new-instance v1, LX/01YJ;

    invoke-static {p0, p1, p2, p3, p4}, Landroid/app/ActivityOptions;->makeScaleUpAnimation(Landroid/view/View;IIII)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-direct {v1, v0}, LX/01YJ;-><init>(Landroid/app/ActivityOptions;)V

    return-object v1
.end method

.method public static varargs LIZLLL(Landroid/app/Activity;[LX/017l;)LX/01YJ;
    .locals 4

    if-eqz p1, :cond_0

    array-length v0, p1

    new-array v3, v0, [Landroid/util/Pair;

    const/4 v2, 0x0

    :goto_0
    array-length v0, p1

    if-ge v2, v0, :cond_1

    aget-object v0, p1, v2

    iget-object v1, v0, LX/017l;->LIZ:Ljava/lang/Object;

    iget-object v0, v0, LX/017l;->LIZIZ:Ljava/lang/Object;

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    new-instance v1, LX/01YJ;

    invoke-static {p0, v3}, Landroid/app/ActivityOptions;->makeSceneTransitionAnimation(Landroid/app/Activity;[Landroid/util/Pair;)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-direct {v1, v0}, LX/01YJ;-><init>(Landroid/app/ActivityOptions;)V

    return-object v1
.end method


# virtual methods
.method public LJ()Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
