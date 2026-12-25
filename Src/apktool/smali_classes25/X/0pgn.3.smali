.class public final LX/0pgn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0q0E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0pgn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pgn;

    invoke-direct {v0}, LX/0pgn;-><init>()V

    sput-object v0, LX/0pgn;->LIZ:LX/0pgn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x1f02

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(J)V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, -0x1

    invoke-static {p0, p1, v2, v0, v1}, Landroid/opengl/GLES30;->glWaitSync(JIJ)V

    return-void
.end method
