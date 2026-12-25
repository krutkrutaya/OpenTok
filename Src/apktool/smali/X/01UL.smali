.class public final LX/01UL;
.super LX/003v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/activity/ImmLeaksCleaner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/01UL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01UL;

    invoke-direct {v0}, LX/01UL;-><init>()V

    sput-object v0, LX/01UL;->LIZ:LX/01UL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/003v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/inputmethod/InputMethodManager;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Landroid/view/inputmethod/InputMethodManager;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(Landroid/view/inputmethod/InputMethodManager;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
