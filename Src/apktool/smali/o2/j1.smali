.class public final Lo2/j1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02cv;

.field public static final LIZIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/02cv;

    invoke-direct {v0}, LX/02cv;-><init>()V

    sput-object v0, Lo2/j1;->LIZ:LX/02cv;

    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-static {v1, v0, v1, v0}, LX/00td;->LIZ(IIII)J

    move-result-wide v0

    sput-wide v0, Lo2/j1;->LIZIZ:J

    return-void
.end method
