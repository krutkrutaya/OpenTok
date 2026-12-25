.class public final LX/15VL;
.super LX/15VK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15VK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/15VL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15VL;

    invoke-direct {v0}, LX/15VL;-><init>()V

    sput-object v0, LX/15VL;->LIZ:LX/15VL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/15VK;-><init>()V

    return-void
.end method
