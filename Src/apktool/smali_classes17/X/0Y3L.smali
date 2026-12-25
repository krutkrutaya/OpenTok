.class public final LX/0Y3L;
.super LX/0Y3K;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Y3K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0Y3L;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Y3L;

    invoke-direct {v0}, LX/0Y3L;-><init>()V

    sput-object v0, LX/0Y3L;->LIZ:LX/0Y3L;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Y3K;-><init>()V

    return-void
.end method
