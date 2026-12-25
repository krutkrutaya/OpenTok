.class public final LX/0xGc;
.super LX/0xGb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xGb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0xGc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xGc;

    invoke-direct {v0}, LX/0xGc;-><init>()V

    sput-object v0, LX/0xGc;->LIZ:LX/0xGc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0xGb;-><init>()V

    return-void
.end method
