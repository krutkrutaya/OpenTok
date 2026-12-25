.class public final LX/1XDY;
.super LX/1XDI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XDI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1XDY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XDY;

    invoke-direct {v0}, LX/1XDY;-><init>()V

    sput-object v0, LX/1XDY;->LIZ:LX/1XDY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1XDI;-><init>()V

    return-void
.end method
