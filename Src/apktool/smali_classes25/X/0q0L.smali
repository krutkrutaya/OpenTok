.class public final synthetic LX/0q0L;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/opengl/EGLContext;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/0q0L;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0q0L;

    invoke-direct {v0}, LX/0q0L;-><init>()V

    sput-object v0, LX/0q0L;->LL:LX/0q0L;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-class v2, Landroid/opengl/EGL14;

    const-string v3, "eglGetCurrentContext"

    const-string v4, "eglGetCurrentContext()Landroid/opengl/EGLContext;"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v0

    return-object v0
.end method
