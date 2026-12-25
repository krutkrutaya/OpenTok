.class public final LX/01UM;
.super LX/003v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/activity/ImmLeaksCleaner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/reflect/Field;

.field public final LIZIZ:Ljava/lang/reflect/Field;

.field public final LIZJ:Ljava/lang/reflect/Field;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V
    .locals 0

    invoke-direct {p0}, LX/003v;-><init>()V

    iput-object p1, p0, LX/01UM;->LIZ:Ljava/lang/reflect/Field;

    iput-object p2, p0, LX/01UM;->LIZIZ:Ljava/lang/reflect/Field;

    iput-object p3, p0, LX/01UM;->LIZJ:Ljava/lang/reflect/Field;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/inputmethod/InputMethodManager;)Z
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/01UM;->LIZJ:Ljava/lang/reflect/Field;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Landroid/view/inputmethod/InputMethodManager;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/01UM;->LIZ:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(Landroid/view/inputmethod/InputMethodManager;)Landroid/view/View;
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/01UM;->LIZIZ:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
