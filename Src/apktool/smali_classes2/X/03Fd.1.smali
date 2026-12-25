.class public final LX/03Fd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03Fc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/03Fd;

.field public static volatile LIZIZ:LX/03Fc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03Fd;

    invoke-direct {v0}, LX/03Fd;-><init>()V

    sput-object v0, LX/03Fd;->LIZ:LX/03Fd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
