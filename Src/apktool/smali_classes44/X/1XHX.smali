.class public final LX/1XHX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XDm;


# static fields
.field public static final LIZ:LX/1XHX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XHX;

    invoke-direct {v0}, LX/1XHX;-><init>()V

    sput-object v0, LX/1XHX;->LIZ:LX/1XHX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZIZ()J
    .locals 2

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    return-wide v0
.end method
