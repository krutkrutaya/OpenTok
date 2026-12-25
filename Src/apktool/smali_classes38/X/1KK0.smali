.class public final LX/1KK0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1KJz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1KK0;

.field public static volatile LIZIZ:LX/1KJz;

.field public static volatile LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1KK0;

    invoke-direct {v0}, LX/1KK0;-><init>()V

    sput-object v0, LX/1KK0;->LIZ:LX/1KK0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/1KJz;
    .locals 1

    sget-object v0, LX/1KK0;->LIZIZ:LX/1KJz;

    if-nez v0, :cond_0

    sget-boolean v0, LX/1KK0;->LIZJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/1KK0;->LIZJ:Z

    :try_start_0
    const-string v0, "ro0.x"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-object v0, LX/1KK0;->LIZIZ:LX/1KJz;

    return-object v0
.end method
